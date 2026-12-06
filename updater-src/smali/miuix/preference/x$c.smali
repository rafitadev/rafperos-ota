.class Lmiuix/preference/x$c;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/x;->X(Landroidx/preference/Preference;Landroidx/preference/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/preference/Preference;

.field final synthetic b:Lmiuix/preference/x;


# direct methods
.method constructor <init>(Lmiuix/preference/x;Landroidx/preference/Preference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/x$c;->b:Lmiuix/preference/x;

    iput-object p2, p0, Lmiuix/preference/x$c;->a:Landroidx/preference/Preference;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V

    iget-object p1, p0, Lmiuix/preference/x$c;->a:Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->S()Z

    move-result p1

    invoke-virtual {p2, p1}, Lz/s;->b0(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/s;->d0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/preference/x$c;->a:Landroidx/preference/Preference;

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Lz/s;->c0(Z)V

    iget-object p1, p0, Lmiuix/preference/x$c;->a:Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/s;->h0(Ljava/lang/CharSequence;)V

    return-void
.end method
