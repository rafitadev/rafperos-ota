.class Ls0/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e;->w(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/xms/bean/XmsDto;

.field final synthetic b:Ls0/e;


# direct methods
.method constructor <init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 0

    iput-object p1, p0, Ls0/e$e;->b:Ls0/e;

    iput-object p2, p0, Ls0/e$e;->a:Lcom/android/updater/xms/bean/XmsDto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls0/e$e;->b:Ls0/e;

    iget-object v1, p0, Ls0/e$e;->a:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v0, v1}, Ls0/e;->r(Lcom/android/updater/xms/bean/XmsDto;)V

    return-void
.end method
