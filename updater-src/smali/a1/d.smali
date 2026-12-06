.class public final La1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field private final a:LF2/a;

.field private final b:LF2/a;

.field private final c:LF2/a;

.field private final d:LF2/a;

.field private final e:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/d;->a:LF2/a;

    iput-object p2, p0, La1/d;->b:LF2/a;

    iput-object p3, p0, La1/d;->c:LF2/a;

    iput-object p4, p0, La1/d;->d:LF2/a;

    iput-object p5, p0, La1/d;->e:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)La1/d;
    .locals 7

    new-instance v6, La1/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La1/d;-><init>(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)V

    return-object v6
.end method

.method public static c(Ljava/util/concurrent/Executor;LV0/e;Lb1/x;Lc1/d;Ld1/b;)La1/c;
    .locals 7

    new-instance v6, La1/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/util/concurrent/Executor;LV0/e;Lb1/x;Lc1/d;Ld1/b;)V

    return-object v6
.end method


# virtual methods
.method public b()La1/c;
    .locals 5

    iget-object v0, p0, La1/d;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, La1/d;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV0/e;

    iget-object v2, p0, La1/d;->c:LF2/a;

    invoke-interface {v2}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/x;

    iget-object v3, p0, La1/d;->d:LF2/a;

    invoke-interface {v3}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/d;

    iget-object v4, p0, La1/d;->e:LF2/a;

    invoke-interface {v4}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/b;

    invoke-static {v0, v1, v2, v3, v4}, La1/d;->c(Ljava/util/concurrent/Executor;LV0/e;Lb1/x;Lc1/d;Ld1/b;)La1/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La1/d;->b()La1/c;

    move-result-object v0

    return-object v0
.end method
