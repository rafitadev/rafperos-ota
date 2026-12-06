.class public final Lc1/N;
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

    iput-object p1, p0, Lc1/N;->a:LF2/a;

    iput-object p2, p0, Lc1/N;->b:LF2/a;

    iput-object p3, p0, Lc1/N;->c:LF2/a;

    iput-object p4, p0, Lc1/N;->d:LF2/a;

    iput-object p5, p0, Lc1/N;->e:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)Lc1/N;
    .locals 7

    new-instance v6, Lc1/N;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc1/N;-><init>(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)V

    return-object v6
.end method

.method public static c(Le1/a;Le1/a;Ljava/lang/Object;Ljava/lang/Object;LF2/a;)Lc1/M;
    .locals 7

    new-instance v6, Lc1/M;

    move-object v3, p2

    check-cast v3, Lc1/e;

    move-object v4, p3

    check-cast v4, Lc1/U;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc1/M;-><init>(Le1/a;Le1/a;Lc1/e;Lc1/U;LF2/a;)V

    return-object v6
.end method


# virtual methods
.method public b()Lc1/M;
    .locals 5

    iget-object v0, p0, Lc1/N;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/a;

    iget-object v1, p0, Lc1/N;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/a;

    iget-object v2, p0, Lc1/N;->c:LF2/a;

    invoke-interface {v2}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc1/N;->d:LF2/a;

    invoke-interface {v3}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lc1/N;->e:LF2/a;

    invoke-static {v0, v1, v2, v3, v4}, Lc1/N;->c(Le1/a;Le1/a;Ljava/lang/Object;Ljava/lang/Object;LF2/a;)Lc1/M;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc1/N;->b()Lc1/M;

    move-result-object v0

    return-object v0
.end method
