.class public Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/b$a;
    }
.end annotation


# static fields
.field private static volatile b:Lp2/b;


# instance fields
.field private a:Lp2/b$a;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "onetrack_ad_monitor_uploader"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lp2/b$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lp2/b$a;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lp2/b;->a:Lp2/b$a;

    return-void
.end method

.method public static a()Lp2/b;
    .locals 2

    sget-object v0, Lp2/b;->b:Lp2/b;

    if-nez v0, :cond_1

    const-class v0, Lp2/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp2/b;->b:Lp2/b;

    if-nez v1, :cond_0

    new-instance v1, Lp2/b;

    invoke-direct {v1}, Lp2/b;-><init>()V

    sput-object v1, Lp2/b;->b:Lp2/b;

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
    sget-object v0, Lp2/b;->b:Lp2/b;

    return-object v0
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp2/b;->a:Lp2/b$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x3e8

    invoke-static {p1, v0, v1, v2}, Lp2/b$a;->c(Lp2/b$a;IJ)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lp2/b;->a:Lp2/b$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp2/b$a;->a(I)V

    return-void
.end method
