.class LZ/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ/e;->D(Landroid/content/Context;Lcom/android/updater/apex/bean/ApexServerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/apex/bean/ApexServerInfo;

.field final synthetic b:LZ/e;


# direct methods
.method constructor <init>(LZ/e;Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 0

    iput-object p1, p0, LZ/e$b;->b:LZ/e;

    iput-object p2, p0, LZ/e$b;->a:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    new-instance v1, Landroid/app/DownloadManager$Query;

    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-object v2, p0, LZ/e$b;->b:LZ/e;

    invoke-static {v2}, LZ/e;->a(LZ/e;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/f;->t(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object v2, p0, LZ/e$b;->b:LZ/e;

    invoke-static {v2}, LZ/e;->b(LZ/e;)Landroid/app/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "uri"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZ/e$b;->a:Lcom/android/updater/apex/bean/ApexServerInfo;

    invoke-virtual {v3}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/updater/apex/bean/ApexInfo;

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    const-string v3, "\\?"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    const-string v4, ".zip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removePreviousDownloadApex file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ApexDownloader"

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iget-object v4, p0, LZ/e$b;->b:LZ/e;

    invoke-static {v4}, LZ/e;->b(LZ/e;)Landroid/app/DownloadManager;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [J

    aput-wide v2, v5, v0

    invoke-virtual {v4, v5}, Landroid/app/DownloadManager;->remove([J)I

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-void
.end method
