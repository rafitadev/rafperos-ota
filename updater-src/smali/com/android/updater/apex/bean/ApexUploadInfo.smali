.class public Lcom/android/updater/apex/bean/ApexUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;
    }
.end annotation


# static fields
.field private static final AES_KEY:Ljava/lang/String; = ""

.field private static final ANONYMOUS_ID_VALID_PERIOD:J = 0x1cf7c5800L

.field private static final DEBUG:Z = false

.field public static final ERR_NO:I = 0x0

.field private static final PREF_ANONYMOUS_ID:Ljava/lang/String; = "anonymous_id"

.field private static final PREF_ANONYMOUS_ID_GENERATE_TIME:Ljava/lang/String; = "anonymous_time"

.field private static final PREF_APEX_START_UPGRADE_TIME:Ljava/lang/String; = "start_upgrade_time"

.field private static final PREF_APEX_URL:Ljava/lang/String; = "apex_url"

.field private static final PREF_START_DOWNLOAD_TIME:Ljava/lang/String; = "start_download_time"

.field private static final PREF_UPLOAD_APEX_AFTER:Ljava/lang/String; = "upload_apex_after"

.field public static final TAG:Ljava/lang/String; = "ApexUploadInfo"

.field private static final UPDATER_SERVER_PREF:Ljava/lang/String; = "com.android.updater.apex.server"

.field private static final URL:Ljava/lang/String;

.field private static final XIAOMI_ACCOUNT_TYPE:Ljava/lang/String; = "com.xiaomi"

.field private static mUploadInfo:Lcom/android/updater/apex/bean/ApexUploadInfo;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSharedPref:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/v2/apex/update/status"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/updater/apex/bean/ApexUploadInfo;->URL:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    const-string v0, "com.android.updater.apex.server"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mSharedPref:Landroid/content/SharedPreferences;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/apex/bean/ApexUploadInfo;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->actualUpload([Ljava/lang/Object;)V

    return-void
.end method

.method private varargs actualUpload([Ljava/lang/Object;)V
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v3, v2, 0x1

    aget-object v3, p1, v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v2, v2, 0x2

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0, v2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, ""

    iget-object v5, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {v4, v3, v5}, Lf0/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    const-string v5, "q"

    invoke-virtual {v4, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    sget-object v5, Lq0/t;->c:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lq0/t;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    sget-object v3, Lcom/android/updater/apex/bean/ApexUploadInfo;->URL:Ljava/lang/String;

    invoke-static {}, Lcom/android/updater/Application;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/updater/Application;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/api/v2/apex/update/status"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3, v4}, Lf0/d;->k(Ljava/lang/String;Landroid/util/ArrayMap;)Z

    move-result v3

    :goto_1
    sget-object v4, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " server "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v3, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    const-string v4, "error!"

    invoke-static {v3, v4}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    const-string v3, "upload info null!"

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private getAnonymousId()Ljava/lang/String;
    .locals 9

    const-string v0, "anonymous_id"

    invoke-direct {p0, v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "anonymous_time"

    invoke-direct {p0, v2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    sub-long v3, v5, v3

    const-wide v7, 0x1cf7c5800L

    cmp-long v7, v3, v7

    if-gez v7, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-lez v3, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5, v6}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putLong(Ljava/lang/String;J)V

    return-object v1
.end method

.method private getBasicInfo()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "d"

    invoke-static {}, Lf0/l;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "p"

    invoke-static {}, Lf0/l;->c0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "l"

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "r"

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "av"

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "downloadurl"

    const-string v3, "apex_url"

    invoke-direct {p0, v3}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "v"

    invoke-static {}, Lf0/l;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ov"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "product"

    invoke-static {}, Lf0/l;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "g"

    iget-object v2, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    const-string v3, "32d2b7bb-cb24-3c25-baae-978332b8866e"

    invoke-static {v2, v3}, Lf0/l;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hashId"

    iget-object v2, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lf0/l;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "anonId"

    invoke-direct {p0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :goto_1
    sget-object v1, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    const-string v2, "json error!"

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/updater/apex/bean/ApexUploadInfo;
    .locals 2

    const-class v0, Lcom/android/updater/apex/bean/ApexUploadInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/updater/apex/bean/ApexUploadInfo;->mUploadInfo:Lcom/android/updater/apex/bean/ApexUploadInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/android/updater/apex/bean/ApexUploadInfo;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/updater/apex/bean/ApexUploadInfo;->mUploadInfo:Lcom/android/updater/apex/bean/ApexUploadInfo;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mUploadInfo:Lcom/android/updater/apex/bean/ApexUploadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private getLong(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mSharedPref:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mSharedPref:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private putLong(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mSharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mSharedPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public afterApex(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;)V
    .locals 5

    const-string v0, "start_upgrade_time"

    if-nez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "afterApex: upgrade:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getBasicInfo()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "upgrade"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "eaid"

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "peav"

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getCurrentApexVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eav"

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getLatestApexVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "errortype"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "ctype"

    const/4 p2, 0x2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "stime"

    invoke-direct {p0, v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "etime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "traceId"

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "upload_apex_after"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "apex_url"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "start_download_time"

    const-wide/16 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putLong(Ljava/lang/String;J)V

    invoke-direct {p0, v0, p2, p3}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->uploadSavedApexInfoPubsub()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->uploadSavedApexInfo()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/updater/server/UploadInfoJobService;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apexUpgradeStatusPoint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getBasicInfo()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "upgrade"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "eaid"

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "peav"

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getLatestApexVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eav"

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getCurrentApexVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "errortype"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "ctype"

    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "stime"

    const-string p2, "start_upgrade_time"

    invoke-direct {p0, p2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "errormsg"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "fmem"

    iget-object p2, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lf0/l;->M(Landroid/content/Context;)J

    move-result-wide p2

    const-wide/16 v1, 0x400

    div-long/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "traceId"

    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "estatus"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p1, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;-><init>(Lcom/android/updater/apex/bean/ApexUploadInfo;Lcom/android/updater/apex/bean/c;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p3, p4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/android/updater/apex/bean/ApexUploadInfo;->TAG:Ljava/lang/String;

    const-string p3, "apexUpgradeStatusPoint: Exception"

    invoke-static {p2, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public startDownload(Ljava/lang/String;)V
    .locals 2

    const-string v0, "apex_url"

    invoke-direct {p0, v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "start_download_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putLong(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public startUpgrade()V
    .locals 5

    const-string v0, "start_upgrade_time"

    invoke-direct {p0, v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/updater/apex/bean/ApexUploadInfo;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public uploadSavedApexInfo()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexUploadInfo;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "upload_apex_after"

    invoke-direct {p0, v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;-><init>(Lcom/android/updater/apex/bean/ApexUploadInfo;Lcom/android/updater/apex/bean/c;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public uploadSavedApexInfoPubsub()V
    .locals 4

    const-string v0, "upload_apex_after"

    invoke-direct {p0, v0}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;-><init>(Lcom/android/updater/apex/bean/ApexUploadInfo;Lcom/android/updater/apex/bean/c;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
