.class Lx2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/u$a;


# instance fields
.field final synthetic a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lx2/v;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Lx2/v;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lx2/u;->g(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {p1}, Lx2/u;->i(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
