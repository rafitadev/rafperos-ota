// IForegroundInfoListener.aidl
package miui.process;

// Declare any non-default types here with import statements
import miui.process.ForegroundInfo;

interface IForegroundInfoListener {
    void onForegroundInfoChanged(in ForegroundInfo foregroundInfo);
}