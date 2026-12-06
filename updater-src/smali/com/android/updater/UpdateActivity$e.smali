.class Lcom/android/updater/UpdateActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->v4(ILcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;Lcom/android/updater/UpdateInfo;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/updater/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/UpdateActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$e;->b:Lcom/android/updater/UpdateActivity;

    iput p2, p0, Lcom/android/updater/UpdateActivity$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$e;->b:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->M:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$e;->b:Lcom/android/updater/UpdateActivity;

    const v2, 0x7f110084

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$e;->b:Lcom/android/updater/UpdateActivity;

    iget v1, p0, Lcom/android/updater/UpdateActivity$e;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/updater/N0;->S1(II)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$e;->b:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->c4(Lcom/android/updater/UpdateActivity;)V

    return-void
.end method
