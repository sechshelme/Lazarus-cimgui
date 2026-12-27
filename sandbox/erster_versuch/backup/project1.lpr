program project1;

{$define CIMGUI_USE_GLFW}
{$define CIMGUI_USE_OPENGL3}

{$define CIMGUI_USE_OPENGL2}
{$define CIMGUI_USE_SDL2}
{$define CIMGUI_USE_SDL3}

{$define CIMGUI_USE_VULKAN}



uses
  fp_cimgui,
  fp_cimgui_impl,
SysUtils, GL,
fp_glfw3;

// gcc main_backend.c -o main -lcimgui -lglfw -lGL

function ImVec2(x, y: Single): TImVec2; inline;
begin
  Result.x := x;
  Result.y := y;
end;

  procedure main;
  var
    window: PGLFWwindow;
    io: PImGuiIO;
    clear_color: array[0..2] of Single = (0.15, 0.18, 0.22);
    slider_val: Single = 42.0;
    counter: LongInt = 0;
    text_buf: array[0..127] of AnsiChar;
    log_buf: array[0..4095] of AnsiChar;
    new_entry: AnsiString;
    current_len: SizeInt;
    display_w, display_h: LongInt;

  begin
    if glfwInit() = 0 then
      Halt(1);

    glfwWindowHint(GLFW_CONTEXT_VERSION_MAJOR, 3);
    glfwWindowHint(GLFW_CONTEXT_VERSION_MINOR, 0);

    window := glfwCreateWindow(900, 600, 'CImGui + GLFW3 + OpenGL3 (Lazarus)', nil, nil);
    if window = nil then
    begin
      glfwTerminate();
      Halt(1);
    end;

    glfwMakeContextCurrent(window);
    glfwSwapInterval(1);

    igCreateContext(nil);
    io := igGetIO_Nil();
    ImGui_ImplGlfw_InitForOpenGL(window, True);
    ImGui_ImplOpenGL3_Init('#version 130');

    // Startwerte in die C-Char-Puffer kopieren
    StrPCopy(text_buf, 'Hallo aus Free Pascal!');
    StrPCopy(log_buf, 'Bereit für Ausgaben...' + LineEnding);

    while glfwWindowShouldClose(window) = 0 do begin
      glfwPollEvents();

      ImGui_ImplOpenGL3_NewFrame();
      ImGui_ImplGlfw_NewFrame();
      igNewFrame();

      igBegin('Pascal-Steuerung', nil, 0);
      igText('Jetzt sauber mit offiziellen Backends!');
      igSliderFloat('Regler', @slider_val, 0.0, 100.0, '%.1f', 0);
      igColorEdit3('Hintergrund', @clear_color[0], 0);

      if igButton('Klick mich', ImVec2(0, 0)) then
        Inc(counter);

      igSameLine(0.0, -1.0);
      igText('Klicks: %d', counter);

      igInputText('Eingabe', @text_buf[0], SizeOf(text_buf), 0, nil, nil);

      if igButton('Werte ausgeben', ImVec2(0, 0)) then begin
        current_len := StrLen(log_buf);
        if current_len > SizeOf(log_buf) - 256 then
        begin
          log_buf[0] := #0;
          current_len := 0;
        end;

        new_entry := Format(
          '--- Aktueller Status ---' + LineEnding +
          'Regler: %.1f' + LineEnding +
          'Text:   %s' + LineEnding +
          'Klicks: %d' + LineEnding +
          'Farbe:  R=%.2f, G=%.2f, B=%.2f' + LineEnding + LineEnding,
          [slider_val, AnsiString(PChar(@text_buf[0])), counter,
           clear_color[0], clear_color[1], clear_color[2]]
        );

        StrLCopy(@log_buf[current_len], PChar(new_entry), SizeOf(log_buf) - current_len - 1);
      end;

      igSameLine(0.0, -1.0);
      if igButton('Log leeren', ImVec2(0, 0)) then
        log_buf[0] := #0;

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
