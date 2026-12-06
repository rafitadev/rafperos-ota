.class public final Lb1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field private final a:LF2/a;

.field private final b:LF2/a;

.field private final c:LF2/a;

.field private final d:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;LF2/a;LF2/a;LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/w;->a:LF2/a;

    iput-object p2, p0, Lb1/w;->b:LF2/a;

    iput-object p3, p0, Lb1/w;->c:LF2/a;

    iput-object p4, p0, Lb1/w;->d:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;LF2/a;)Lb1/w;
    .locals 1

    new-instance v0, Lb1/w;

    invoke-direct {v0, p0, p1, p2, p3}, Lb1/w;-><init>(LF2/a;LF2/a;LF2/a;LF2/a;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;Lc1/d;Lb1/x;Ld1/b;)Lb1/v;
    .locals 1

    new-instance v0, Lb1/v;

    invoke-direct {v0, p0, p1, p2, p3}, Lb1/v;-><init>(Ljava/util/concurrent/Executor;Lc1/d;Lb1/x;Ld1/b;)V

    return-object v0
.end method


# virtual methods
.method public b()Lb1/v;
    .locals 4

    iget-object v0, p0, Lb1/w;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lb1/w;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/d;

    iget-object v2, p0, Lb1/w;->c:LF2/a;

    invoke-interface {v2}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/x;

    iget-object v3, p0, Lb1/w;->d:LF2/a;

    invoke-interface {v3}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/b;

    invoke-static {v0, v1, v2, v3}, Lb1/w;->c(Ljava/util/concurrent/Executor;Lc1/d;Lb1/x;Ld1/b;)Lb1/v;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb1/w;->b()Lb1/v;

    move-result-object v0

    return-object v0
.end method
