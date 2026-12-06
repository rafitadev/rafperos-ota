.class Lcom/android/updater/L$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/a$f;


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

    iput-object p1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coldPatch download progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->C1(Lcom/android/updater/L;)I

    move-result v2

    iget-object v3, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v3}, Lcom/android/updater/L;->y1(Lcom/android/updater/L;)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lcom/android/updater/L;->Z1(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1, p1}, Lcom/android/updater/L;->X1(Lcom/android/updater/L;I)V

    iget-object p1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->C1(Lcom/android/updater/L;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/android/updater/L;->x2(Lcom/android/updater/L;I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(I)V
    .locals 4

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coldPatch download paused: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    const-string v1, "onColdPatchDownloadPaused"

    invoke-static {p1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/android/updater/L;->y2(Lcom/android/updater/L;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-virtual {v1, v3}, Lcom/android/updater/L;->V4(I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->G1(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->m2(Lcom/android/updater/L;)V

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1, p1}, Lcom/android/updater/L;->a2(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    sget-object v2, Lcom/android/updater/L$q;->d:Lcom/android/updater/L$q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V
    .locals 10

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coldPatch download success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/android/updater/L;->Y1(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->A1(Lcom/android/updater/L;)Ld0/d;

    move-result-object v3

    const-string v6, "success"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Ld0/d;->e(Lcom/android/updater/patch/PatchInfo;ILjava/lang/String;III)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    sget-object v3, Lcom/android/updater/L$q;->e:Lcom/android/updater/L$q;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/android/updater/L;->Y1(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/android/updater/L;->V4(I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v3

    invoke-static {v1, v3, v4, v2}, Lcom/android/updater/L;->D2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;II)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    sget-object v2, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->x1(Lcom/android/updater/L;)Ld0/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld0/b;->i(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(I)V
    .locals 9

    const-string v0, "Updater2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coldPatch download failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/android/updater/L;->Y1(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->A1(Lcom/android/updater/L;)Ld0/d;

    move-result-object v2

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->K1(Lcom/android/updater/L;)Lcom/android/updater/patch/PatchInfo;

    move-result-object v3

    const-string v5, "failed"

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Ld0/d;->e(Lcom/android/updater/patch/PatchInfo;ILjava/lang/String;III)V

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/android/updater/L;->w2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 4

    const-string v0, "Updater2"

    const-string v1, "coldPatch download resumed"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-virtual {v1, v3}, Lcom/android/updater/L;->V4(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/android/updater/L$h;->a:Lcom/android/updater/L;

    const-string v2, "onColdPatchDownloadResumed"

    invoke-static {v1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/android/updater/L;->y2(Lcom/android/updater/L;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
