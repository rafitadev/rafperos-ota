.class Lcom/android/updater/warning/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/warning/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/warning/f;


# direct methods
.method constructor <init>(Lcom/android/updater/warning/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/f$a;->a:Lcom/android/updater/warning/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/updater/warning/f$a;->a:Lcom/android/updater/warning/f;

    invoke-static {p1, p2}, Lcom/android/updater/warning/f;->t2(Lcom/android/updater/warning/f;Z)V

    iget-object p1, p0, Lcom/android/updater/warning/f$a;->a:Lcom/android/updater/warning/f;

    invoke-static {p1, p2}, Lcom/android/updater/warning/f;->s2(Lcom/android/updater/warning/f;Z)V

    iget-object p1, p0, Lcom/android/updater/warning/f$a;->a:Lcom/android/updater/warning/f;

    invoke-static {p1}, Lcom/android/updater/warning/f;->r2(Lcom/android/updater/warning/f;)Landroid/widget/Toast;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/warning/f$a;->a:Lcom/android/updater/warning/f;

    invoke-static {p1}, Lcom/android/updater/warning/f;->r2(Lcom/android/updater/warning/f;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method
