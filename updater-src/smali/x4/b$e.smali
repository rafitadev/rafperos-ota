.class Lx4/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/b;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx4/b;


# direct methods
.method constructor <init>(Lx4/b;)V
    .locals 0

    iput-object p1, p0, Lx4/b$e;->a:Lx4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lx4/b$e;->a:Lx4/b;

    invoke-static {v0}, Lx4/b;->g(Lx4/b;)I

    move-result v1

    iget-object v2, p0, Lx4/b$e;->a:Lx4/b;

    invoke-static {v2}, Lx4/b;->h(Lx4/b;)I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lx4/b;->f(Lx4/b;Z)Z

    return-void
.end method
