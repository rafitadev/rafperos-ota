.class Lmiuix/util/Log$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static volatile a:Lmiuix/util/Log$b;

.field private static b:Lmiuix/util/Log$Facade;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/util/Log$Facade;

    invoke-static {p1}, LO3/d;->a(Landroid/content/Context;)LO3/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/util/Log$Facade;-><init>(LO3/c;Lmiuix/util/Log$a;)V

    sput-object v0, Lmiuix/util/Log$b;->b:Lmiuix/util/Log$Facade;

    return-void
.end method

.method static a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lmiuix/util/Log$b;->a:Lmiuix/util/Log$b;

    if-nez v0, :cond_1

    const-class v0, Lmiuix/util/Log$b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/util/Log$b;->a:Lmiuix/util/Log$b;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/util/Log$b;

    invoke-direct {v1, p0}, Lmiuix/util/Log$b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lmiuix/util/Log$b;->a:Lmiuix/util/Log$b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method static b()Lmiuix/util/Log$Facade;
    .locals 1

    sget-object v0, Lmiuix/util/Log$b;->b:Lmiuix/util/Log$Facade;

    return-object v0
.end method
