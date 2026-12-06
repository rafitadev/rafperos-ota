.class public LB2/Z3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LB2/g4;

.field private final b:LB2/q4;


# direct methods
.method public constructor <init>(LB2/i4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB2/q4;

    invoke-direct {v0}, LB2/q4;-><init>()V

    iput-object v0, p0, LB2/Z3;->b:LB2/q4;

    invoke-interface {p1, v0}, LB2/i4;->g(LB2/r4;)LB2/g4;

    move-result-object p1

    iput-object p1, p0, LB2/Z3;->a:LB2/g4;

    return-void
.end method


# virtual methods
.method public a(LB2/W3;[B)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LB2/Z3;->b:LB2/q4;

    invoke-virtual {v0, p2}, LB2/q4;->h([B)V

    iget-object p2, p0, LB2/Z3;->a:LB2/g4;

    invoke-interface {p1, p2}, LB2/W3;->v(LB2/g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LB2/Z3;->a:LB2/g4;

    invoke-virtual {p1}, LB2/g4;->I()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, LB2/Z3;->a:LB2/g4;

    invoke-virtual {p2}, LB2/g4;->I()V

    throw p1
.end method
