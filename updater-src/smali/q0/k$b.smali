.class Lq0/k$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lq0/k;


# direct methods
.method private constructor <init>(Lq0/k;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lq0/k$b;->a:Lq0/k;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lq0/k;Lq0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/k$b;-><init>(Lq0/k;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lq0/k$b;->a:Lq0/k;

    invoke-static {p1}, Lq0/k;->a(Lq0/k;)Lq0/k$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq0/k$b;->a:Lq0/k;

    invoke-static {p1}, Lq0/k;->a(Lq0/k;)Lq0/k$a;

    move-result-object p1

    invoke-interface {p1, p2}, Lq0/k$a;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
