.class Lcom/android/updater/L$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/updater/A$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->Q3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    iput-object p2, p0, Lcom/android/updater/L$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/updater/L$k;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C0(ILcom/android/updater/UpdateInfo;I)V
    .locals 11

    const-string p3, "Updater2"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLocalCheckFinish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/UpdateInfo;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p3, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-static {p3}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result p3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_c

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_8

    iget-object v1, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lf0/l;->M(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {}, Lf0/l;->B0()Z

    move-result v4

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/android/updater/models/RomInfo;->payload:Lcom/android/updater/abupdate/Payload;

    if-eqz v4, :cond_1

    iget-wide v7, v4, Lcom/android/updater/abupdate/Payload;->mfileSize:J

    div-long/2addr v7, v5

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Lcom/android/updater/models/RomInfo;->getFileSizeInKb()J

    move-result-wide v7

    :goto_1
    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    const-wide/32 v9, 0xf4240

    if-eqz v1, :cond_2

    cmp-long v1, v7, v9

    if-gez v1, :cond_2

    iget-object v1, p2, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/android/updater/models/RomInfo;->payload:Lcom/android/updater/abupdate/Payload;

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lcom/android/updater/abupdate/Payload;->mfileSize:J

    div-long/2addr v7, v5

    :cond_2
    const-string v1, "Updater2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "primary:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",ri.getFileSizeInKb:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v7, v9

    cmp-long v1, v2, v7

    if-gez v1, :cond_3

    const-string p2, "Updater2"

    const-string v1, "onLocalCheckFinish ERR_NO_ENOUGH_SPACE"

    invoke-static {p2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-virtual {p2, p3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v0}, Lq0/x;->e0(I)V

    iget-object p2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    sget-object p3, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    const/16 v0, -0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    monitor-exit p1

    return-void

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-static {v1, p2}, Lcom/android/updater/L;->d2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V

    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    iget-object v2, p0, Lcom/android/updater/L$k;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/updater/L;->c2(Lcom/android/updater/L;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    iget-object v2, p0, Lcom/android/updater/L$k;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/updater/L;->e2(Lcom/android/updater/L;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    const-string v2, "ota"

    iget-object v3, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v3, v3, Lcom/android/updater/models/RomInfo;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-static {v1, v2}, Lcom/android/updater/L;->b2(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->O1(Lcom/android/updater/L;)Lp0/d;

    move-result-object v1

    iget-object v2, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-static {v4}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lp0/d;->B(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    iget-object v2, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/updater/L;->f2(Lcom/android/updater/L;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    iget-object v2, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/updater/L;->i2(Lcom/android/updater/L;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v1, v1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    const-string v2, "O"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v2, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget v2, v2, Lcom/android/updater/models/RomInfo;->isBeta:I

    if-ne v2, v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Beta"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    iget-object v3, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget v3, v3, Lcom/android/updater/models/RomInfo;->isGov:I

    if-ne v3, v0, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, p3

    :goto_3
    invoke-static {v2, v3}, Lcom/android/updater/L;->U1(Lcom/android/updater/L;Z)V

    iget-object v2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-virtual {v2, p3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v0}, Lq0/x;->e0(I)V

    iget-object p3, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    sget-object v0, Lcom/android/updater/L$q;->q:Lcom/android/updater/L$q;

    iget-object v2, p0, Lcom/android/updater/L$k;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/L$k;->c:Ljava/lang/String;

    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    iget-object v4, p2, Lcom/android/updater/models/RomInfo;->validate:Ljava/lang/String;

    iget p2, p2, Lcom/android/updater/models/RomInfo;->erase:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, v3, v4, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, v0, p2}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    invoke-virtual {v1, p3}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v0}, Lq0/x;->e0(I)V

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz p2, :cond_9

    iget-object v1, p2, Lcom/android/updater/models/Code;->message:Ljava/lang/String;

    iget p2, p2, Lcom/android/updater/models/Code;->code:I

    const/16 v2, 0x7e0

    if-ne p2, v2, :cond_a

    move p3, v0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_4
    if-eqz p3, :cond_b

    iget-object p2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    sget-object p3, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    sget-object p3, Lcom/android/updater/L$q;->o:Lcom/android/updater/L$q;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object p2, p0, Lcom/android/updater/L$k;->d:Lcom/android/updater/L;

    const-string p3, "installLocalLocked"

    invoke-static {p2}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v0

    invoke-static {p2, p3, v0}, Lcom/android/updater/L;->y2(Lcom/android/updater/L;Ljava/lang/String;I)V

    :goto_5
    monitor-exit p1

    return-void

    :goto_6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
