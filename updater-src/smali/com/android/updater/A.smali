.class public Lcom/android/updater/A;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/A$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/android/updater/A$a;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/android/updater/xms/bean/XmsUpdateInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lf0/l;->o1()Z

    move-result v0

    const-string v1, "https://"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/updates/miotaV3.php"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/updates/miotaV2.php"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/android/updater/A;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/updates/activeRom.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/updater/A;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/A$a;I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/android/updater/A;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/android/updater/A;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/android/updater/A;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/android/updater/A;->g:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    .line 9
    iput-object p1, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/android/updater/A;->b:Lcom/android/updater/A$a;

    .line 11
    iput p3, p0, Lcom/android/updater/A;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/A$a;ILjava/lang/String;Lcom/android/updater/xms/bean/XmsUpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/A;-><init>(Landroid/content/Context;Lcom/android/updater/A$a;I)V

    .line 2
    iput-object p4, p0, Lcom/android/updater/A;->f:Ljava/lang/String;

    .line 3
    iput-object p5, p0, Lcom/android/updater/A;->g:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/A$a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/android/updater/A;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/android/updater/A;->g:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    .line 15
    iput-object p1, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/android/updater/A;->b:Lcom/android/updater/A$a;

    .line 17
    iput p3, p0, Lcom/android/updater/A;->c:I

    .line 18
    iput-object p4, p0, Lcom/android/updater/A;->d:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lcom/android/updater/A;->e:Ljava/lang/String;

    return-void
.end method

