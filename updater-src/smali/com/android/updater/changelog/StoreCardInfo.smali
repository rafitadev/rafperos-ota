.class public Lcom/android/updater/changelog/StoreCardInfo;
.super Lcom/android/updater/changelog/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/changelog/StoreCardInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public imgUrl:[Ljava/lang/String;

.field public pkgName:Ljava/lang/String;

.field public txtValue:[Ljava/lang/String;

.field public type:I

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/changelog/StoreCardInfo$a;

    invoke-direct {v0}, Lcom/android/updater/changelog/StoreCardInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/changelog/StoreCardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/android/updater/changelog/a;-><init>()V

    const/4 v0, 0x5

    .line 30
    iput v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->imgUrl:[Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->pkgName:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionName:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionCode:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/android/updater/changelog/a;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    .line 3
    const-string v0, "video"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 4
    const-string v1, "cover"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 5
    const-string v2, "image"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 6
    const-string v3, "txt"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 7
    const-string v4, "packageName"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/changelog/StoreCardInfo;->pkgName:Ljava/lang/String;

    .line 8
    const-string v4, "versionName"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionName:Ljava/lang/String;

    .line 9
    const-string v4, "versionCode"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionCode:I

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    .line 11
    new-array v5, v4, [Ljava/lang/String;

    move v6, p1

    :goto_0
    if-ge v6, v4, :cond_0

    .line 12
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iput-object v5, p0, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    :cond_1
    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 16
    new-array v4, v0, [Ljava/lang/String;

    move v5, p1

    :goto_1
    if-ge v5, v0, :cond_2

    .line 17
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 18
    :cond_2
    iput-object v4, p0, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_6

    .line 19
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 20
    new-array v1, v0, [Ljava/lang/String;

    move v4, p1

    :goto_2
    if-ge v4, v0, :cond_4

    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 22
    :cond_4
    iput-object v1, p0, Lcom/android/updater/changelog/StoreCardInfo;->imgUrl:[Ljava/lang/String;

    const/4 v1, 0x2

    if-le v0, v1, :cond_5

    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    goto :goto_3

    .line 24
    :cond_5
    iput v1, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 25
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 26
    new-array v1, v0, [Ljava/lang/String;

    :goto_4
    if-ge p1, v0, :cond_7

    .line 27
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 28
    :cond_7
    iput-object v1, p0, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    :cond_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/android/updater/changelog/StoreCardInfo;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/android/updater/changelog/StoreCardInfo;

    iget v2, p1, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    iget v3, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/android/updater/changelog/StoreCardInfo;->imgUrl:[Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/changelog/StoreCardInfo;->imgUrl:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/android/updater/changelog/StoreCardInfo;->pkgName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/changelog/StoreCardInfo;->pkgName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/android/updater/changelog/StoreCardInfo;->versionName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget p1, p1, Lcom/android/updater/changelog/StoreCardInfo;->versionCode:I

    iget v2, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionCode:I

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->imgUrl:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->pkgName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "textValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    const-string v6, "        "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/changelog/StoreCardInfo;->imgUrl:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/changelog/StoreCardInfo;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/updater/changelog/StoreCardInfo;->versionCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
