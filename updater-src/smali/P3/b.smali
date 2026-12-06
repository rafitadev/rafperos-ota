.class public LP3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/a;


# instance fields
.field private a:LR3/b;

.field private b:LP3/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, LP3/b;->a:LR3/b;

    const-string v2, "FileAppender"

    if-nez v1, :cond_0

    const-string v1, "Fail to append log for formatter is null"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v11, v0, LP3/b;->b:LP3/c;

    if-nez v11, :cond_1

    const-string v1, "Fail to append log for FileManager is null"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p8, :cond_2

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p10

    invoke-interface/range {v1 .. v9}, LR3/b;->a(Ljava/lang/String;JLjava/lang/String;JLO3/a;LS3/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LP3/c;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-interface/range {v1 .. v10}, LR3/b;->b(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LP3/c;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;JLO3/a;LS3/b;)V
    .locals 11

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, LP3/b;->d(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    return-void
.end method

.method public b(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, LP3/b;->d(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LP3/b;->b:LP3/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LP3/c;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LP3/b;->b:LP3/c;

    :cond_0
    return-void
.end method

.method public e(LP3/c;)V
    .locals 1

    iget-object v0, p0, LP3/b;->b:LP3/c;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LP3/b;->c()V

    iput-object p1, p0, LP3/b;->b:LP3/c;

    return-void
.end method

.method public f(LR3/b;)V
    .locals 0

    iput-object p1, p0, LP3/b;->a:LR3/b;

    return-void
.end method
