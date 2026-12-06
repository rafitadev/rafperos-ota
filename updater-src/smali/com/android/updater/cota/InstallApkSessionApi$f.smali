.class Lcom/android/updater/cota/InstallApkSessionApi$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/cota/InstallApkSessionApi;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/cota/InstallApkSessionApi;


# direct methods
.method constructor <init>(Lcom/android/updater/cota/InstallApkSessionApi;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$f;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Ls0/e;

    iget-object v0, p0, Lcom/android/updater/cota/InstallApkSessionApi$f;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    new-instance v1, Lcom/android/updater/cota/InstallApkSessionApi$f$a;

    invoke-direct {v1, p0}, Lcom/android/updater/cota/InstallApkSessionApi$f$a;-><init>(Lcom/android/updater/cota/InstallApkSessionApi$f;)V

    invoke-direct {p1, v0, v1}, Ls0/e;-><init>(Landroid/content/Context;Ls0/e$k;)V

    new-instance v0, Ljava/lang/String;

    const-string v1, "{\"userLevel\":9,\"xmsVersion\":{\"curVersion\":\"3.0.1\",\"lastVersion\":\"3.0.2\",\"size\":156789012,\"changeLog\":{\"title\":\"XMS 3.0.2 \u7248\u672c\u66f4\u65b0\",\"content\":[\"\u2022 \u4f18\u5316\u7cfb\u7edf\u5e94\u7528\u66f4\u65b0\u7a33\u5b9a\u6027\",\"\u2022 \u4fee\u590d\u5df2\u77e5\u7684\u7cfb\u7edf\u517c\u5bb9\u6027\u95ee\u9898\",\"\u2022 \u63d0\u5347\u5e94\u7528\u5b89\u88c5\u6210\u529f\u7387\",\"\u2022 \u65b0\u589e\u5bf9Android 15\u7684\u5b8c\u6574\u652f\u6301\",\"\u2022 \u6539\u8fdb\u7528\u6237\u754c\u9762\u4ea4\u4e92\u4f53\u9a8c\"]}},\"apkLists\":[{\"name\":\"\u67e5\u627e\u8bbe\u5907\",\"packName\":\"com.xiaomi.finddevice\",\"curVersion\":\"20151\",\"lastVersion\":\"20152\",\"updateStatus\":0,\"changeLog\":\"\u4f18\u5316\u66f4\u65b0\u6d41\u7a0b\uff0c\u4fee\u590d\u4e0b\u8f7d\u4e2d\u65ad\u95ee\u9898\",\"fileName\":\"finddevice-20.1.52-universal.apk\",\"md5\":\"a1b2c3d4e5f678901234567890123456\",\"size\":5242880},{\"name\":\"\u5c0f\u7c73\u8d26\u53f7\",\"packName\":\"com.xiaomi.account\",\"curVersion\":\"5.7.2\",\"lastVersion\":\"5.7.3\",\"updateStatus\":0,\"changeLog\":\"\u589e\u5f3a\u8d26\u53f7\u5b89\u5168\u4fdd\u62a4\u673a\u5236\",\"fileName\":\"finddevice-20.1.52-universal.apk\",\"md5\":\"b2c3d4e5f678901234567890123456a\",\"size\":3145728}],\"GentleNotice\":{\"text\":\"\u4e3a\u4fdd\u8bc1\u66f4\u65b0\u987a\u5229\u8fdb\u884c\uff0c\u5efa\u8bae\uff1a\\n1. \u8fde\u63a5\u7a33\u5b9a\u7684WiFi\u7f51\u7edc\\n2. \u786e\u4fdd\u8bbe\u5907\u7535\u91cf\u5927\u4e8e20%\\n3. \u66f4\u65b0\u8fc7\u7a0b\u4e2d\u8bf7\u52ff\u91cd\u542f\u8bbe\u5907\\n4. \u66f4\u65b0\u540e\u90e8\u5206\u5e94\u7528\u9700\u8981\u91cd\u65b0\u767b\u5f55\"},\"strategy\":{\"access\":1,\"download\":2,\"update\":2,\"result\":3,\"level\":1,\"smartDownload\":{\"batteryStatus\":2,\"type\":0,\"start\":1,\"end\":7,\"retry\":3},\"notification\":{\"reddot\":1,\"inflater\":{\"display\":1,\"condition\":{\"frequency\":24,\"count\":1}},\"popup\":{\"display\":1,\"condition\":{\"frequency\":12,\"count\":3}}}},\"mirrorList\":[\"http://repo.pt.miui.com/service/local/repositories/releases/content/com/xiaomi/finddevice/20.1.52\",\"http://repo.pt.miui.com/service/local/repositories/releases/content/com/xiaomi/finddevice/20.1.52\",\"http://repo.pt.miui.com/service/local/repositories/releases/content/com/xiaomi/finddevice/20.1.52\"],\"traceId\":\"a1b2c3d45623478901234567890123456\"}"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/android/updater/xms/bean/XmsDto;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/android/updater/xms/bean/XmsDto;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsDto;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ls0/e;->A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z

    const-string p1, "InstallApkSessionApi"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsDto;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
