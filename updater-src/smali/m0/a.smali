.class public Lm0/a;
.super Lmiuix/preference/u;
.source "SourceFile"


# instance fields
.field private V0:Landroidx/preference/Preference;

.field private W0:Landroidx/preference/Preference;

.field private X0:Landroidx/preference/Preference$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/preference/u;-><init>()V

    new-instance v0, Lm0/a$a;

    invoke-direct {v0, p0}, Lm0/a$a;-><init>(Lm0/a;)V

    iput-object v0, p0, Lm0/a;->X0:Landroidx/preference/Preference$d;

    return-void
.end method

.method static bridge synthetic i3(Lm0/a;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lm0/a;->V0:Landroidx/preference/Preference;

    return-object p0
.end method

.method static bridge synthetic j3(Lm0/a;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lm0/a;->W0:Landroidx/preference/Preference;

    return-object p0
.end method


# virtual methods
.method public f1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/preference/u;->f1(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public j2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f140007

    invoke-virtual {p0, p1, p2}, Landroidx/preference/h;->r2(ILjava/lang/String;)V

    const-string p1, "feedback_button"

    invoke-virtual {p0, p1}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lm0/a;->V0:Landroidx/preference/Preference;

    const-string p1, "privacy_button"

    invoke-virtual {p0, p1}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lm0/a;->W0:Landroidx/preference/Preference;

    iget-object p1, p0, Lm0/a;->V0:Landroidx/preference/Preference;

    iget-object p2, p0, Lm0/a;->X0:Landroidx/preference/Preference$d;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->E0(Landroidx/preference/Preference$d;)V

    iget-object p1, p0, Lm0/a;->W0:Landroidx/preference/Preference;

    iget-object p2, p0, Lm0/a;->X0:Landroidx/preference/Preference$d;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->E0(Landroidx/preference/Preference$d;)V

    return-void
.end method
