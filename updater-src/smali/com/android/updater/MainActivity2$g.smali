.class Lcom/android/updater/MainActivity2$g;
.super Landroidx/fragment/app/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/MainActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field j:Landroidx/fragment/app/Fragment;

.field k:Landroidx/fragment/app/Fragment;

.field l:I

.field final synthetic m:Lcom/android/updater/MainActivity2;


# direct methods
.method public constructor <init>(Lcom/android/updater/MainActivity2;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity2$g;->m:Lcom/android/updater/MainActivity2;

    invoke-direct {p0, p2, p3}, Landroidx/fragment/app/z;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/updater/MainActivity2$g;->l:I

    iput-object p4, p0, Lcom/android/updater/MainActivity2$g;->j:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/android/updater/MainActivity2$g;->k:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    iget v0, p0, Lcom/android/updater/MainActivity2$g;->l:I

    return v0
.end method

.method public q(I)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/MainActivity2$g;->k:Landroidx/fragment/app/Fragment;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/android/updater/MainActivity2$g;->j:Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/MainActivity2$g;->l:I

    return-void
.end method
