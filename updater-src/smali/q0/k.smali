.class public Lq0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/k$b;,
        Lq0/k$a;
    }
.end annotation


# static fields
.field private static volatile j:Lq0/k;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Lq0/k$a;

.field private e:Landroid/content/Context;

.field private f:Lq0/k$b;

.field private g:Landroid/content/SharedPreferences;

.field private h:Lcom/android/updater/UpdateInfo;

.field private i:Lcom/android/updater/xms/bean/XmsDto;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq0/k;->h:Lcom/android/updater/UpdateInfo;

    iput-object v0, p0, Lq0/k;->i:Lcom/android/updater/xms/bean/XmsDto;

    iput-object p1, p0, Lq0/k;->e:Landroid/content/Context;

    const-string v0, "global_setting"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lq0/k;->f()Z

    move-result p1

    iput-boolean p1, p0, Lq0/k;->a:Z

    iget-object p1, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    const-string v0, "mobile_download_start_time"

    const/16 v1, 0x4ec

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lq0/k;->b:I

    iget-object p1, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    const-string v0, "mobile_download_end_time"

    const/16 v1, 0x582

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lq0/k;->c:I

    return-void
.end method

.method static bridge synthetic a(Lq0/k;)Lq0/k$a;
    .locals 0

    iget-object p0, p0, Lq0/k;->d:Lq0/k$a;

    return-object p0
.end method

.method private d(Landroid/content/Context;Z)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "handleMobileDownloadAlarm"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_key_mobile_download_mode_open"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "extra_key_mobile_download_info"

    iget-object v1, p0, Lq0/k;->h:Lcom/android/updater/UpdateInfo;

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "extra_key_mobile_download_xms"

    iget-object v1, p0, Lq0/k;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public static e(Landroid/content/Context;)Lq0/k;
    .locals 2

    sget-object v0, Lq0/k;->j:Lq0/k;

    if-nez v0, :cond_1

    const-class v0, Lq0/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq0/k;->j:Lq0/k;

    if-nez v1, :cond_0

    new-instance v1, Lq0/k;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lq0/k;-><init>(Landroid/content/Context;)V

    sput-object v1, Lq0/k;->j:Lq0/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lq0/k;->j:Lq0/k;

    return-object p0
.end method

.method private f()Z
    .locals 4

    iget-object v0, p0, Lq0/k;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mobile_download"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lq0/k;->t(Z)V

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v3, v1

    :cond_1
    return v3
.end method

.method private g()J
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v4

    iget v4, p0, Lq0/k;->c:I

    if-le v2, v4, :cond_0

    const/4 v2, 0x5

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->add(II)V

    :cond_0
    iget v2, p0, Lq0/k;->c:I

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget v1, p0, Lq0/k;->c:I

    rem-int/lit8 v1, v1, 0x3c

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private h()J
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v4

    iget v4, p0, Lq0/k;->b:I

    if-le v2, v4, :cond_0

    const/4 v2, 0x5

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->add(II)V

    :cond_0
    iget v2, p0, Lq0/k;->b:I

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget v1, p0, Lq0/k;->b:I

    rem-int/lit8 v1, v1, 0x3c

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lq0/k;->f:Lq0/k$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lq0/k;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq0/k;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lq0/k;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshMobileDownloadAlarm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalDownloadManager"

    invoke-static {v3, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lq0/k;->v()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lq0/k;->r()V

    :goto_1
    return-void
.end method

.method private r()V
    .locals 4

    invoke-virtual {p0}, Lq0/k;->c()V

    invoke-direct {p0}, Lq0/k;->g()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMobileDownloadEndAlarm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalDownloadManager"

    invoke-static {v3, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lq0/k;->u(ZJ)V

    return-void
.end method

.method private u(ZJ)V
    .locals 2

    iget-object v0, p0, Lq0/k;->e:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lq0/k;->d(Landroid/content/Context;Z)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v0, p0, Lq0/k;->e:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p3, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method private v()V
    .locals 4

    invoke-virtual {p0}, Lq0/k;->c()V

    invoke-direct {p0}, Lq0/k;->h()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMobileDownloadStartAlarm: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalDownloadManager"

    invoke-static {v3, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lq0/k;->u(ZJ)V

    return-void
.end method


# virtual methods
.method public A(Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 0

    iput-object p1, p0, Lq0/k;->i:Lcom/android/updater/xms/bean/XmsDto;

    return-void
.end method

.method public B()V
    .locals 2

    iget-object v0, p0, Lq0/k;->f:Lq0/k$b;

    if-eqz v0, :cond_0

    const-string v0, "GlobalDownloadManager"

    const-string v1, "unregisterBroadcastReceiver: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq0/k;->e:Landroid/content/Context;

    iget-object v1, p0, Lq0/k;->f:Lq0/k$b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq0/k;->f:Lq0/k$b;

    iput-object v0, p0, Lq0/k;->d:Lq0/k$a;

    invoke-virtual {p0}, Lq0/k;->c()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lq0/k;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq0/k;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    const-string v0, "GlobalDownloadManager"

    const-string v1, "cancelMobileDownloadAlarm: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq0/k;->e:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lq0/k;->d(Landroid/content/Context;Z)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lq0/k;->e:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lq0/k;->c:I

    return v0
.end method

.method public j()J
    .locals 4

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    const-string v1, "mobile_download_last_check_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lq0/k;->a:Z

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lq0/k;->b:I

    return v0
.end method

.method public m()I
    .locals 3

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    const-string v1, "mobile_download_total_notify_time"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    iget v0, p0, Lq0/k;->b:I

    iget v2, p0, Lq0/k;->c:I

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    if-gt v0, v1, :cond_1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_2

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3
.end method

.method public p(Lq0/k$a;)V
    .locals 3

    iget-object v0, p0, Lq0/k;->f:Lq0/k$b;

    if-nez v0, :cond_0

    const-string v0, "GlobalDownloadManager"

    const-string v1, "registerBroadcastReceiver: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lq0/k;->d:Lq0/k$a;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "handleMobileDownloadAlarm"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lq0/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq0/k$b;-><init>(Lq0/k;Lq0/l;)V

    iput-object v0, p0, Lq0/k;->f:Lq0/k$b;

    iget-object v1, p0, Lq0/k;->e:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-direct {p0}, Lq0/k;->o()V

    :cond_0
    return-void
.end method

.method public q(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lq0/k;->r()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lq0/k;->v()V

    :goto_0
    return-void
.end method

.method public s(I)V
    .locals 2

    iput p1, p0, Lq0/k;->c:I

    invoke-direct {p0}, Lq0/k;->o()V

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mobile_download_end_time"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public t(Z)V
    .locals 2

    iput-boolean p1, p0, Lq0/k;->a:Z

    invoke-direct {p0}, Lq0/k;->o()V

    iget-object v0, p0, Lq0/k;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mobile_download"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lq0/k;->f:Lq0/k$b;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string p1, "GlobalDownloadManager"

    const-string v0, "send close MobileDownload right now"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lq0/k;->u(ZJ)V

    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 2

    iput p1, p0, Lq0/k;->b:I

    invoke-direct {p0}, Lq0/k;->o()V

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mobile_download_start_time"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public x(I)V
    .locals 2

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mobile_download_total_notify_time"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public y(J)V
    .locals 2

    iget-object v0, p0, Lq0/k;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mobile_download_last_check_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public z(Lcom/android/updater/UpdateInfo;)V
    .locals 0

    iput-object p1, p0, Lq0/k;->h:Lcom/android/updater/UpdateInfo;

    return-void
.end method
