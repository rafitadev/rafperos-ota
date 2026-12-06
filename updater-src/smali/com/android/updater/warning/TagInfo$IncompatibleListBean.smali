.class public Lcom/android/updater/warning/TagInfo$IncompatibleListBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/warning/TagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncompatibleListBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/warning/TagInfo$IncompatibleListBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bugStatus:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private verCode:Ljava/lang/String;

.field private verList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean$a;

    invoke-direct {v0}, Lcom/android/updater/warning/TagInfo$IncompatibleListBean$a;-><init>()V

    sput-object v0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->pkgName:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verCode:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->tags:Ljava/util/List;

    .line 7
    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->bugStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBugStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->bugStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->pkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getVerCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verCode:Ljava/lang/String;

    return-object v0
.end method

.method public getVerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verList:Ljava/util/List;

    return-object v0
.end method

.method public setBugStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->bugStatus:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->tags:Ljava/util/List;

    return-void
.end method

.method public setVerCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verCode:Ljava/lang/String;

    return-void
.end method

.method public setVerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verList:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->verList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->tags:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/android/updater/warning/TagInfo$IncompatibleListBean;->bugStatus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
