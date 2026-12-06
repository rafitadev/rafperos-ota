.class public final synthetic Lcom/google/firebase/messaging/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/d;


# instance fields
.field public final synthetic a:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/H;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onComplete(LW1/i;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/messaging/H;->a:Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/WakeLockHolder;->a(Landroid/content/Intent;LW1/i;)V

    return-void
.end method
