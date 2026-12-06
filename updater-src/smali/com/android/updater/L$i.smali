.class Lcom/android/updater/L$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/L;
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

    iput-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/updater/patch/PatchInfo;)V
    .locals 14

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coldPatch install success, need reboot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getReboot()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    const/16 v2, 0x2710

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/android/updater/L;->D2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;II)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    sget-object v2, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->A1(Lcom/android/updater/L;)Ld0/d;

    move-result-object v5

    const-string v8, "reboot"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Ld0/d;->e(Lcom/android/updater/patch/PatchInfo;ILjava/lang/String;III)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/updater/L;->Y1(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->G1(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->m2(Lcom/android/updater/L;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->n2(Lcom/android/updater/L;)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getReboot()I

    move-result v1

    if-ne v1, v5, :cond_2

    const-string v1, "Updater2"

    const-string v3, "rebooot"

    invoke-static {v1, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/android/updater/L;->V4(I)V

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    sget-object v3, Lcom/android/updater/L$q;->D:Lcom/android/updater/L$q;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v11

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v12

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-virtual {v1}, Lcom/android/updater/L;->y3()I

    move-result v13

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    iget-object v2, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;

    move-result-object v2

    const-wide/32 v6, 0xdbba00

    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "coldpatch_need_reboot_noti"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "coldpatch_target_version"

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "coldpatch_type"

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "coldpatch_cur_pv"

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getCurPv()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v2}, Lcom/android/updater/L;->V4(I)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    sget-object v1, Lcom/android/updater/L$q;->D:Lcom/android/updater/L$q;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->o2(Lcom/android/updater/L;)V

    :goto_2
    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1, v4}, Lcom/android/updater/L;->B2(Lcom/android/updater/L;Lcom/android/updater/patch/PatchInfo;)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1, v4}, Lcom/android/updater/L;->d2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->H1(Lcom/android/updater/L;)Lcom/android/updater/UpdateService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V
    .locals 10

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coldPatch install failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->z1(Lcom/android/updater/L;)I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const-string p1, "Updater2"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coldPatch install failed: unexpected status "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->z1(Lcom/android/updater/L;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->A1(Lcom/android/updater/L;)Ld0/d;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v9}, Ld0/d;->e(Lcom/android/updater/patch/PatchInfo;ILjava/lang/String;III)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/updater/L;->Y1(Lcom/android/updater/L;I)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->G1(Lcom/android/updater/L;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->m2(Lcom/android/updater/L;)V

    :cond_1
    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->n2(Lcom/android/updater/L;)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-virtual {v1}, Lcom/android/updater/L;->y3()I

    move-result v1

    invoke-static {p1, v1}, Lq0/q;->i(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->o2(Lcom/android/updater/L;)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-virtual {p1, p2}, Lcom/android/updater/L;->V4(I)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/updater/L;->B2(Lcom/android/updater/L;Lcom/android/updater/patch/PatchInfo;)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1, p2}, Lcom/android/updater/L;->d2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    sget-object p2, Lcom/android/updater/L$q;->C:Lcom/android/updater/L$q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/android/updater/L$i;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->H1(Lcom/android/updater/L;)Lcom/android/updater/UpdateService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/UpdateService;->g()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "coldPatch install status: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Updater2"

    invoke-static {p2, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
