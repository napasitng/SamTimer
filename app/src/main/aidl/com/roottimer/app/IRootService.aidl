package com.roottimer.app;

import com.roottimer.app.IRootCallback;

interface IRootService {
    void runExploit(IRootCallback callback);
    void runExploitRemovingModule(IRootCallback callback, String moduleId);
    boolean isReady();
    boolean isRooted();
    void destroy();
}
