.class Lcom/android/updater/warning/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/warning/g;->F(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/warning/g;


# direct methods
.method constructor <init>(Lcom/android/updater/warning/g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-static {v0}, Lcom/android/updater/warning/g;->h(Lcom/android/updater/warning/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-static {v0}, Lcom/android/updater/warning/g;->c(Lcom/android/updater/warning/g;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/updater/warning/g;->C(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-static {v1}, Lcom/android/updater/warning/g;->d(Lcom/android/updater/warning/g;)Lcom/android/updater/warning/g$d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-static {v1}, Lcom/android/updater/warning/g;->d(Lcom/android/updater/warning/g;)Lcom/android/updater/warning/g$d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-static {v2}, Lcom/android/updater/warning/g;->f(Lcom/android/updater/warning/g;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/warning/g$a;->a:Lcom/android/updater/warning/g;

    invoke-static {v3}, Lcom/android/updater/warning/g;->g(Lcom/android/updater/warning/g;)I

    move-result v3

    invoke-interface {v1, v2, v0, v3}, Lcom/android/updater/warning/g$d;->s(Lcom/android/updater/UpdateInfo;ZI)V

    :cond_1
    return-void
.end method
