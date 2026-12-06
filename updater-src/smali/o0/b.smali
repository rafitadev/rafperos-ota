.class public final synthetic Lo0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/updater/receiver/BootCompletedReceiver;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/updater/receiver/BootCompletedReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/b;->a:Lcom/android/updater/receiver/BootCompletedReceiver;

    iput-object p2, p0, Lo0/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo0/b;->a:Lcom/android/updater/receiver/BootCompletedReceiver;

    iget-object v1, p0, Lo0/b;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/updater/receiver/BootCompletedReceiver;->a(Lcom/android/updater/receiver/BootCompletedReceiver;Landroid/content/Context;)V

    return-void
.end method
