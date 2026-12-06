.class public Lcom/android/updater/xms/bean/InflaterInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/InflaterInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_CONDITION:Ljava/lang/String; = "condition"

.field private static final JSON_DISPLAY:Ljava/lang/String; = "display"


# instance fields
.field public condition:Lcom/android/updater/xms/bean/ConditionInfo;

.field public display:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/InflaterInfo$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/InflaterInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/InflaterInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/InflaterInfo;->display:I

    .line 6
    const-class v0, Lcom/android/updater/xms/bean/ConditionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/ConditionInfo;

    iput-object p1, p0, Lcom/android/updater/xms/bean/InflaterInfo;->condition:Lcom/android/updater/xms/bean/ConditionInfo;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "display"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/InflaterInfo;->display:I

    .line 3
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/InflaterInfo;->getConditionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/ConditionInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/InflaterInfo;->condition:Lcom/android/updater/xms/bean/ConditionInfo;

    return-void
.end method

.method private getConditionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/ConditionInfo;
    .locals 1

    const-string v0, "condition"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/ConditionInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/ConditionInfo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InflaterInfo{display="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/InflaterInfo;->display:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", condition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/InflaterInfo;->condition:Lcom/android/updater/xms/bean/ConditionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/InflaterInfo;->display:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/InflaterInfo;->condition:Lcom/android/updater/xms/bean/ConditionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
