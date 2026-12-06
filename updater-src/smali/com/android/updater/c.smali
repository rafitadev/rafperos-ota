.class public final synthetic Lcom/android/updater/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/android/updater/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/c;->a:Lcom/android/updater/Application;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lcom/android/updater/c;->a:Lcom/android/updater/Application;

    invoke-static {v0}, Lcom/android/updater/Application;->g(Lcom/android/updater/Application;)Z

    move-result v0

    return v0
.end method
