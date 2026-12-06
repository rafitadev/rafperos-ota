.class public Lcom/android/updater/receiver/LanguageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "LanguageReceiver"


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/updater/receiver/LanguageReceiver;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/android/updater/receiver/LanguageReceiver;->b:Ljava/lang/String;

    const-string v0, "onReceive: ACTION_LOCALE_CHANGED"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/receiver/LanguageReceiver;->a:Landroid/os/Handler;

    new-instance v0, Lcom/android/updater/receiver/LanguageReceiver$a;

    invoke-direct {v0, p0, p1}, Lcom/android/updater/receiver/LanguageReceiver$a;-><init>(Lcom/android/updater/receiver/LanguageReceiver;Landroid/content/Context;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
