.class Lcom/android/updater/L$p;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "p"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/updater/L;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/L$p;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    iget-object v0, p0, Lcom/android/updater/L$p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/L;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_f

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_8

    const/16 v2, 0xa

    if-eq v1, v2, :cond_7

    const/16 v2, 0xc

    const-string v5, "Updater2"

    if-eq v1, v2, :cond_6

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/16 p1, 0x12

    if-eq v1, p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v0}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "show_reboot_dialog_count"

    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "policy_dialog_total_count"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TIME_TO_SHOW_REBOOT_DIALOG dialogCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",totalCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-static {v0, v2}, Lcom/android/updater/L;->p2(Lcom/android/updater/L;Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/updater/L;->e4()Z

    move-result v3

    if-eqz v3, :cond_10

    if-ge p1, v1, :cond_10

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->U0(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/updater/L;->D5()Z

    goto/16 :goto_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TIME_TO_SHOW_REBOOT_DIALOG tell launcher show reboot dialog isUserLeft:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lq0/v;->o(Landroid/content/Context;I)V

    goto/16 :goto_5

    :cond_4
    const-string v1, "handleMessage:AB_SYSTEM_INSTALLED"

    invoke-static {v5, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "updateFile"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "uri"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v3, :cond_5

    goto :goto_0

    :cond_5
    move v3, v4

    :goto_0
    const-string p1, "payload"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/abupdate/Payload;

    invoke-static {v0, v2, v5, v3, p1}, Lcom/android/updater/L;->k2(Lcom/android/updater/L;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V

    goto/16 :goto_5

    :cond_6
    const-string v1, "handleMessage: SHOW_NEW_VERSION"

    invoke-static {v5, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/updater/UpdateInfo;

    if-eqz p1, :cond_10

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-static {v0, v1}, Lcom/android/updater/L;->p2(Lcom/android/updater/L;Lcom/android/updater/policy/Policy;)Lcom/android/updater/policy/Policy;

    move-result-object v1

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {v0, v3}, Lcom/android/updater/L;->V1(Lcom/android/updater/L;Z)V

    invoke-static {v0, v3, v4}, Lcom/android/updater/L;->t2(Lcom/android/updater/L;ZZ)V

    goto/16 :goto_5

    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/android/updater/L;->u2(Lcom/android/updater/L;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->e(Landroid/content/Context;)I

    move-result v1

    const/16 v5, 0xe

    if-eq v1, v5, :cond_a

    if-nez v1, :cond_e

    :cond_a
    invoke-static {v0}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "is_reboot_need_float"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v9, v3

    goto :goto_1

    :cond_b
    move v9, v4

    :goto_1
    invoke-static {v0}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v8}, Lcom/android/updater/L;->c4(Lcom/android/updater/policy/Policy;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lcom/android/updater/L;->v2(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/E;->r(Landroid/content/Context;)V

    goto :goto_4

    :cond_d
    invoke-static {v0}, Lcom/android/updater/L;->v2(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v10

    invoke-static {v0}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-virtual {v0}, Lcom/android/updater/L;->y3()I

    move-result v12

    const/4 v7, 0x1

    move-object v6, p1

    invoke-static/range {v5 .. v12}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    :cond_e
    :goto_4
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v0, 0xdbba00

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/android/updater/L$q;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/android/updater/L;->s2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_10
    :goto_5
    return-void
.end method
