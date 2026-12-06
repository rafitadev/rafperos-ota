.class final Lcom/google/android/gms/common/internal/z;
.super Lcom/google/android/gms/common/internal/A;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:LH1/h;


# direct methods
.method constructor <init>(Landroid/content/Intent;LH1/h;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/z;->a:Landroid/content/Intent;

    iput-object p2, p0, Lcom/google/android/gms/common/internal/z;->b:LH1/h;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/A;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/internal/z;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/z;->b:LH1/h;

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, LH1/h;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
