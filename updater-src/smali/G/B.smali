.class public final LG/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LY2/K;

.field private final b:LR2/p;

.field private final c:La3/g;

.field private final d:LG/b;


# direct methods
.method public constructor <init>(LY2/K;LR2/l;LR2/p;LR2/p;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUndeliveredElement"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumeMessage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/B;->a:LY2/K;

    iput-object p4, p0, LG/B;->b:LR2/p;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, p4, p4, v0, p4}, La3/j;->b(ILa3/a;LR2/l;ILjava/lang/Object;)La3/g;

    move-result-object p4

    iput-object p4, p0, LG/B;->c:La3/g;

    new-instance p4, LG/b;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, LG/b;-><init>(I)V

    iput-object p4, p0, LG/B;->d:LG/b;

    invoke-interface {p1}, LY2/K;->g()LJ2/g;

    move-result-object p1

    sget-object p4, LY2/r0;->u:LY2/r0$b;

    invoke-interface {p1, p4}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    check-cast p1, LY2/r0;

    if-eqz p1, :cond_0

    new-instance p4, LG/B$a;

    invoke-direct {p4, p2, p0, p3}, LG/B$a;-><init>(LR2/l;LG/B;LR2/p;)V

    invoke-interface {p1, p4}, LY2/r0;->m(LR2/l;)LY2/Y;

    :cond_0
    return-void
.end method

.method public static final synthetic a(LG/B;)LR2/p;
    .locals 0

    iget-object p0, p0, LG/B;->b:LR2/p;

    return-object p0
.end method

.method public static final synthetic b(LG/B;)La3/g;
    .locals 0

    iget-object p0, p0, LG/B;->c:La3/g;

    return-object p0
.end method

.method public static final synthetic c(LG/B;)LG/b;
    .locals 0

    iget-object p0, p0, LG/B;->d:LG/b;

    return-object p0
.end method

.method public static final synthetic d(LG/B;)LY2/K;
    .locals 0

    iget-object p0, p0, LG/B;->a:LY2/K;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LG/B;->c:La3/g;

    invoke-interface {v0, p1}, La3/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La3/k$a;

    if-eqz v0, :cond_1

    invoke-static {p1}, La3/k;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, La3/q;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, La3/q;-><init>(Ljava/lang/String;)V

    :cond_0
    throw p1

    :cond_1
    invoke-static {p1}, La3/k;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LG/B;->d:LG/b;

    invoke-virtual {p1}, LG/b;->c()I

    move-result p1

    if-nez p1, :cond_2

    iget-object v0, p0, LG/B;->a:LY2/K;

    new-instance v3, LG/B$b;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LG/B$b;-><init>(LG/B;LJ2/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LY2/g;->b(LY2/K;LJ2/g;LY2/M;LR2/p;ILjava/lang/Object;)LY2/r0;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
