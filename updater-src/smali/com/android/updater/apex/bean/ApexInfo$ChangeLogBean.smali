.class public Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/apex/bean/ApexInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeLogBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$1;

    invoke-direct {v0}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$1;-><init>()V

    sput-object v0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    new-instance v3, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    invoke-direct {v3, v2}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    .line 9
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    .line 12
    iget-object v2, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    invoke-virtual {v2}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;->getTxt()Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;->getTxt()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCardDetailBean()Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    return-object v0
.end method

.method public setCardDetailBean(Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChangeLogBean {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cardDetailBean: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->cardDetailBean:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
