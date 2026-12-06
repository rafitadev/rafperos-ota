.class Ls0/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/b;


# direct methods
.method constructor <init>(Ls0/b;)V
    .locals 0

    iput-object p1, p0, Ls0/b$f;->a:Ls0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls0/b$f;->a:Ls0/b;

    invoke-static {v0}, Ls0/b;->f(Ls0/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls0/b$f;->a:Ls0/b;

    invoke-static {v0}, Ls0/b;->c(Ls0/b;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/b$f;->a:Ls0/b;

    invoke-static {v0}, Ls0/b;->c(Ls0/b;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ls0/b;->n(Ls0/b;J)V

    :cond_0
    return-void
.end method
