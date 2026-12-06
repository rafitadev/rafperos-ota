.class public abstract LC3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC3/r$e;,
        LC3/r$f;,
        LC3/r$d;,
        LC3/r$g;,
        LC3/r$b;,
        LC3/r$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;

.field private static final b:Ljava/util/HashMap;

.field private static final c:LC3/r$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LC3/r;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LC3/r;->b:Ljava/util/HashMap;

    new-instance v0, LC3/r$a;

    invoke-direct {v0}, LC3/r$a;-><init>()V

    const/4 v1, 0x4

    invoke-static {v0, v1}, LC3/r;->b(LC3/r$d;I)LC3/r$g;

    move-result-object v0

    sput-object v0, LC3/r;->c:LC3/r$e;

    return-void
.end method

.method static synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, LC3/r;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static b(LC3/r$d;I)LC3/r$g;
    .locals 1

    new-instance v0, LC3/r$g;

    invoke-direct {v0, p0, p1}, LC3/r$g;-><init>(LC3/r$d;I)V

    return-object v0
.end method

.method public static c()LC3/r$e;
    .locals 1

    sget-object v0, LC3/r;->c:LC3/r$e;

    return-object v0
.end method

.method static d(LC3/r$f;I)V
    .locals 1

    sget-object v0, LC3/r;->b:Ljava/util/HashMap;

    monitor-enter v0

    neg-int p1, p1

    :try_start_0
    invoke-virtual {p0, p1}, LC3/r$f;->b(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static e(Ljava/lang/Class;I)LC3/r$f;
    .locals 2

    sget-object v0, LC3/r;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC3/r$f;

    if-nez v1, :cond_0

    new-instance v1, LC3/r$f;

    invoke-direct {v1, p0, p1}, LC3/r$f;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, LC3/r$f;->b(I)V

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
