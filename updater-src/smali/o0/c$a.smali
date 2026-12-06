.class Lo0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo0/c;


# direct methods
.method constructor <init>(Lo0/c;)V
    .locals 0

    iput-object p1, p0, Lo0/c$a;->a:Lo0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lo0/c;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkChangeReceiver CONNECTIVITY_ACTION"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/c$a;->a:Lo0/c;

    invoke-static {v0}, Lo0/c;->a(Lo0/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf0/l;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo0/c$a;->a:Lo0/c;

    invoke-static {v0}, Lo0/c;->a(Lo0/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0/c$a;->a:Lo0/c;

    invoke-static {v0}, Lo0/c;->b(Lo0/c;)V

    :cond_1
    iget-object v0, p0, Lo0/c$a;->a:Lo0/c;

    invoke-static {v0}, Lo0/c;->c(Lo0/c;)V

    return-void
.end method
