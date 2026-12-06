.class public final synthetic Lcom/android/updater/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/updater/UpdateService;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/UpdateService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/D;->a:Lcom/android/updater/UpdateService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/D;->a:Lcom/android/updater/UpdateService;

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void
.end method
