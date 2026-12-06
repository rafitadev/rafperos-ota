.class LB2/B1$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/B1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/B1;


# direct methods
.method constructor <init>(LB2/B1;)V
    .locals 0

    iput-object p1, p0, LB2/B1$a;->a:LB2/B1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "HwKaMgr"

    const-string p2, "HwKa delay init alarm triggered."

    invoke-static {p1, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LB2/B1$a;->a:LB2/B1;

    invoke-static {p1}, LB2/B1;->f(LB2/B1;)V

    return-void
.end method
