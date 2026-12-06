.class Lx0/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx0/k$b;


# direct methods
.method constructor <init>(Lx0/k$b;)V
    .locals 0

    iput-object p1, p0, Lx0/k$b$a;->a:Lx0/k$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx0/k$b$a;->b()Lx0/l;

    move-result-object v0

    return-object v0
.end method

.method public b()Lx0/l;
    .locals 9

    new-instance v8, Lx0/l;

    iget-object v0, p0, Lx0/k$b$a;->a:Lx0/k$b;

    iget-object v1, v0, Lx0/k$b;->a:LA0/a;

    iget-object v2, v0, Lx0/k$b;->b:LA0/a;

    iget-object v3, v0, Lx0/k$b;->c:LA0/a;

    iget-object v4, v0, Lx0/k$b;->d:LA0/a;

    iget-object v5, v0, Lx0/k$b;->e:Lx0/m;

    iget-object v6, v0, Lx0/k$b;->f:Lx0/p$a;

    iget-object v7, v0, Lx0/k$b;->g:Ly/d;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lx0/l;-><init>(LA0/a;LA0/a;LA0/a;LA0/a;Lx0/m;Lx0/p$a;Ly/d;)V

    return-object v8
.end method
