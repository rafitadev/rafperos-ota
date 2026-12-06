.class Lcom/android/updater/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/v;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/v;


# direct methods
.method constructor <init>(Lcom/android/updater/v;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/v$a;->a:Lcom/android/updater/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/v$a;->a:Lcom/android/updater/v;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/updater/v;->d(Lcom/android/updater/v;Z)V

    iget-object v0, p0, Lcom/android/updater/v$a;->a:Lcom/android/updater/v;

    invoke-static {v0}, Lcom/android/updater/v;->c(Lcom/android/updater/v;)Lcom/android/updater/v$b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/v$a;->a:Lcom/android/updater/v;

    invoke-static {v1}, Lcom/android/updater/v;->b(Lcom/android/updater/v;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/updater/v$a;->a:Lcom/android/updater/v;

    invoke-static {v2}, Lcom/android/updater/v;->a(Lcom/android/updater/v;)Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/android/updater/v$b;->i1(ZZ)V

    return-void
.end method
