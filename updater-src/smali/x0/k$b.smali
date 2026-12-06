.class Lx0/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:LA0/a;

.field final b:LA0/a;

.field final c:LA0/a;

.field final d:LA0/a;

.field final e:Lx0/m;

.field final f:Lx0/p$a;

.field final g:Ly/d;


# direct methods
.method constructor <init>(LA0/a;LA0/a;LA0/a;LA0/a;Lx0/m;Lx0/p$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0/k$b$a;

    invoke-direct {v0, p0}, Lx0/k$b$a;-><init>(Lx0/k$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LR0/a;->d(ILR0/a$d;)Ly/d;

    move-result-object v0

    iput-object v0, p0, Lx0/k$b;->g:Ly/d;

    iput-object p1, p0, Lx0/k$b;->a:LA0/a;

    iput-object p2, p0, Lx0/k$b;->b:LA0/a;

    iput-object p3, p0, Lx0/k$b;->c:LA0/a;

    iput-object p4, p0, Lx0/k$b;->d:LA0/a;

    iput-object p5, p0, Lx0/k$b;->e:Lx0/m;

    iput-object p6, p0, Lx0/k$b;->f:Lx0/p$a;

    return-void
.end method


# virtual methods
.method a(Lv0/f;ZZZZ)Lx0/l;
    .locals 7

    iget-object v0, p0, Lx0/k$b;->g:Ly/d;

    invoke-interface {v0}, Ly/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/l;

    invoke-static {v0}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lx0/l;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lx0/l;->l(Lv0/f;ZZZZ)Lx0/l;

    move-result-object p1

    return-object p1
.end method
