.class Lcom/android/updater/L$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->H2(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Z

.field final synthetic d:Lcom/android/updater/abupdate/Payload;

.field final synthetic e:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$g;->e:Lcom/android/updater/L;

    iput-object p2, p0, Lcom/android/updater/L$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/updater/L$g;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Lcom/android/updater/L$g;->c:Z

    iput-object p5, p0, Lcom/android/updater/L$g;->d:Lcom/android/updater/abupdate/Payload;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    iget-object p1, p0, Lcom/android/updater/L$g;->e:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->r2(Lcom/android/updater/L;)Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L$g;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/L$g;->b:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/android/updater/L$g;->c:Z

    iget-object v4, p0, Lcom/android/updater/L$g;->d:Lcom/android/updater/abupdate/Payload;

    iget-object p1, p0, Lcom/android/updater/L$g;->e:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->t1(Lcom/android/updater/L;)Z

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/android/updater/abupdate/UpdateEngineClient;->update(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/updater/L$g;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
