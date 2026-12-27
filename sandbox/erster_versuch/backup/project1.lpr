program project1;

uses
  fp_cimgui,
  fp_cimgui_impl,
  GL,
  fp_glfw3;

  function ImVec2(x, y: single): TImVec2; inline;
  begin
    Result.x := x;
    Result.y := y;
  end;

  procedure main;
  var
    window: PGLFWwindow;
    io: PImGuiIO;
    clear_color: array[0..2] of single = (0.15, 0.18, 0.22);
    slider_val: single = 42.0;
    counter: longint = 0;
    text_buf: array[0..127] of ansichar;
    log_buf: array[0..4095] of ansichar;
    new_entry: ansistring;
    current_len, copy_len: SizeInt;
    display_w, display_h: longint;
  begin
    if glfwInit() = 0 then begin
      Halt(1);
    end;

    glfwWindowHint(GLFW_CONTEXT_VERSION_MAJOR, 3);
    glfwWindowHint(GLFW_CONTEXT_VERSION_MINOR, 0);

    window := glfwCreateWindow(900, 600, 'CImGui + GLFW3 + OpenGL3 (Lazarus)', nil, nil);

    glfwMakeContextCurrent(window);
    glfwSwapInterval(1);

    igCreateContext(nil);
    io := igGetIO_Nil();
    ImGui_ImplGlfw_InitForOpenGL(window, True);
    ImGui_ImplOpenGL3_Init('#version 130');

    log_buf := 'Bereit für Ausgaben...'#10;
    text_buf := 'Hallo aus Free Pascal!';

    while glfwWindowShouldClose(window) = 0 do begin
      glfwPollEvents();

      ImGui_ImplOpenGL3_NewFrame();
      ImGui_ImplGlfw_NewFrame();
      igNewFrame();

      igBegin('Pascal-Steuerung', nil, 0);
      igText('Jetzt sauber mit offiziellen Backends!');
      igSliderFloat('Regler', @slider_val, 0.0, 100.0, '%.1f', 0);
      igColorEdit3('Hintergrund', @clear_color[0], 0);

      if igButton('Klick mich', ImVec2(0, 0)) then begin
        Inc(counter);
      end;

      igSameLine(0.0, -1.0);
      igText('Klicks: %d', counter);

      igInputText('Eingabe', @text_buf[0], SizeOf(text_buf), 0, nil, nil);

      if igButton('Werte ausgeben', ImVec2(0, 0)) then begin
        current_len := Length(pansichar(@log_buf[0]));

        if current_len > SizeOf(log_buf) - 256 then begin
          log_buf[0] := #0;
          current_len := 0;
        end;

        WriteStr(new_entry, '--- Aktueller Status ---'#10 +
          'Regler: ', slider_val: 0: 2, #10 +
          'Text:   ' + text_buf + #10 +
          'Klicks: ' , counter , #10 +
          'Farbe:  R=', clear_color[0]: 0: 2,
          ', G=', clear_color[1]: 0: 2,
          ', B=', clear_color[2]: 0: 2, #10#10);


        // 3. Ersatz für StrLCopy(): Sicheres Kopieren mit Move + Null-Terminierung
        copy_len := Length(new_entry);
        if copy_len > SizeOf(log_buf) - current_len - 1 then begin
          copy_len := SizeOf(log_buf) - current_len - 1;
        end;

        if copy_len > 0 then begin
          Move(new_entry[1], log_buf[current_len], copy_len);
          log_buf[current_len + copy_len] := #0;
        end;
      end;

      igSameLine(0.0, -1.0);
      if igButton('Log leeren', ImVec2(0, 0)) then begin
        log_buf[0] := #0;
      end;

      igSeparator();
      igText('Ausgabe:');
      igInputTextMultiline('##log', @log_buf[0], SizeOf(log_buf),
        ImVec2(-1.0, 180.0),
        ImGuiInputTextFlags_ReadOnly, nil, nil);

      igText('FPS: %.1f', io^.Framerate);
      igEnd();

      igRender();
      glfwGetFramebufferSize(window, @display_w, @display_h);
      glViewport(0, 0, display_w, display_h);
      glClearColor(clear_color[0], clear_color[1], clear_color[2], 1.0);
      glClear(GL_COLOR_BUFFER_BIT);
      ImGui_ImplOpenGL3_RenderDrawData(igGetDrawData());

      glfwSwapBuffers(window);
    end;

    ImGui_ImplOpenGL3_Shutdown();
    ImGui_ImplGlfw_Shutdown();
    igDestroyContext(nil);
    glfwDestroyWindow(window);
    glfwTerminate();
  end;

begin
  main;
end.
