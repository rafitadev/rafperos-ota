.class Lcom/android/updater/NewVersionDialogActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/NewVersionDialogActivity;->U0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/updater/NewVersionDialogActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/NewVersionDialogActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    iput p2, p0, Lcom/android/updater/NewVersionDialogActivity$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NegativeButton dialogType:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/updater/NewVersionDialogActivity$b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",newCount:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p2}, Lcom/android/updater/NewVersionDialogActivity;->J0(Lcom/android/updater/NewVersionDialogActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",rebootCount:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p2}, Lcom/android/updater/NewVersionDialogActivity;->K0(Lcom/android/updater/NewVersionDialogActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewVersionDialogActivity"

    invoke-static {p2, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->J0(Lcom/android/updater/NewVersionDialogActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lq0/v;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->a:I

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1, p2}, Lcom/android/updater/NewVersionDialogActivity;->L0(Lcom/android/updater/NewVersionDialogActivity;Z)V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->O0(Lcom/android/updater/NewVersionDialogActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->K0(Lcom/android/updater/NewVersionDialogActivity;)I

    move-result p1

    rem-int/lit8 p1, p1, 0x3

    if-ne p1, p2, :cond_1

    const/4 p1, 0x2

    iget v0, p0, Lcom/android/updater/NewVersionDialogActivity$b;->a:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->I0(Lcom/android/updater/NewVersionDialogActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/v;->d(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1, p2}, Lcom/android/updater/NewVersionDialogActivity;->L0(Lcom/android/updater/NewVersionDialogActivity;Z)V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->N0(Lcom/android/updater/NewVersionDialogActivity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/updater/NewVersionDialogActivity;->L0(Lcom/android/updater/NewVersionDialogActivity;Z)V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->H0(Lcom/android/updater/NewVersionDialogActivity;)Lmiuix/appcompat/app/E;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->dismiss()V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$b;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method
