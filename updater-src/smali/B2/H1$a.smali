.class LB2/H1$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/H1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/H1;


# direct methods
.method constructor <init>(LB2/H1;)V
    .locals 0

    iput-object p1, p0, LB2/H1$a;->a:LB2/H1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p1, "com.xiaomi.push.PING_TIMER_TASK_trigger_md_ka"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HwKaMgr"

    const-string p2, "[IdleState] trigger task running."

    invoke-static {p1, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LB2/H1$a;->a:LB2/H1;

    invoke-virtual {p1}, LB2/G1;->b()LB2/E1;

    move-result-object p1

    const-class p2, LB2/H1;

    invoke-virtual {p1, p2}, LB2/E1;->m(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LB2/H1$a;->a:LB2/H1;

    new-instance p2, LB2/M1;

    invoke-direct {p2}, LB2/M1;-><init>()V

    const-string v0, "intervalTrigger"

    invoke-virtual {p1, p2, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
