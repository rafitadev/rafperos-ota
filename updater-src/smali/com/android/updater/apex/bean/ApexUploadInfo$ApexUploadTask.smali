.class Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/apex/bean/ApexUploadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ApexUploadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/apex/bean/ApexUploadInfo;


# direct methods
.method private constructor <init>(Lcom/android/updater/apex/bean/ApexUploadInfo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;->this$0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/apex/bean/ApexUploadInfo;Lcom/android/updater/apex/bean/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;-><init>(Lcom/android/updater/apex/bean/ApexUploadInfo;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;->doInBackground([Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexUploadInfo$ApexUploadTask;->this$0:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-static {v0, p1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->a(Lcom/android/updater/apex/bean/ApexUploadInfo;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
