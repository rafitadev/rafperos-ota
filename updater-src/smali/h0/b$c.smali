.class Lh0/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/b;->C(Landroid/content/Context;Lcom/android/updater/cota/bean/CotaServerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/cota/bean/CotaServerInfo;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lh0/b;


# direct methods
.method constructor <init>(Lh0/b;Lcom/android/updater/cota/bean/CotaServerInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lh0/b$c;->c:Lh0/b;

    iput-object p2, p0, Lh0/b$c;->a:Lcom/android/updater/cota/bean/CotaServerInfo;

    iput-object p3, p0, Lh0/b$c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-object v3, p0, Lh0/b$c;->c:Lh0/b;

    invoke-static {v3}, Lh0/b;->a(Lh0/b;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq0/f;->t(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object v3, p0, Lh0/b$c;->c:Lh0/b;

    invoke-static {v3}, Lh0/b;->b(Lh0/b;)Landroid/app/DownloadManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, ".tar.gz"

    if-eqz v2, :cond_4

    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "uri"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lh0/b$c;->a:Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {v5}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/a;

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Li0/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "removePreviousDownloadCota file: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CotaDownloader"

    invoke-static {v5, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "_id"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iget-object v6, p0, Lh0/b$c;->c:Lh0/b;

    invoke-static {v6}, Lh0/b;->b(Lh0/b;)Landroid/app/DownloadManager;

    move-result-object v6

    new-array v7, v1, [J

    aput-wide v4, v7, v0

    invoke-virtual {v6, v7}, Landroid/app/DownloadManager;->remove([J)I

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-static {}, Lf0/l;->C()Ljava/io/File;

    move-result-object v2

    iget-object v4, p0, Lh0/b$c;->b:Landroid/content/Context;

    invoke-static {v4}, Lf0/l;->p0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/io/File;

    move-result-object v2

    move v4, v0

    :goto_1
    const/4 v5, 0x2

    if-ge v4, v5, :cond_9

    aget-object v5, v2, v4

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    array-length v6, v5

    move v7, v0

    :goto_2
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "miui"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    :cond_7
    add-int/2addr v7, v1

    goto :goto_2

    :cond_8
    :goto_3
    add-int/2addr v4, v1

    goto :goto_1

    :cond_9
    return-void
.end method
