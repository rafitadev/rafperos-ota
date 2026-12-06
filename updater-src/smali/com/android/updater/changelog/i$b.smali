.class Lcom/android/updater/changelog/i$b;
.super Lcom/android/updater/changelog/i$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/android/updater/changelog/i;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/i$b;->e:Lcom/android/updater/changelog/i;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/i$g;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lc0/c;I)V
    .locals 0

    invoke-virtual {p2}, Lc0/c;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/changelog/i$g;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->c:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void
.end method
