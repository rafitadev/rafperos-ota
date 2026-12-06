.class Lcom/android/updater/NewVersionDialogActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/NewVersionDialogActivity;->U0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/NewVersionDialogActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/NewVersionDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$a;->a:Lcom/android/updater/NewVersionDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$a;->a:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->G0(Lcom/android/updater/NewVersionDialogActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/updater/NewVersionDialogActivity;->R:Z

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$a;->a:Lcom/android/updater/NewVersionDialogActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
