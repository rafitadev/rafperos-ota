.class Lcom/android/updater/xms/bean/b$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/xms/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/xms/bean/b;


# direct methods
.method private constructor <init>(Lcom/android/updater/xms/bean/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/xms/bean/b$a;->a:Lcom/android/updater/xms/bean/b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/xms/bean/b;Lcom/android/updater/xms/bean/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/b$a;-><init>(Lcom/android/updater/xms/bean/b;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/b$a;->a:Lcom/android/updater/xms/bean/b;

    invoke-static {v0, p1}, Lcom/android/updater/xms/bean/b;->a(Lcom/android/updater/xms/bean/b;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/updater/xms/bean/b$a;->a([Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
