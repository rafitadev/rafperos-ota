.class final LY2/x0$a;
.super LY2/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final i:LY2/x0;


# direct methods
.method public constructor <init>(LJ2/d;LY2/x0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LY2/m;-><init>(LJ2/d;I)V

    iput-object p2, p0, LY2/x0$a;->i:LY2/x0;

    return-void
.end method


# virtual methods
.method protected J()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method

.method public t(LY2/r0;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, LY2/x0$a;->i:LY2/x0;

    invoke-virtual {v0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/x0$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LY2/x0$c;

    invoke-virtual {v1}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, LY2/z;

    if-eqz v1, :cond_1

    check-cast v0, LY2/z;

    iget-object p1, v0, LY2/z;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-interface {p1}, LY2/r0;->y()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method
