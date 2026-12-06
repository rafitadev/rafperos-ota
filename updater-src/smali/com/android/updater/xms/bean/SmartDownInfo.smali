.class public Lcom/android/updater/xms/bean/SmartDownInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/SmartDownInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_BATTERY_STATUS:Ljava/lang/String; = "batteryStatus"

.field private static final JSON_END:Ljava/lang/String; = "end"

.field private static final JSON_RETRY:Ljava/lang/String; = "retry"

.field private static final JSON_START:Ljava/lang/String; = "start"

.field private static final JSON_TYPE:Ljava/lang/String; = "type"


# instance fields
.field public batteryStatus:I

.field public end:I

.field public retry:I

.field public start:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/SmartDownInfo$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/SmartDownInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/SmartDownInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->batteryStatus:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->type:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->start:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->end:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->retry:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "batteryStatus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->batteryStatus:I

    .line 3
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->type:I

    .line 4
    const-string v0, "start"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->start:I

    .line 5
    const-string v0, "end"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->end:I

    .line 6
    const-string v0, "retry"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->retry:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->batteryStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->start:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->end:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/xms/bean/SmartDownInfo;->retry:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
