.class Lcom/android/updater/UpdateService$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/UpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private final b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/android/updater/UpdateService;


# direct methods
.method private constructor <init>(Lcom/android/updater/UpdateService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/UpdateService$a;->c:Lcom/android/updater/UpdateService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    new-instance p1, Lcom/android/updater/UpdateService$a$a;

    invoke-direct {p1, p0}, Lcom/android/updater/UpdateService$a$a;-><init>(Lcom/android/updater/UpdateService$a;)V

    iput-object p1, p0, Lcom/android/updater/UpdateService$a;->b:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/UpdateService;Lcom/android/updater/F;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/UpdateService$a;-><init>(Lcom/android/updater/UpdateService;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/UpdateService$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/UpdateService$a;->a:Z

    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/updater/UpdateService$a;->a:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceive: isScreenOn"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/android/updater/UpdateService$a;->a:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UpdateService"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/a;->b()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/UpdateService$a;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
