.class public final Lb1/s;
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

.field private final f:LF2/a;

.field private final g:LF2/a;

.field private final h:LF2/a;

.field private final i:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/s;->a:LF2/a;

    iput-object p2, p0, Lb1/s;->b:LF2/a;

    iput-object p3, p0, Lb1/s;->c:LF2/a;

    iput-object p4, p0, Lb1/s;->d:LF2/a;

    iput-object p5, p0, Lb1/s;->e:LF2/a;

    iput-object p6, p0, Lb1/s;->f:LF2/a;

    iput-object p7, p0, Lb1/s;->g:LF2/a;

    iput-object p8, p0, Lb1/s;->h:LF2/a;

    iput-object p9, p0, Lb1/s;->i:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)Lb1/s;
    .locals 11

    new-instance v10, Lb1/s;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lb1/s;-><init>(LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;LF2/a;)V

    return-object v10
.end method

.method public static c(Landroid/content/Context;LV0/e;Lc1/d;Lb1/x;Ljava/util/concurrent/Executor;Ld1/b;Le1/a;Le1/a;Lc1/c;)Lb1/r;
    .locals 11

    new-instance v10, Lb1/r;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lb1/r;-><init>(Landroid/content/Context;LV0/e;Lc1/d;Lb1/x;Ljava/util/concurrent/Executor;Ld1/b;Le1/a;Le1/a;Lc1/c;)V

    return-object v10
.end method


# virtual methods
.method public b()Lb1/r;
    .locals 10

    iget-object v0, p0, Lb1/s;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lb1/s;->b:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LV0/e;

    iget-object v0, p0, Lb1/s;->c:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc1/d;

    iget-object v0, p0, Lb1/s;->d:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lb1/x;

    iget-object v0, p0, Lb1/s;->e:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lb1/s;->f:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ld1/b;

    iget-object v0, p0, Lb1/s;->g:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Le1/a;

    iget-object v0, p0, Lb1/s;->h:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le1/a;

    iget-object v0, p0, Lb1/s;->i:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lc1/c;

    invoke-static/range {v1 .. v9}, Lb1/s;->c(Landroid/content/Context;LV0/e;Lc1/d;Lb1/x;Ljava/util/concurrent/Executor;Ld1/b;Le1/a;Le1/a;Lc1/c;)Lb1/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb1/s;->b()Lb1/r;

    move-result-object v0

    return-object v0
.end method
