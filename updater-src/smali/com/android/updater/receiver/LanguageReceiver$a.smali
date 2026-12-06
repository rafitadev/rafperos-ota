.class Lcom/android/updater/receiver/LanguageReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/receiver/LanguageReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/android/updater/receiver/LanguageReceiver;


# direct methods
.method constructor <init>(Lcom/android/updater/receiver/LanguageReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/receiver/LanguageReceiver$a;->b:Lcom/android/updater/receiver/LanguageReceiver;

    iput-object p2, p0, Lcom/android/updater/receiver/LanguageReceiver$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/receiver/LanguageReceiver$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lq0/q;->e(Landroid/content/Context;)V

    return-void
.end method
