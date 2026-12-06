.class Lg0/e$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lg0/e;


# direct methods
.method private constructor <init>(Lg0/e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lg0/e$a;->a:Lg0/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lg0/e;Lg0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg0/e$a;-><init>(Lg0/e;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "com.android.updater.ACTION_SCREEN_ALARM"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "StateController"

    const-string p2, "AlarmReceiver: onReceive checkCondition"

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg0/e$a;->a:Lg0/e;

    invoke-static {p1}, Lg0/e;->g(Lg0/e;)V

    :cond_0
    return-void
.end method
