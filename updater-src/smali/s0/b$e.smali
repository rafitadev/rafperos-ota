.class Ls0/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b;->Q(Lcom/android/updater/xms/bean/XmsDto;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/xms/bean/XmsDto;

.field final synthetic b:Z

.field final synthetic c:Ls0/b;


# direct methods
.method constructor <init>(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;Z)V
    .locals 0

    iput-object p1, p0, Ls0/b$e;->c:Ls0/b;

    iput-object p2, p0, Ls0/b$e;->a:Lcom/android/updater/xms/bean/XmsDto;

    iput-boolean p3, p0, Ls0/b$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "XmsDownloader"

    const-string v1, "run: xms resumeDownloadId"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/b$e;->c:Ls0/b;

    iget-object v1, p0, Ls0/b$e;->a:Lcom/android/updater/xms/bean/XmsDto;

    invoke-static {v0, v1}, Ls0/b;->j(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object v0, p0, Ls0/b$e;->c:Ls0/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls0/b;->h(Ls0/b;Z)V

    iget-object v0, p0, Ls0/b$e;->c:Ls0/b;

    iget-object v2, p0, Ls0/b$e;->a:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v2}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ls0/b;->k(Ls0/b;Ljava/util/List;)V

    iget-object v0, p0, Ls0/b$e;->c:Ls0/b;

    invoke-static {v0}, Ls0/b;->e(Ls0/b;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls0/b$e;->c:Ls0/b;

    invoke-static {v0}, Ls0/b;->e(Ls0/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    iget-object v2, p0, Ls0/b$e;->c:Ls0/b;

    invoke-static {v2}, Ls0/b;->g(Ls0/b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Ls0/b$e;->c:Ls0/b;

    invoke-static {v2}, Ls0/b;->g(Ls0/b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-static {v2, v1, v0}, Ls0/b;->o(Ls0/b;ILcom/android/updater/xms/bean/XmsApkInfo;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ls0/b$e;->c:Ls0/b;

    iget-object v1, p0, Ls0/b$e;->a:Lcom/android/updater/xms/bean/XmsDto;

    iget-boolean v2, p0, Ls0/b$e;->b:Z

    invoke-static {v0, v1, v2}, Ls0/b;->l(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;Z)V

    :goto_1
    return-void
.end method
