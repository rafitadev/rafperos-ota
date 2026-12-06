.class Lcom/android/updater/C$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->r(Lcom/android/updater/UpdateInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateInfo;

.field final synthetic b:I

.field final synthetic c:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    iput-object p2, p0, Lcom/android/updater/C$f;->a:Lcom/android/updater/UpdateInfo;

    iput p3, p0, Lcom/android/updater/C$f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    iget-object v1, p0, Lcom/android/updater/C$f;->a:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/C$f;->b:I

    invoke-static {v0, v1, v2}, Lcom/android/updater/C;->i(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    invoke-virtual {v1, v0}, Lcom/android/updater/C;->v(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, v3}, Lcom/android/updater/C;->k(Lcom/android/updater/C;JZZ)V

    iget-object v2, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    invoke-static {v2}, Lcom/android/updater/C;->d(Lcom/android/updater/C;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->l(Lcom/android/updater/C;)V

    iget-object v0, p0, Lcom/android/updater/C$f;->c:Lcom/android/updater/C;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/android/updater/C;->n(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;IZ)V

    :cond_0
    return-void
.end method
