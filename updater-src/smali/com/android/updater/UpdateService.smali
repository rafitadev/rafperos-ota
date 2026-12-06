.class public Lcom/android/updater/UpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/UpdateService$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String;

.field private static final m:Landroid/os/Handler;

.field private static final n:Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/android/updater/L;

.field private b:Lq0/s;

.field public c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Ljava/lang/Object;

.field private i:Landroid/os/IBinder;

.field private j:Landroid/content/SharedPreferences;

.field private k:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".who"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/updater/UpdateService;->l:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/updater/UpdateService;->m:Landroid/os/Handler;

    new-instance v0, Lcom/android/updater/E;

    invoke-direct {v0}, Lcom/android/updater/E;-><init>()V

    sput-object v0, Lcom/android/updater/UpdateService;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/UpdateService;->d:I

    iput-boolean v0, p0, Lcom/android/updater/UpdateService;->e:Z

    iput v0, p0, Lcom/android/updater/UpdateService;->f:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/updater/UpdateService;->h:Ljava/lang/Object;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/android/updater/UpdateService;->i:Landroid/os/IBinder;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/updater/UpdateService;->k:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/android/updater/UpdateService;->c()V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/updater/UpdateService;)Lcom/android/updater/L;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    return-object p0
.end method

.method private static synthetic c()V
    .locals 4

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0xe6

    const-string v3, "UpdateService"

    if-gt v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "killProcess skipped: importance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "killProcess: still idle after delay"

    invoke-static {v3, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    return-void
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/UpdateService;->g:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    const-string v0, "registerScreenBroadcastReceiver: "

    const-string v1, "UpdateService"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "registerScreenBroadcastReceiver: screen is on, reset userLeftTime"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lq0/x;->V(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "registerScreenBroadcastReceiver: screen is off, skip reset"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/android/updater/UpdateService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/updater/UpdateService$a;-><init>(Lcom/android/updater/UpdateService;Lcom/android/updater/F;)V

    iput-object v1, p0, Lcom/android/updater/UpdateService;->g:Landroid/content/BroadcastReceiver;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_1
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, Lcom/android/updater/UpdateService;->b:Lq0/s;

    invoke-virtual {v0}, Lq0/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_community_question_survey"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_command"

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_start_source"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v0, 0x7f1101e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1101e7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {p1}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v9

    const v5, 0x7f1101e8

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/android/updater/UpdateService;->b:Lq0/s;

    invoke-virtual {p1}, Lq0/s;->d()V

    iget-object p1, p0, Lcom/android/updater/UpdateService;->b:Lq0/s;

    invoke-virtual {p1, v2}, Lq0/s;->f(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/UpdateService;->k:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/D;

    invoke-direct {v1, p0}, Lcom/android/updater/D;-><init>(Lcom/android/updater/UpdateService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/updater/L;->N2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopSelfIfIdle: mStartCount\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mBound\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/UpdateService;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mUpdater:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateService"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/updater/L;->w3()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/android/updater/UpdateService;->d:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/updater/UpdateService;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/updater/L;->N2()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "stopSelfIfIdle: ***"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_3
    return-void
.end method

.method public h(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/UpdateService;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/UpdateService;->i:Landroid/os/IBinder;

    invoke-static {p1, v0}, Lq0/f;->u(ZLandroid/os/IBinder;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lcom/android/updater/UpdateService;->c:Z

    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "UpdateService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/UpdateService;->e:Z

    iput p1, p0, Lcom/android/updater/UpdateService;->f:I

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/android/updater/UpdateService;->m:Landroid/os/Handler;

    sget-object v1, Lcom/android/updater/UpdateService;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "UpdateService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/UpdateService;->c:Z

    new-instance v1, Lcom/android/updater/L;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/android/updater/L;-><init>(Landroid/content/Context;Lcom/android/updater/UpdateService;)V

    iput-object v1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    new-instance v1, Lq0/s;

    invoke-direct {v1, p0}, Lq0/s;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/updater/UpdateService;->b:Lq0/s;

    const-string v1, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateService;->j:Landroid/content/SharedPreferences;

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "UpdateService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/UpdateService;->g:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/android/updater/UpdateService;->g:Landroid/content/BroadcastReceiver;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/updater/L;->I4()V

    iput-object v2, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.miui.updatechecker"

    invoke-static {v0, v1}, Lq0/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v2, "UpdateService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDestroy: isAppInstalled\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/updater/UpdateService;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "UpdateService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy: delay killProcess, startSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/UpdateService;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/updater/UpdateService;->m:Landroid/os/Handler;

    sget-object v1, Lcom/android/updater/UpdateService;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/UpdateService;->f:I

    const-string v0, "UpdateService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy: skip killProcess, startSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/UpdateService;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    const-string p1, "UpdateService"

    const-string v0, "onRebind"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/UpdateService;->e:Z

    iput p1, p0, Lcom/android/updater/UpdateService;->f:I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    sget-object v0, Lcom/android/updater/UpdateService;->m:Landroid/os/Handler;

    sget-object v1, Lcom/android/updater/UpdateService;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-super {p0, v0, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :cond_0
    const-string v1, "com.miui.updater.SESSION_API_PACKAGE_INSTALLED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-static {p0, v0}, LZ/h;->f(Landroid/content/Context;LZ/h$b;)LZ/h;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ/h;->g(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :cond_1
    const-string v1, "com.miui.updater.SESSION_API_APEX_PACKAGE_INSTALLED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {v0}, Lcom/android/updater/L;->F3()Ls0/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls0/e;->w(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :cond_2
    const-string p2, "extra_start_source"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-boolean v1, p0, Lcom/android/updater/UpdateService;->e:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iput v3, p0, Lcom/android/updater/UpdateService;->f:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/updater/UpdateService;->f:I

    if-nez v1, :cond_4

    iput p2, p0, Lcom/android/updater/UpdateService;->f:I

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    if-ne p2, v3, :cond_5

    iput v3, p0, Lcom/android/updater/UpdateService;->f:I

    :cond_5
    :goto_0
    const-string p2, "extra_command"

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onStartCommand: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UpdateService"

    invoke-static {v5, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_6

    return v2

    :cond_6
    iget v4, p0, Lcom/android/updater/UpdateService;->d:I

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lcom/android/updater/UpdateService;->d:I

    const/4 v6, 0x4

    if-ne p2, v3, :cond_7

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    sget-object p2, Lcom/android/updater/UpdateService;->l:Ljava/lang/String;

    invoke-virtual {p1, p2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p2, v0, p1}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    goto/16 :goto_3

    :cond_7
    const/16 v7, 0x9

    if-ne p2, v7, :cond_8

    invoke-direct {p0, p0}, Lcom/android/updater/UpdateService;->f(Landroid/content/Context;)V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    goto/16 :goto_3

    :cond_8
    const/16 v7, 0x1d

    const-string v8, "notify"

    if-ne p2, v7, :cond_9

    invoke-static {p0, v8}, Lb0/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    goto/16 :goto_3

    :cond_9
    const/16 v7, 0x1e

    if-ne p2, v7, :cond_b

    const-string p2, "extra_content"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    move-object v8, p1

    :goto_1
    invoke-static {p0, v8}, Lb0/a;->g(Landroid/content/Context;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    goto/16 :goto_3

    :cond_b
    const/16 v7, 0xa

    if-ne p2, v7, :cond_c

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-static {p0, v0}, Lf0/l;->c(Landroid/content/Context;Landroid/accounts/AccountManagerCallback;)V

    goto/16 :goto_3

    :cond_c
    const/16 v7, 0xb

    if-ne p2, v7, :cond_d

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->p4()V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    goto/16 :goto_3

    :cond_d
    const/16 v7, 0xc

    if-ne p2, v7, :cond_e

    invoke-direct {p0}, Lcom/android/updater/UpdateService;->d()V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    goto/16 :goto_3

    :cond_e
    const/16 v7, 0xd

    if-ne p2, v7, :cond_f

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-direct {p0}, Lcom/android/updater/UpdateService;->e()V

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->V2()V

    goto/16 :goto_3

    :cond_f
    const/16 v7, 0x13

    if-ne p2, v7, :cond_10

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-direct {p0}, Lcom/android/updater/UpdateService;->e()V

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v6}, Lcom/android/updater/L;->W2(I)V

    goto/16 :goto_3

    :cond_10
    const/16 v6, 0x14

    if-ne p2, v6, :cond_11

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v3}, Lcom/android/updater/L;->w0(I)V

    goto/16 :goto_3

    :cond_11
    const/16 v6, 0x15

    if-ne p2, v6, :cond_12

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v2}, Lcom/android/updater/L;->l3(I)V

    goto/16 :goto_3

    :cond_12
    const/16 v7, 0x12

    if-ne p2, v7, :cond_13

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p2, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p2}, Lcom/android/updater/L;->I2()V

    const-string p2, "extra_type"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    const-wide/16 p2, -0x1

    invoke-virtual {p1, p2, p3}, Lcom/android/updater/L;->b5(J)V

    goto/16 :goto_3

    :cond_13
    const/16 v7, 0x24

    if-ne p2, v7, :cond_14

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->S2()V

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v0, v2}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    goto/16 :goto_3

    :cond_14
    const/16 v7, 0x16

    if-ne p2, v7, :cond_17

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->H3()V

    invoke-static {p0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lq0/f;->c(Landroid/content/ContentResolver;)I

    move-result p1

    if-ne p1, v1, :cond_15

    const/4 p1, 0x5

    goto :goto_2

    :cond_15
    move p1, v2

    :goto_2
    iget p2, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p2, v3

    iput p2, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p2, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p2, v0, p1}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    goto/16 :goto_3

    :cond_16
    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    return v2

    :cond_17
    const/16 v7, 0x23

    if-ne p2, v7, :cond_19

    iget-object p1, p0, Lcom/android/updater/UpdateService;->j:Landroid/content/SharedPreferences;

    const-string p2, "download_in_wlan_this_time"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isEnableDownloadThisTime:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_18

    invoke-static {p0}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->G3()V

    :cond_18
    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    goto/16 :goto_3

    :cond_19
    const/16 v7, 0x21

    const-string v8, ",isUserLeft:"

    const-string v9, ",isMiuiHome\uff1a"

    if-ne p2, v7, :cond_1c

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-static {p0}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p0}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p0}, Lf0/l;->U0(Landroid/content/Context;)Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CHECK_HOME_NEW_VERSION_ACTIVITY isHomeNow:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_29

    if-eqz p1, :cond_1a

    if-nez p3, :cond_1a

    if-nez v1, :cond_1a

    iget-object p2, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p2}, Lcom/android/updater/L;->a4()Z

    move-result p2

    if-eqz p2, :cond_1a

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v0, v6}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    goto/16 :goto_3

    :cond_1a
    if-eqz p1, :cond_1b

    if-nez p3, :cond_1b

    if-eqz v1, :cond_29

    :cond_1b
    iget-object p1, p0, Lcom/android/updater/UpdateService;->j:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "need_show_dialog_now"

    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, v3}, Lq0/v;->o(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_1c
    const/16 v6, 0x22

    if-ne p2, v6, :cond_1e

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-static {p0}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p0}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p0}, Lf0/l;->U0(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SHOW_REBOOT_DIALOG_ACTIVITY isHomeNow:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_29

    if-eqz p1, :cond_1d

    if-nez p3, :cond_1d

    if-nez v0, :cond_1d

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->D5()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->e4()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-static {p0, v2}, Lq0/v;->o(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {p0, v2}, Lq0/v;->o(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_1e
    const/16 v6, 0x17

    if-ne p2, v6, :cond_1f

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    goto/16 :goto_3

    :cond_1f
    const/16 v6, 0x18

    if-ne p2, v6, :cond_20

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-direct {p0}, Lcom/android/updater/UpdateService;->e()V

    goto/16 :goto_3

    :cond_20
    const/16 v6, 0x19

    if-ne p2, v6, :cond_21

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    const-string p2, "tip_bundle"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_29

    const-string p2, "version_tip"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/android/updater/UpdateInfo;

    const-string p3, "page"

    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p3, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p3, p2, p1}, Lcom/android/updater/L;->E5(Lcom/android/updater/UpdateInfo;I)V

    goto/16 :goto_3

    :cond_21
    const/16 v1, 0x1b

    if-ne p2, v1, :cond_22

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v0}, Lcom/android/updater/L;->j5(Lcom/android/updater/UpdateInfo;)V

    invoke-static {p0, p3}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0xf

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_22
    const/16 p3, 0x1c

    if-ne p2, p3, :cond_23

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->L4()V

    goto :goto_3

    :cond_23
    const/16 p3, 0x25

    if-ne p2, p3, :cond_24

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->K4()V

    goto :goto_3

    :cond_24
    const/16 p3, 0x1f

    if-ne p2, p3, :cond_25

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-static {}, Lf0/l;->S0()Z

    move-result p2

    if-eqz p2, :cond_29

    sget-object p2, Lcom/android/updater/UpdateService;->l:Ljava/lang/String;

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p2, v0, p1}, Lcom/android/updater/L;->X2(Lcom/android/updater/q;I)V

    goto :goto_3

    :cond_25
    const/16 p3, 0x20

    if-ne p2, p3, :cond_26

    const-string p1, "onStartCommand: CHECK_SUCCESS_AFTER_PROVISION"

    invoke-static {v5, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/android/updater/Application;

    invoke-virtual {p1}, Lcom/android/updater/Application;->C()V

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/android/updater/Application;

    invoke-virtual {p1}, Lcom/android/updater/Application;->B()V

    invoke-static {p0}, Lcom/android/updater/DailyCheckJobService;->f(Landroid/content/Context;)V

    iget p1, p0, Lcom/android/updater/UpdateService;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/android/updater/UpdateService;->d:I

    goto :goto_3

    :cond_26
    const/16 p3, 0x26

    if-ne p2, p3, :cond_27

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-static {p1, p0}, Lq0/o;->c(Landroid/content/Intent;Lcom/android/updater/UpdateService;)V

    goto :goto_3

    :cond_27
    const/16 p1, 0x27

    if-ne p2, p1, :cond_28

    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    goto :goto_3

    :cond_28
    iput v4, p0, Lcom/android/updater/UpdateService;->d:I

    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    :cond_29
    :goto_3
    return v2
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "UpdateService"

    const-string v0, "TRIM_MEMORY_COMPLETE"

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    invoke-virtual {p1}, Lcom/android/updater/L;->i4()V

    :goto_0
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    const-string p1, "UpdateService"

    const-string v0, "onUnbind"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/UpdateService;->e:Z

    iget-object p1, p0, Lcom/android/updater/UpdateService;->a:Lcom/android/updater/L;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/updater/L;->i4()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/UpdateService;->g()V

    const/4 p1, 0x1

    return p1
.end method
