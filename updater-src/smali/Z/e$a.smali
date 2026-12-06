.class LZ/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ/e;->k(Lcom/android/updater/apex/bean/ApexServerInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/apex/bean/ApexServerInfo;

.field final synthetic b:Z

.field final synthetic c:LZ/e;


# direct methods
.method constructor <init>(LZ/e;Lcom/android/updater/apex/bean/ApexServerInfo;Z)V
    .locals 0

    iput-object p1, p0, LZ/e$a;->c:LZ/e;

    iput-object p2, p0, LZ/e$a;->a:Lcom/android/updater/apex/bean/ApexServerInfo;

    iput-boolean p3, p0, LZ/e$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LZ/e$a;->c:LZ/e;

    invoke-static {v0}, LZ/e;->c(LZ/e;)LZ/e$d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ/e$a;->c:LZ/e;

    invoke-static {v0}, LZ/e;->a(LZ/e;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v1, -0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/e$a;->c:LZ/e;

    invoke-static {v0}, LZ/e;->c(LZ/e;)LZ/e$d;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, LZ/e$d;->W(JI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ/e$a;->c:LZ/e;

    invoke-static {v0}, LZ/e;->a(LZ/e;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/e$a;->c:LZ/e;

    invoke-static {v0}, LZ/e;->c(LZ/e;)LZ/e$d;

    move-result-object v0

    const/16 v3, 0x8

    invoke-interface {v0, v1, v2, v3}, LZ/e$d;->W(JI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ/e$a;->c:LZ/e;

    iget-object v1, p0, LZ/e$a;->a:Lcom/android/updater/apex/bean/ApexServerInfo;

    iget-boolean v2, p0, LZ/e$a;->b:Z

    invoke-static {v0, v1, v2}, LZ/e;->e(LZ/e;Lcom/android/updater/apex/bean/ApexServerInfo;Z)V

    :cond_2
    :goto_0
    return-void
.end method
