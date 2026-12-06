.class public LO3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:LO3/a;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/c;->a:Ljava/lang/String;

    sget-object p1, LO3/a;->a:LO3/a;

    iput-object p1, p0, LO3/c;->b:LO3/a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LO3/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private b(LO3/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LO3/c;->b:LO3/a;

    move-object/from16 v12, p1

    invoke-virtual {v12, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v0, LO3/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP3/a;

    if-nez p5, :cond_0

    iget-object v3, v0, LO3/c;->a:Ljava/lang/String;

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide v7, v13

    move-object/from16 v9, p1

    move-object/from16 v10, p7

    invoke-interface/range {v2 .. v10}, LP3/a;->a(Ljava/lang/String;JLjava/lang/String;JLO3/a;LS3/b;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LO3/c;->a:Ljava/lang/String;

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide v7, v13

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-interface/range {v2 .. v11}, LP3/a;->b(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(LP3/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LO3/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Appender not allowed to be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(LO3/a;JLjava/lang/String;LS3/b;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LO3/c;->b(LO3/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    return-void
.end method

.method public d(LO3/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, LO3/c;->b(LO3/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    return-void
.end method

.method public e(LO3/a;)V
    .locals 0

    iput-object p1, p0, LO3/c;->b:LO3/a;

    return-void
.end method
