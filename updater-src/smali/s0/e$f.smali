.class Ls0/e$f;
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

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ls0/e;


# direct methods
.method constructor <init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls0/e$f;->d:Ls0/e;

    iput-object p2, p0, Ls0/e$f;->a:Lcom/android/updater/xms/bean/XmsDto;

    iput p3, p0, Ls0/e$f;->b:I

    iput-object p4, p0, Ls0/e$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls0/e$f;->d:Ls0/e;

    iget-object v1, p0, Ls0/e$f;->a:Lcom/android/updater/xms/bean/XmsDto;

    iget v2, p0, Ls0/e$f;->b:I

    iget-object v3, p0, Ls0/e$f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ls0/e;->q(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;)V

    return-void
.end method
