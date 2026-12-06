.class Lcom/android/updater/C$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$i;->a:Lcom/android/updater/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/C$i;->a:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->h(Lcom/android/updater/C;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/C$i;->a:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->d(Lcom/android/updater/C;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/C$i;->a:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->d(Lcom/android/updater/C;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v3}, Lcom/android/updater/C;->k(Lcom/android/updater/C;JZZ)V

    :cond_0
    return-void
.end method
