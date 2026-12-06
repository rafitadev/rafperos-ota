.class Lcom/android/updater/tip/TipActivity$c;
.super Lcom/android/updater/tip/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/tip/TipActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lcom/android/updater/tip/TipActivity;


# direct methods
.method public constructor <init>(Lcom/android/updater/tip/TipActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-direct {p0, p2}, Lcom/android/updater/tip/f;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public q(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/tip/VersionTip;

    iget v0, v0, Lcom/android/updater/tip/VersionTip;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/tip/VersionTip;

    iget-object v1, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v1}, Lcom/android/updater/tip/TipActivity;->I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v2}, Lcom/android/updater/tip/TipActivity;->I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/android/updater/tip/c;->e2(ILcom/android/updater/tip/VersionTip;Ljava/lang/String;Ljava/lang/String;)Lcom/android/updater/tip/c;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/tip/VersionTip;

    iget-object v1, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v1}, Lcom/android/updater/tip/TipActivity;->I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v2}, Lcom/android/updater/tip/TipActivity;->I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/android/updater/tip/d;->z2(ILcom/android/updater/tip/VersionTip;Ljava/lang/String;Ljava/lang/String;)Lcom/android/updater/tip/d;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/tip/VersionTip;

    iget-object v1, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v1}, Lcom/android/updater/tip/TipActivity;->I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/tip/TipActivity$c;->f:Lcom/android/updater/tip/TipActivity;

    invoke-static {v2}, Lcom/android/updater/tip/TipActivity;->I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/android/updater/tip/c;->e2(ILcom/android/updater/tip/VersionTip;Ljava/lang/String;Ljava/lang/String;)Lcom/android/updater/tip/c;

    move-result-object p1

    return-object p1
.end method
