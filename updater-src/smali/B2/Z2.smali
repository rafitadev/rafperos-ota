.class public abstract LB2/Z2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/Z2$b;
    }
.end annotation


# static fields
.field private static a:LB2/j;

.field private static volatile b:I

.field private static c:J

.field private static final d:Ljava/lang/Object;

.field private static e:Ljava/util/List;

.field private static f:Ljava/lang/String;

.field private static g:LC2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB2/j;-><init>(Z)V

    sput-object v0, LB2/Z2;->a:LB2/j;

    const/4 v0, -0x1

    sput v0, LB2/Z2;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LB2/Z2;->c:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB2/Z2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LB2/Z2;->e:Ljava/util/List;

    const-string v0, ""

    sput-object v0, LB2/Z2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LB2/Z2;->g:LC2/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    sget v0, LB2/Z2;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LB2/Z2;->m(Landroid/content/Context;)I

    move-result p0

    sput p0, LB2/Z2;->b:I

    :cond_0
    sget p0, LB2/Z2;->b:I

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length p0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method private static c(IJZJZ)J
    .locals 2

    if-eqz p3, :cond_0

    if-eqz p6, :cond_0

    sget-wide v0, LB2/Z2;->c:J

    sput-wide p4, LB2/Z2;->c:J

    sub-long/2addr p4, v0

    const-wide/16 v0, 0x7530

    cmp-long p3, p4, v0

    if-lez p3, :cond_0

    const-wide/16 p3, 0x400

    cmp-long p3, p1, p3

    if-lez p3, :cond_0

    const-wide/16 p3, 0x2

    mul-long/2addr p1, p3

    return-wide p1

    :cond_0
    if-nez p0, :cond_1

    const/16 p0, 0xd

    goto :goto_0

    :cond_1
    const/16 p0, 0xb

    :goto_0
    int-to-long p3, p0

    mul-long/2addr p1, p3

    const-wide/16 p3, 0xa

    div-long/2addr p1, p3

    return-wide p1
.end method

.method private static d(Landroid/content/Context;)LC2/a;
    .locals 1

    sget-object v0, LB2/Z2;->g:LC2/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LC2/a;

    invoke-direct {v0, p0}, LC2/a;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/Z2;->g:LC2/a;

    return-object v0
.end method

.method static synthetic e()Ljava/lang/Object;
    .locals 1

    sget-object v0, LB2/Z2;->d:Ljava/lang/Object;

    return-object v0
.end method

.method private static declared-synchronized f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-class p0, LB2/Z2;

    monitor-enter p0

    :try_start_0
    sget-object v0, LB2/Z2;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LB2/Z2;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static synthetic g()Ljava/util/List;
    .locals 1

    sget-object v0, LB2/Z2;->e:Ljava/util/List;

    return-object v0
.end method

.method private static h(LB2/Z2$b;)V
    .locals 6

    sget-object v0, LB2/Z2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/Z2$b;

    invoke-virtual {v1, p0}, LB2/Z2$b;->a(LB2/Z2$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v1, LB2/Z2$b;->f:J

    iget-wide v4, p0, LB2/Z2$b;->f:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LB2/Z2$b;->f:J

    return-void

    :cond_1
    sget-object v0, LB2/Z2;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LB2/Z2;->m(Landroid/content/Context;)I

    move-result p0

    sput p0, LB2/Z2;->b:I

    return-void
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;JZJ)V
    .locals 13

    move-object v0, p0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "com.xiaomi.xmsf"

    move-object v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, LB2/Z2;->a(Landroid/content/Context;)I

    move-result v6

    const/4 v1, -0x1

    if-ne v1, v6, :cond_1

    return-void

    :cond_1
    sget-object v1, LB2/Z2;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LB2/Z2;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    new-instance v12, LB2/Z2$b;

    if-nez v6, :cond_2

    invoke-static {p0}, LB2/Z2;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    const-string v2, ""

    goto :goto_0

    :goto_1
    move-object v2, v12

    move-object v3, p1

    move-wide/from16 v4, p5

    move/from16 v7, p4

    move-wide v9, p2

    invoke-direct/range {v2 .. v10}, LB2/Z2$b;-><init>(Ljava/lang/String;JIILjava/lang/String;J)V

    invoke-static {v12}, LB2/Z2;->h(LB2/Z2$b;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_3

    sget-object v1, LB2/Z2;->a:LB2/j;

    new-instance v2, LB2/Z2$a;

    invoke-direct {v2, p0}, LB2/Z2$a;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, LB2/j;->f(LB2/j$d;J)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;JZZJ)V
    .locals 8

    invoke-static {p0}, LB2/Z2;->a(Landroid/content/Context;)I

    move-result v0

    move-wide v1, p2

    move v3, p4

    move-wide v4, p6

    move v6, p5

    invoke-static/range {v0 .. v6}, LB2/Z2;->c(IJZJZ)J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move-wide v6, p6

    invoke-static/range {v1 .. v7}, LB2/Z2;->j(Landroid/content/Context;Ljava/lang/String;JZJ)V

    return-void
.end method

.method static synthetic l(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LB2/Z2;->n(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private static m(Landroid/content/Context;)I
    .locals 0

    invoke-static {}, LB2/y;->g()LB2/z;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, LB2/z;->a()I

    move-result p0

    return p0
.end method

.method private static n(Landroid/content/Context;Ljava/util/List;)V
    .locals 6

    :try_start_0
    sget-object v0, LC2/a;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, LB2/Z2;->d(Landroid/content/Context;)LC2/a;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/Z2$b;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "package_name"

    iget-object v4, v1, LB2/Z2$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "message_ts"

    iget-wide v4, v1, LB2/Z2$b;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "network_type"

    iget v4, v1, LB2/Z2$b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "bytes"

    iget-wide v4, v1, LB2/Z2$b;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "rcv"

    iget v4, v1, LB2/Z2$b;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "imsi"

    iget-object v1, v1, LB2/Z2$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "traffic"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
