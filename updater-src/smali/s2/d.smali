.class Ls2/d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p1, Ls2/e;

    invoke-direct {p1, p0, p2}, Ls2/e;-><init>(Ls2/d;Landroid/content/Intent;)V

    invoke-static {p1}, Ls2/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method
