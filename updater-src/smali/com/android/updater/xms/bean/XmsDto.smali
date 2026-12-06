.class public Lcom/android/updater/xms/bean/XmsDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/XmsDto;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_APK_LISTS:Ljava/lang/String; = "apkLists"

.field public static final JSON_CHANGE_LOG:Ljava/lang/String; = "changeLog"

.field public static final JSON_FILE_MIRROR:Ljava/lang/String; = "fileMirror"

.field public static final JSON_FILE_MIRROR_IMAGE:Ljava/lang/String; = "image"

.field public static final JSON_FILE_MIRROR_VIDEO:Ljava/lang/String; = "video"

.field private static final JSON_GRAT_LIST:Ljava/lang/String; = "gratList"

.field private static final JSON_LIGHT_LIST:Ljava/lang/String; = "lightList"

.field public static final JSON_MIRROR_LIST:Ljava/lang/String; = "mirrorList"

.field public static final JSON_POLICY:Ljava/lang/String; = "strategy"

.field private static final JSON_TRACE_ID:Ljava/lang/String; = "traceId"

.field private static final JSON_USER_TYPE:Ljava/lang/String; = "userLevel"

.field private static final JSON_XMS_VERSION:Ljava/lang/String; = "xmsVersion"


# instance fields
.field private apkLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/updater/xms/bean/XmsApkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private gentleNotice:Lcom/android/updater/models/GentleNotice;

.field private gratMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/changelog/CardInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private imageFileMirror:Ljava/lang/String;

.field public infoStr:Ljava/lang/String;

.field private lightMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/changelog/CardInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mirrorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private strategy:Lcom/android/updater/xms/bean/StrategyInfo;

.field private traceId:Ljava/lang/String;

.field private userLevel:I

.field private videoFileMirror:Ljava/lang/String;

.field private xmsVersion:Lcom/android/updater/xms/bean/XmsVersionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/XmsDto$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/XmsDto$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/XmsDto;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->infoStr:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->infoStr:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/XmsDto;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->infoStr:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->infoStr:Ljava/lang/String;

    .line 10
    const-string v0, "userLevel"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/XmsDto;->userLevel:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->xmsVersion:Lcom/android/updater/xms/bean/XmsVersionInfo;

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkListsFromJson(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->apkLists:Ljava/util/List;

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/XmsDto;->getGentleNoticeFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/GentleNotice;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/XmsDto;->getMirrorListFromJson(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->mirrorList:Ljava/util/List;

    .line 15
    const-string v0, "traceId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->traceId:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/XmsDto;->getStrategyInfoFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/StrategyInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->strategy:Lcom/android/updater/xms/bean/StrategyInfo;

    .line 17
    const-string v0, "changeLog"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    const-string v1, "lightList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 19
    const-string v2, "gratList"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    invoke-direct {p0, v1}, Lcom/android/updater/xms/bean/XmsDto;->parseChangelogJson(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    iget-object v1, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    invoke-direct {p0, v0}, Lcom/android/updater/xms/bean/XmsDto;->parseChangelogJson(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    :cond_0
    const-string v0, "fileMirror"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 23
    const-string v0, "image"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->imageFileMirror:Ljava/lang/String;

    .line 24
    const-string v0, "video"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsDto;->videoFileMirror:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private parseChangelogJson(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/changelog/CardInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    new-instance v7, Lcom/android/updater/changelog/CardInfo;

    invoke-direct {v7, v6}, Lcom/android/updater/changelog/CardInfo;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApkLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/updater/xms/bean/XmsApkInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->apkLists:Ljava/util/List;

    return-object v0
.end method

.method public getApkListsFromJson(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/updater/xms/bean/XmsApkInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "apkLists"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-direct {v3, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getGentleNotice()Lcom/android/updater/models/GentleNotice;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    return-object v0
.end method

.method public getGentleNoticeFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/GentleNotice;
    .locals 1

    const-string v0, "GentleNotice"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/models/GentleNotice;

    invoke-direct {v0, p1}, Lcom/android/updater/models/GentleNotice;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getGratMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/changelog/CardInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getImageFileMirror()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->imageFileMirror:Ljava/lang/String;

    return-object v0
.end method

.method public getLightMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/changelog/CardInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getMirrorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->mirrorList:Ljava/util/List;

    return-object v0
.end method

.method public getMirrorListFromJson(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "mirrorList"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getStrategy()Lcom/android/updater/xms/bean/StrategyInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->strategy:Lcom/android/updater/xms/bean/StrategyInfo;

    return-object v0
.end method

.method public getStrategyInfoFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/StrategyInfo;
    .locals 1

    const-string v0, "strategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/StrategyInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/StrategyInfo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserLevel()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsDto;->userLevel:I

    return v0
.end method

.method public getVideoFileMirror()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->videoFileMirror:Ljava/lang/String;

    return-object v0
.end method

.method public getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->xmsVersion:Lcom/android/updater/xms/bean/XmsVersionInfo;

    return-object v0
.end method

.method public getXmsVersionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/XmsVersionInfo;
    .locals 1

    const-string v0, "xmsVersion"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/XmsVersionInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/XmsVersionInfo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/XmsDto;->userLevel:I

    const-class v0, Lcom/android/updater/xms/bean/XmsVersionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsVersionInfo;

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->xmsVersion:Lcom/android/updater/xms/bean/XmsVersionInfo;

    sget-object v0, Lcom/android/updater/xms/bean/XmsApkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->apkLists:Ljava/util/List;

    const-class v0, Lcom/android/updater/models/GentleNotice;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/models/GentleNotice;

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->mirrorList:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->traceId:Ljava/lang/String;

    const-class v0, Lcom/android/updater/xms/bean/StrategyInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/StrategyInfo;

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->strategy:Lcom/android/updater/xms/bean/StrategyInfo;

    const-class v0, Lcom/android/updater/changelog/CardInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->imageFileMirror:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsDto;->videoFileMirror:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XmsDto{gratMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lightMap="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", videoFileMirror=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/XmsDto;->videoFileMirror:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", imageFileMirror=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->imageFileMirror:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", strategy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->strategy:Lcom/android/updater/xms/bean/StrategyInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", traceId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mirrorList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->mirrorList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gentleNotice="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", apkLists="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->apkLists:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", xmsVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsDto;->xmsVersion:Lcom/android/updater/xms/bean/XmsVersionInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", userLevel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/xms/bean/XmsDto;->userLevel:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsDto;->userLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->xmsVersion:Lcom/android/updater/xms/bean/XmsVersionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->apkLists:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->mirrorList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->traceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsDto;->strategy:Lcom/android/updater/xms/bean/StrategyInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsDto;->lightMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsDto;->gratMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsDto;->imageFileMirror:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsDto;->videoFileMirror:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
