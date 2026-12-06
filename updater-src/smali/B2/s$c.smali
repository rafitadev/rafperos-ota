.class LB2/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:LB2/s;


# direct methods
.method private constructor <init>(LB2/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB2/s$c;->a:LB2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LB2/s;LB2/s$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LB2/s$c;-><init>(LB2/s;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, LB2/s$c;->a:LB2/s;

    invoke-static {p1}, LB2/s;->b(LB2/s;)LB2/s$b;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, LB2/s$c$a;

    invoke-direct {v0, p0, p2}, LB2/s$c$a;-><init>(LB2/s$c;Landroid/os/IBinder;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
