.class Lcom/android/updater/NewVersionDialogActivity$d;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$d;->a:Lcom/android/updater/NewVersionDialogActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$d;->a:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->M0(Lcom/android/updater/NewVersionDialogActivity;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
