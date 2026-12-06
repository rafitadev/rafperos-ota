.class Lcom/android/updater/C$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->X(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateInfo;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$d;->c:Lcom/android/updater/C;

    iput-object p2, p0, Lcom/android/updater/C$d;->a:Lcom/android/updater/UpdateInfo;

    iput-object p3, p0, Lcom/android/updater/C$d;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v5, 0x2

    aput-object v3, v1, v5

    iget-object v3, p0, Lcom/android/updater/C$d;->a:Lcom/android/updater/UpdateInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v3}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_0
    iget-object v3, p0, Lcom/android/updater/C$d;->a:Lcom/android/updater/UpdateInfo;

    iget-object v3, v3, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v3}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    :cond_1
    iget-object v3, p0, Lcom/android/updater/C$d;->a:Lcom/android/updater/UpdateInfo;

    iget-object v3, v3, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v3}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    :cond_2
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-object v6, p0, Lcom/android/updater/C$d;->c:Lcom/android/updater/C;

    invoke-static {v6}, Lcom/android/updater/C;->b(Lcom/android/updater/C;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lq0/f;->t(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/updater/C$d;->c:Lcom/android/updater/C;

    invoke-static {v6}, Lcom/android/updater/C;->c(Lcom/android/updater/C;)Landroid/app/DownloadManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v3

    const-string v6, ".zip"

    const-string v7, "UpdateDownloader"

    if-eqz v3, :cond_7

    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "uri"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "run: downloadUri "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v2

    :goto_1
    if-ge v9, v0, :cond_5

    aget-object v10, v1, v9

    if-eqz v10, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    add-int/2addr v9, v4

    goto :goto_1

    :cond_5
    :goto_2
    if-ne v9, v0, :cond_3

    if-eqz v8, :cond_3

    const-string v9, "\\?"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    invoke-virtual {v9, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "removePreviousDownload file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "_id"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iget-object v10, p0, Lcom/android/updater/C$d;->c:Lcom/android/updater/C;

    invoke-static {v10}, Lcom/android/updater/C;->c(Lcom/android/updater/C;)Landroid/app/DownloadManager;

    move-result-object v10

    new-array v11, v4, [J

    aput-wide v8, v11, v2

    invoke-virtual {v10, v11}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_7
    :goto_6
    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v0

    iget-object v3, p0, Lcom/android/updater/C$d;->b:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->p0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/io/File;

    move-result-object v0

    move v3, v2

    :goto_7
    if-ge v3, v5, :cond_d

    aget-object v8, v0, v3

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_a

    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_a

    :cond_9
    array-length v9, v8

    move v10, v2

    :goto_8
    if-ge v10, v9, :cond_c

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "miui"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    aget-object v13, v1, v2

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    aget-object v13, v1, v4

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    aget-object v13, v1, v5

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_9

    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "RemoveFile: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_b
    :goto_9
    add-int/2addr v10, v4

    goto :goto_8

    :cond_c
    :goto_a
    add-int/2addr v3, v4

    goto :goto_7

    :cond_d
    return-void
.end method
