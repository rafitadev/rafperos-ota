.class Lcom/android/updater/warning/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/warning/f;->z2(Lmiuix/appcompat/app/E$a;)V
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

    iput-object p1, p0, Lcom/android/updater/warning/f$b;->a:Lcom/android/updater/warning/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "click_warning_dialog"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lq0/a;->q(Ljava/lang/String;I)V

    const-string p1, "WarningDialogFragment"

    const-string v0, "onClick: cancel"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ll0/a;->a(I)Ll0/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll0/a;->d(I)V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p2

    invoke-virtual {p2, p1}, LI4/c;->l(Ljava/lang/Object;)V

    return-void
.end method
