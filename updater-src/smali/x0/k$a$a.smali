.class Lx0/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx0/k$a;


# direct methods
.method constructor <init>(Lx0/k$a;)V
    .locals 0

    iput-object p1, p0, Lx0/k$a$a;->a:Lx0/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx0/k$a$a;->b()Lx0/h;

    move-result-object v0

    return-object v0
.end method

.method public b()Lx0/h;
    .locals 3

    new-instance v0, Lx0/h;

    iget-object v1, p0, Lx0/k$a$a;->a:Lx0/k$a;

    iget-object v2, v1, Lx0/k$a;->a:Lx0/h$e;

    iget-object v1, v1, Lx0/k$a;->b:Ly/d;

    invoke-direct {v0, v2, v1}, Lx0/h;-><init>(Lx0/h$e;Ly/d;)V

    return-object v0
.end method
