.class Ls0/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e;->r(Lcom/android/updater/xms/bean/XmsDto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/xms/bean/XmsDto;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ls0/e;


# direct methods
.method constructor <init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Ls0/e$i;->d:Ls0/e;

    iput-object p2, p0, Ls0/e$i;->a:Lcom/android/updater/xms/bean/XmsDto;

    iput-boolean p3, p0, Ls0/e$i;->b:Z

    iput-object p4, p0, Ls0/e$i;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "XmsHelper"

    const-string v1, "processXmsResult:true"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    iget-object v1, p0, Ls0/e$i;->a:Lcom/android/updater/xms/bean/XmsDto;

    invoke-static {v0, v1}, Ls0/e;->j(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_0
    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Ls0/e$i;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ls0/e$i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v1}, Ls0/e;->f(Ls0/e;)Ls0/e$k;

    move-result-object v1

    invoke-interface {v1, v0}, Ls0/e$k;->q0(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->f(Ls0/e;)Ls0/e$k;

    move-result-object v0

    invoke-interface {v0}, Ls0/e$k;->r0()V

    :goto_1
    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->h(Ls0/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ls0/e$i;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
