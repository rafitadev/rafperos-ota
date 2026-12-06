.class Ls0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e;->B(Lcom/android/updater/xms/bean/XmsDto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/e;


# direct methods
.method constructor <init>(Ls0/e;)V
    .locals 0

    iput-object p1, p0, Ls0/e$b;->a:Ls0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls0/e$b;->a:Ls0/e;

    invoke-static {v0}, Ls0/e;->b(Ls0/e;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/xms/bean/XmsApkInfo;

    iget-object v2, p0, Ls0/e$b;->a:Ls0/e;

    invoke-static {v2}, Ls0/e;->g(Ls0/e;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/xms/bean/XmsDto;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls0/e;->A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z

    return-void
.end method
