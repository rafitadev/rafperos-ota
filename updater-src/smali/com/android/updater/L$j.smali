.class Lcom/android/updater/L$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->U2(Lcom/android/updater/UpdateInfo;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$j;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/L$j;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->H1(Lcom/android/updater/L;)Lcom/android/updater/UpdateService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/UpdateService;->g()V

    return-void
.end method
