.class public Lh0/a$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lh0/a;


# direct methods
.method public constructor <init>(Lh0/a;I)V
    .locals 0

    iput-object p1, p0, Lh0/a$a;->c:Lh0/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lh0/a$a;->a:I

    iput p2, p0, Lh0/a$a;->b:I

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Lcom/android/updater/cota/bean/CotaServerInfo;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CotaChecker"

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseResultFromString: result "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "code"

    const/16 v4, -0x64

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseResultFromString: code "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x7d0

    if-eq v3, v4, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parseResultFromString: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p1, "data"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "parseResultFromString: data is null"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v0}, Lh0/a;->a(Lh0/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lf0/d;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-direct {p2, p1}, Lcom/android/updater/cota/bean/CotaServerInfo;-><init>(Ljava/lang/String;)V

    const-string p1, "UNKNOWN"

    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {p1}, Lh0/a;->a(Lh0/a;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/x;->Z(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getSpn()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lh0/a$a;->b:I

    invoke-static {p1, v0}, Lq0/x;->b0(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const-string v1, "opcust"

    if-ltz v0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/a;

    invoke-virtual {v3}, Li0/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Li0/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Li0/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Li0/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh0/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Li0/a;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Li0/a;->o()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lastVerName:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",opcustVer:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Li0/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3}, Li0/a;->n()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-ltz v1, :cond_5

    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Li0/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh0/c;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3}, Li0/a;->n()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-ltz v1, :cond_5

    const-string v1, "cota remove opconfig"

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/a;

    invoke-virtual {v0}, Li0/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Li0/a;->z(Ljava/lang/String;)V

    :cond_8
    return-object p2
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Lcom/android/updater/cota/bean/CotaServerInfo;
    .locals 7

    const-string p1, "doInBackground: "

    const-string v0, "CotaChecker"

    iget-object v1, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v1}, Lh0/a;->c(Lh0/a;)I

    move-result v2

    iget v3, p0, Lh0/a$a;->b:I

    invoke-static {v1, v2, v3}, Lh0/a;->d(Lh0/a;II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v2}, Lh0/a;->a(Lh0/a;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.xiaomi"

    sget-object v4, Lf0/m;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lf0/l;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf0/l;->G1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lf0/l;->F1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf0/m;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, ""

    move-object v2, v3

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    iget-object v6, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v6, v1, v2, v3, v4}, Lh0/a;->e(Lh0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/ArrayMap;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lh0/a;->d:Ljava/lang/String;

    iget-object v6, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v6}, Lh0/a;->a(Lh0/a;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v3, v1, v3, v6}, Lf0/d;->n(Ljava/lang/String;Ljava/util/HashMap;Landroid/util/ArrayMap;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lh0/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/android/updater/cota/bean/CotaServerInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground: JSONException"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground: IOException"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const-string p1, "CheckApexAsyncTask: error"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lh0/a$a;->a:I

    return-object v3
.end method

.method protected b(Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getSimStatus()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getSimStatus()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget v3, p0, Lh0/a$a;->b:I

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    new-instance p1, Lh0/a$a;

    iget-object v2, p0, Lh0/a$a;->c:Lh0/a;

    invoke-direct {p1, v2, v0}, Lh0/a$a;-><init>(Lh0/a;I)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    iget-object v0, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v0}, Lh0/a;->b(Lh0/a;)Lh0/a$b;

    move-result-object v0

    iget v1, p0, Lh0/a$a;->a:I

    iget-object v2, p0, Lh0/a$a;->c:Lh0/a;

    invoke-static {v2}, Lh0/a;->c(Lh0/a;)I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lh0/a$b;->B0(Lcom/android/updater/cota/bean/CotaServerInfo;II)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lh0/a$a;->a([Ljava/lang/String;)Lcom/android/updater/cota/bean/CotaServerInfo;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/updater/cota/bean/CotaServerInfo;

    invoke-virtual {p0, p1}, Lh0/a$a;->b(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
