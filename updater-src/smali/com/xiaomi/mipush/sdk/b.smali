.class public abstract Lcom/xiaomi/mipush/sdk/b;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/b$a;
    }
.end annotation


# instance fields
.field private mHandler:Lcom/xiaomi/mipush/sdk/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract hasJob()Z
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->mHandler:Lcom/xiaomi/mipush/sdk/b$a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/mipush/sdk/b$a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/xiaomi/mipush/sdk/b$a;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->mHandler:Lcom/xiaomi/mipush/sdk/b$a;

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/b;->mHandler:Lcom/xiaomi/mipush/sdk/b$a;

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/b$a;->a()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method
