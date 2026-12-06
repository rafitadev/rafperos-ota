.class Lg0/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lg0/b;


# direct methods
.method private constructor <init>(Lg0/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lg0/b$a;->a:Lg0/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lg0/b;Lg0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg0/b$a;-><init>(Lg0/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lg0/b$a;->a:Lg0/b;

    invoke-static {p1, p2}, Lg0/b;->j(Lg0/b;Landroid/content/Intent;)V

    iget-object p1, p0, Lg0/b$a;->a:Lg0/b;

    invoke-static {p1, p2}, Lg0/b;->i(Lg0/b;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string v0, "miui.intent.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg0/b$a;->a:Lg0/b;

    const-string v0, "POWER_SAVE_MODE_OPEN"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p1, p2}, Lg0/b;->g(Lg0/b;Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lg0/b$a;->a:Lg0/b;

    invoke-static {p1}, Lg0/b;->h(Lg0/b;)V

    return-void
.end method
