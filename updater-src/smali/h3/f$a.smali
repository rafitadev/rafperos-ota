.class final Lh3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/k;
.implements LY2/O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final a:LY2/m;

.field public final b:Ljava/lang/Object;

.field final synthetic c:Lh3/f;


# direct methods
.method public constructor <init>(Lh3/f;LY2/m;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lh3/f$a;->c:Lh3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/f$a;->a:LY2/m;

    iput-object p3, p0, Lh3/f$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;LG2/s;LJ2/g;)LG2/s;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lh3/f$a;->g(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;LG2/s;LJ2/g;)LG2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;)LG2/s;
    .locals 0

    invoke-static {p0, p1, p2}, Lh3/f$a;->e(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;)LG2/s;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;)LG2/s;
    .locals 0

    iget-object p1, p1, Lh3/f$a;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lh3/f;->b(Ljava/lang/Object;)V

    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method

.method private static final g(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;LG2/s;LJ2/g;)LG2/s;
    .locals 0

    invoke-static {}, Lh3/f;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p1, Lh3/f$a;->b:Ljava/lang/Object;

    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lh3/f$a;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lh3/f;->b(Ljava/lang/Object;)V

    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method


# virtual methods
.method public a(Ld3/A;I)V
    .locals 1

    iget-object v0, p0, Lh3/f$a;->a:LY2/m;

    invoke-virtual {v0, p1, p2}, LY2/m;->a(Ld3/A;I)V

    return-void
.end method

.method public d(LG2/s;LR2/q;)V
    .locals 2

    invoke-static {}, Lh3/f;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object v0, p0, Lh3/f$a;->c:Lh3/f;

    iget-object v1, p0, Lh3/f$a;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lh3/f$a;->a:LY2/m;

    iget-object v0, p0, Lh3/f$a;->c:Lh3/f;

    new-instance v1, Lh3/e;

    invoke-direct {v1, v0, p0}, Lh3/e;-><init>(Lh3/f;Lh3/f$a;)V

    invoke-virtual {p2, p1, v1}, LY2/m;->N(Ljava/lang/Object;LR2/l;)V

    return-void
.end method

.method public f(LG2/s;Ljava/lang/Object;LR2/q;)Ljava/lang/Object;
    .locals 2

    iget-object p3, p0, Lh3/f$a;->c:Lh3/f;

    iget-object v0, p0, Lh3/f$a;->a:LY2/m;

    new-instance v1, Lh3/d;

    invoke-direct {v1, p3, p0}, Lh3/d;-><init>(Lh3/f;Lh3/f$a;)V

    invoke-virtual {v0, p1, p2, v1}, LY2/m;->r(Ljava/lang/Object;Ljava/lang/Object;LR2/q;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lh3/f;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p0, Lh3/f$a;->c:Lh3/f;

    iget-object v0, p0, Lh3/f$a;->b:Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public getContext()LJ2/g;
    .locals 1

    iget-object v0, p0, Lh3/f$a;->a:LY2/m;

    invoke-virtual {v0}, LY2/m;->getContext()LJ2/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic o(Ljava/lang/Object;LR2/q;)V
    .locals 0

    check-cast p1, LG2/s;

    invoke-virtual {p0, p1, p2}, Lh3/f$a;->d(LG2/s;LR2/q;)V

    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;LR2/q;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG2/s;

    invoke-virtual {p0, p1, p2, p3}, Lh3/f$a;->f(LG2/s;Ljava/lang/Object;LR2/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh3/f$a;->a:LY2/m;

    invoke-virtual {v0, p1}, LY2/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh3/f$a;->a:LY2/m;

    invoke-virtual {v0, p1}, LY2/m;->x(Ljava/lang/Object;)V

    return-void
.end method
