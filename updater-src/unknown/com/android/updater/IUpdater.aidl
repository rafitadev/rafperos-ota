package com.android.updater;

import com.android.updater.IUpdateObserver;
import com.android.updater.UpdateInfo;

interface IUpdater {
	UpdateInfo getCurrentVersion();
	UpdateInfo getInstallVersion();
	boolean isAutoMode();
	void setAutoMode(boolean mode);
	boolean isAutoDownload();
	void setAutoDownload(boolean check);
	void checkNewVersion(IUpdateObserver observer, int who);
	void startDownload(in UpdateInfo info, int type, IUpdateObserver observer);
	void cancelDownload(in UpdateInfo info, int type, IUpdateObserver observer);
	boolean resumeDownload();
	boolean resumeDownloadWithoutLimit(boolean isRoot);
	boolean canRecovery(IUpdateObserver ob);
	void install(IUpdateObserver observer, boolean needPowerLowWarning);
	void installLocal(String fileName, String uri, IUpdateObserver observer, boolean needPowerLowWarning);
	void reboot(boolean needApex);
	void agreeCheck();
	void registerObserver(IUpdateObserver ob,int who);
	void unregisterObserver(IUpdateObserver ob);
	void clearCurrentState();
    void stopWaiting(int event);
    void root(IUpdateObserver ob);
    boolean isRooting();
    void confirmWipe(IUpdateObserver ob, String path, String uri, String validate, boolean isErase);
    boolean isNeedUnLock();
    void delayUpdate(int type);
    void setPageLabel(int pageLabel);
}
