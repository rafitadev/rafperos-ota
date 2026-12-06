.class public abstract Ld3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/D;

.field public static final b:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld3/i;->a:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld3/i;->b:Ld3/D;

    return-void
.end method

.method public static final synthetic a()Ld3/D;
    .locals 1

    sget-object v0, Ld3/i;->a:Ld3/D;

    return-object v0
.end method

.method public static final b(LJ2/d;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, Ld3/h;

    if-eqz v0, :cond_8

    check-cast p0, Ld3/h;

    invoke-static {p1}, LY2/B;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld3/h;->d:LY2/H;

    invoke-virtual {p0}, Ld3/h;->getContext()LJ2/g;

    move-result-object v2

    invoke-virtual {v1, v2}, LY2/H;->G(LJ2/g;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Ld3/h;->f:Ljava/lang/Object;

    iput v2, p0, LY2/V;->c:I

    iget-object p1, p0, Ld3/h;->d:LY2/H;

    invoke-virtual {p0}, Ld3/h;->getContext()LJ2/g;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LY2/H;->F(LJ2/g;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v1, LY2/K0;->a:LY2/K0;

    invoke-virtual {v1}, LY2/K0;->b()LY2/b0;

    move-result-object v1

    invoke-virtual {v1}, LY2/b0;->Q()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Ld3/h;->f:Ljava/lang/Object;

    iput v2, p0, LY2/V;->c:I

    invoke-virtual {v1, p0}, LY2/b0;->M(LY2/V;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1, v2}, LY2/b0;->O(Z)V

    :try_start_0
    invoke-virtual {p0}, Ld3/h;->getContext()LJ2/g;

    move-result-object v3

    sget-object v4, LY2/r0;->u:LY2/r0$b;

    invoke-interface {v3, v4}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v3

    check-cast v3, LY2/r0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LY2/r0;->a()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, LY2/r0;->y()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LY2/V;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, LG2/m;->a:LG2/m$a;

    invoke-static {p1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Ld3/h;->e:LJ2/d;

    iget-object v3, p0, Ld3/h;->g:Ljava/lang/Object;

    invoke-interface {v0}, LJ2/d;->getContext()LJ2/g;

    move-result-object v4

    invoke-static {v4, v3}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ld3/K;->a:Ld3/D;

    if-eq v3, v5, :cond_3

    invoke-static {v0, v4, v3}, LY2/F;->m(LJ2/d;LJ2/g;Ljava/lang/Object;)LY2/M0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    iget-object v5, p0, Ld3/h;->e:LJ2/d;

    invoke-interface {v5, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, LY2/M0;->N0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v1}, LY2/b0;->T()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, LY2/b0;->J(Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v0}, LY2/M0;->N0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4, v3}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, LY2/V;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, LY2/b0;->J(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
