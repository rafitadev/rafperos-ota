package com.android.updater;

import com.android.updater.UpdateInfo;
import com.android.updater.cota.bean.CotaServerInfo;
import com.android.updater.apex.bean.ApexServerInfo;
import com.android.updater.xms.bean.XmsDto;

interface IUpdateObserver {
    void onCheckComplete(int errCode, out UpdateInfo uInfo, out CotaServerInfo cotaServerInfo,out ApexServerInfo apexServerInfo,out XmsDto xmsDto,int type, String uFile, int state, int reason);
    void onDownloadProgress(int progress);
    void onDownloadPaused(int errCode);
    void onDownloadComplete();
    void onDownloadFailed(int errCode);
    void onDownloadCanceled();
    void onUncryptProgress(int progress);
    void onUncryptComplete();
    void onUncryptFailed(int errCode);
    void onInstallProgress(int progress,boolean isInstalled);
    void onInstallComplete();
    void onInstallFailed(out UpdateInfo uInfo, int type, String logFile,boolean IsWifi, int errCode);
    void onInstallCanceled();
    void onRebootComplete();
    void onRebootFailed(int errCode);
    void onRecoveryFailed();
    void onServiceBusy();
    void onCheckLocalPackageFailed(int errCode, String errMsg);
    void onCheckLocalPackageWipeData(String path, String uri, String validate, int erase, String version);
    void onInstallVerifying(int progress);
    void onInstallFinalizing(int progress);
    void onCotaRebootFailed();
    void onApexInstallFailed(int errCode);
    void onXmsIntallFailed(int errcode,int state);
    void onXmsIntallSuccess();
    void onColdPatchInstallFailed(int errCode);
    void onColdPatchInstallSuccess();
}
