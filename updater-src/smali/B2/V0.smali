.class public LB2/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:LB2/V0;


# instance fields
.field private a:LB2/U0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()LB2/V0;
    .locals 2

    sget-object v0, LB2/V0;->b:LB2/V0;

    if-nez v0, :cond_1

    const-class v0, LB2/V0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/V0;->b:LB2/V0;

    if-nez v1, :cond_0

    new-instance v1, LB2/V0;

    invoke-direct {v1}, LB2/V0;-><init>()V

    sput-object v1, LB2/V0;->b:LB2/V0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LB2/V0;->b:LB2/V0;

    return-object v0
.end method


# virtual methods
.method public a()LB2/U0;
    .locals 1

    iget-object v0, p0, LB2/V0;->a:LB2/U0;

    return-object v0
.end method

.method public c(LB2/U0;)V
    .locals 0

    iput-object p1, p0, LB2/V0;->a:LB2/U0;

    return-void
.end method
