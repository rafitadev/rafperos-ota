.class Lcom/miui/permcenter/root/RootAcquiredActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/permcenter/root/RootAcquiredActivity;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/permcenter/root/RootAcquiredActivity;


# direct methods
.method constructor <init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$a;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$a;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->O0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$a;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1, p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->Z0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$a;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->N0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/android/updater/r;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$a;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->M0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1, p2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
