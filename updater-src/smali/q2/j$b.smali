.class Lq2/j$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lq2/j;


# direct methods
.method public constructor <init>(Lq2/j;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lq2/j$b;->a:Lq2/j;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lq2/j$b;->a:Lq2/j;

    invoke-static {p1}, Lq2/j;->t(Lq2/j;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lq2/j$b;->a:Lq2/j;

    invoke-static {p1}, Lq2/j;->u(Lq2/j;)V

    :cond_1
    :goto_0
    return-void
.end method
