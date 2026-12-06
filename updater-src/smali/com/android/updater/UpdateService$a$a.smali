.class Lcom/android/updater/UpdateService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/UpdateService$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateService$a;


# direct methods
.method constructor <init>(Lcom/android/updater/UpdateService$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/UpdateService$a$a;->a:Lcom/android/updater/UpdateService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/UpdateService$a$a;->a:Lcom/android/updater/UpdateService$a;

    invoke-static {v0}, Lcom/android/updater/UpdateService$a;->a(Lcom/android/updater/UpdateService$a;)Z

    move-result v0

    invoke-static {v0}, Lq0/x;->V(Z)V

    iget-object v0, p0, Lcom/android/updater/UpdateService$a$a;->a:Lcom/android/updater/UpdateService$a;

    iget-object v0, v0, Lcom/android/updater/UpdateService$a;->c:Lcom/android/updater/UpdateService;

    invoke-static {v0}, Lcom/android/updater/UpdateService;->b(Lcom/android/updater/UpdateService;)Lcom/android/updater/L;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/UpdateService$a$a;->a:Lcom/android/updater/UpdateService$a;

    invoke-static {v1}, Lcom/android/updater/UpdateService$a;->a(Lcom/android/updater/UpdateService$a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/updater/L;->I3(Z)V

    return-void
.end method
