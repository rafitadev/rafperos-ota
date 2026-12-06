.class Ls0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b;->t(Lcom/android/updater/xms/bean/XmsDto;Z)V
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

    iput-object p1, p0, Ls0/b$a;->c:Ls0/b;

    iput-object p2, p0, Ls0/b$a;->a:Lcom/android/updater/xms/bean/XmsDto;

    iput-boolean p3, p0, Ls0/b$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls0/b$a;->c:Ls0/b;

    invoke-static {v0}, Ls0/b;->d(Ls0/b;)Ls0/b$h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls0/b$a;->c:Ls0/b;

    invoke-static {v0}, Ls0/b;->a(Ls0/b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "XmsDownloader"

    const-string v1, "run: 1111"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/b$a;->c:Ls0/b;

    invoke-static {v0}, Ls0/b;->d(Ls0/b;)Ls0/b$h;

    move-result-object v0

    const-wide/16 v1, -0x2

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Ls0/b$h;->p0(JI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls0/b$a;->c:Ls0/b;

    iget-object v1, p0, Ls0/b$a;->a:Lcom/android/updater/xms/bean/XmsDto;

    iget-boolean v2, p0, Ls0/b$a;->b:Z

    invoke-static {v0, v1, v2}, Ls0/b;->l(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;Z)V

    :cond_1
    :goto_0
    return-void
.end method
