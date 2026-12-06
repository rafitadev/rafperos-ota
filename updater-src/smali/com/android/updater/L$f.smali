.class Lcom/android/updater/L$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->W0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/android/updater/L;->W1(Lcom/android/updater/L;I)V

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/android/updater/L;->V4(I)V

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    sget-object v1, Lcom/android/updater/L$q;->l:Lcom/android/updater/L$q;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v6

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-virtual {v0}, Lcom/android/updater/L;->y3()I

    move-result v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    iget-object v0, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v0

    invoke-static {v0}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L$f;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;

    move-result-object v1

    const-wide/32 v2, 0xdbba00

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