.method private b()Lcom/android/updater/UpdateInfo;
    .locals 14

    iget-object v0, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v0}, Lq0/f;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/android/updater/A;->c:I

    invoke-direct {p0, v0}, Lcom/android/updater/A;->d(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    sget-object v3, Lf0/m;->b:Ljava/lang/String;

    const-string v4, "com.xiaomi"

    invoke-static {v2, v4, v3}, Lf0/l;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf0/l;->G1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lf0/l;->F1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lf0/l;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    iget-object v7, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    const-string v9, "update_params"

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "token"

    invoke-interface {v7, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v9}, Lf0/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    const-string v10, "security"

    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0, v3, v5, v8}, Lcom/android/updater/A;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    invoke-direct {p0, v0, v8, v3, v6}, Lcom/android/updater/A;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/ArrayMap;

    move-result-object v0

    iget v3, p0, Lcom/android/updater/A;->c:I

    const/16 v5, 0x9

    if-ne v3, v5, :cond_3

    sget-object v3, Lcom/android/updater/A;->i:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/android/updater/A;->h:Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/android/updater/Application;->p()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v12, "UpdateChecker"

    const-string v13, "com.miui.updatechecker"

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v5, v13}, Lq0/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/updater/Application;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/updates/miotaV3.php"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v9, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    const/4 v10, 0x1

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v5 .. v10}, Lf0/d;->j(Ljava/lang/String;Ljava/util/HashMap;Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkUpdateInfo: url\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v3, v7, v0, v8, v5}, Lf0/d;->n(Ljava/lang/String;Ljava/util/HashMap;Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v3, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v3, v13}, Lq0/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "checkUpdateInfo: updatechecker installed"

    invoke-static {v12, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.miui.updatechecker.UrlRespondentReceiver"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v13, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v5, "url_content"

    invoke-virtual {v3, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-virtual {v5, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    if-eqz v0, :cond_6

    :try_start_0
    new-instance v3, Lcom/android/updater/UpdateInfo;

    iget-object v5, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-direct {v3, v0, v5}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    if-eqz v1, :cond_6

    iget v0, v1, Lcom/android/updater/UpdateInfo;->authResult:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v0, v4, v2}, Lf0/l;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method private c(I)I
    .locals 3

    const/16 v0, 0x30c

    if-lt p1, v0, :cond_0

    const/16 v0, 0x313

    if-le p1, v0, :cond_1

    :cond_0
    const/16 v0, 0x322

    const/16 v1, 0x320

    if-lt p1, v1, :cond_2

    if-gt p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x2

    return p1

    :cond_2
    const/16 v2, 0x314

    if-lt p1, v2, :cond_3

    if-lt p1, v1, :cond_4

    :cond_3
    if-le p1, v0, :cond_5

    :cond_4
    const/4 p1, 0x3

    return p1

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method private d(I)Ljava/lang/String;
    .locals 30

    move-object/from16 v1, p0

    invoke-static {}, Lf0/l;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lf0/l;->Y()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lf0/l;->z()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lf0/l;->H()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lf0/l;->h0()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lf0/l;->g0()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    const-string v11, "32d2b7bb-cb24-3c25-baae-978332b8866e"

    invoke-static {v10, v11}, Lf0/l;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    const-string v12, "SHA-256"

    invoke-static {v11, v12}, Lf0/l;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v13, v12}, Lf0/l;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v13}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    invoke-static {}, Lf0/l;->y()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    iget-object v15, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lq0/E;->d(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lq0/E;->g()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v12

    invoke-static {}, Lf0/l;->b0()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v15

    invoke-static {}, Lf0/l;->c0()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lf0/l;->m0()I

    move-result v21

    move-object/from16 v22, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v21, v11

    iget-object v11, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    move-object/from16 v23, v10

    const-string v10, "update_params"

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-virtual {v11, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "v"

    invoke-interface {v9, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v11, "c"

    invoke-interface {v9, v11, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v25, v8

    const-string v8, "d"

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v26, v7

    const-string v7, "b"

    invoke-interface {v9, v7, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v27, v7

    const-string v7, "l"

    invoke-interface {v9, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v28, v7

    const-string v7, "p"

    invoke-interface {v9, v7, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v29, v14

    const-string v14, "pn"

    invoke-interface {v9, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bv"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ov"

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pv "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UpdateChecker"

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "pv"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "obv"

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pb"

    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-interface {v9, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pm"

    move-object/from16 v2, v24

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "g"

    move-object/from16 v2, v23

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "i"

    move-object/from16 v2, v22

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "i2"

    move-object/from16 v2, v18

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-interface {v9, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v28

    move-object/from16 v0, v29

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "f"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "r"

    move-object/from16 v2, v16

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n"

    move-object/from16 v2, v17

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "channel"

    move-object/from16 v2, v20

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lockZoneChannel"

    move-object/from16 v2, v19

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    const-string v2, "com.xiaomi"

    invoke-static {v0, v2}, Lf0/l;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lcom/android/updater/A;->c:I

    const/16 v2, 0x9

    const-string v4, "0"

    const-string v5, "1"

    if-ne v0, v2, :cond_2

    move-object v0, v5

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    const-string v2, "a"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lf0/l;->k0()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    const-string v2, "isR"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->q0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sn"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lq0/f;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    const-string v2, "sys"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lf0/l;->G()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unlock"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lq0/x;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "xmsversion:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "tag"

    invoke-static {v6, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "xv"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v1, Lcom/android/updater/A;->g:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getLstVer()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/android/updater/A;->g:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getLstVer()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pcxv"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, Lcom/android/updater/A;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/android/updater/A;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lf0/f;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lcom/android/updater/A;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v0, v2}, Lf0/f;->a(Landroid/net/Uri;Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v2, "pkg"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Local file MD5: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "sdk"

    move-object/from16 v2, v21

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_0
    const-string v6, "zone"

    invoke-static {}, Lf0/l;->j0()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "hashId"

    iget-object v7, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v7}, Lf0/l;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_9
    :goto_4
    const-string v6, "ab"

    invoke-static {}, Lf0/l;->B0()Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v7, v5

    goto :goto_5

    :cond_a
    move-object v7, v4

    :goto_5
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v6}, Lq0/E;->n(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "previewPlan"

    if-eqz v6, :cond_b

    move-object v8, v5

    goto :goto_6

    :cond_b
    move-object v8, v4

    :goto_6
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "previewPlan: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v6}, Lf0/l;->t(Landroid/content/Context;)I

    move-result v6

    iget-object v7, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v7}, Lf0/l;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    const-string v9, "com.android.updater.UPDATER_PREF"

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    iget-object v9, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v9}, Lq0/v;->b(Landroid/content/Context;)Z

    move-result v9

    iget-object v10, v1, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {v10, v8}, Lq0/v;->d(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "av: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",av2:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ",cv:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/android/updater/A;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ad: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ",ar: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sv"

    invoke-direct {v1, v6}, Lcom/android/updater/A;->c(I)I

    move-result v6

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "av"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cv"

    iget-object v6, v1, Lcom/android/updater/A;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ad"

    if-eqz v9, :cond_c

    move-object v6, v5

    goto :goto_7

    :cond_c
    move-object v6, v4

    :goto_7
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ar"

    if-eqz v8, :cond_d

    move-object v4, v5

    :cond_d
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Lf0/l;->g1()Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "patchNo"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v3, "options"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "serviceToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {p3, p2, p1}, Lf0/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "uid="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";s=1;"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "Cache-Control"

    const-string p3, "no-cache"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Cookie"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/ArrayMap;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/A;->a:Landroid/content/Context;

    invoke-static {p2, p1, v0}, Lf0/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    const-string v0, "q"

    invoke-virtual {p2, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "t"

    invoke-virtual {p2, p1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "s"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public run()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/android/updater/A;->b()Lcom/android/updater/UpdateInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    :try_start_1
    iget v1, v0, Lcom/android/updater/UpdateInfo;->authResult:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/updater/A;->b()Lcom/android/updater/UpdateInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x2

    :goto_2
    iget-object v2, p0, Lcom/android/updater/A;->b:Lcom/android/updater/A$a;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/android/updater/A;->c:I

    invoke-interface {v2, v1, v0, v3}, Lcom/android/updater/A$a;->C0(ILcom/android/updater/UpdateInfo;I)V

    :cond_1
    return-void
.end method
