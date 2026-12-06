.class public final synthetic Lmiuix/appcompat/internal/app/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/p;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/p;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->D(Ljava/lang/ref/WeakReference;)Z

    move-result v0

    return v0
.end method
