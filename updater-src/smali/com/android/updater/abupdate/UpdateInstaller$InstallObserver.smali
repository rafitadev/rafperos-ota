.class public interface abstract Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/abupdate/UpdateInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InstallObserver"
.end annotation


# virtual methods
.method public abstract onInstallFailed(I)V
.end method

.method public abstract onInstallFinalizing(I)V
.end method

.method public abstract onInstallPaused(I)V
.end method

.method public abstract onInstallProgress(I)V
.end method

.method public abstract onInstallResumed()V
.end method

.method public abstract onInstallSuccess()V
.end method

.method public abstract onInstallVerifying(I)V
.end method
