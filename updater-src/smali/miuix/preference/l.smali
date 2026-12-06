.class public Lmiuix/preference/l;
.super Landroidx/preference/d;
.source "SourceFile"


# instance fields
.field private J0:Lmiuix/preference/r;

.field private K0:Lmiuix/preference/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/d;-><init>()V

    new-instance v0, Lmiuix/preference/l$a;

    invoke-direct {v0, p0}, Lmiuix/preference/l$a;-><init>(Lmiuix/preference/l;)V

    iput-object v0, p0, Lmiuix/preference/l;->K0:Lmiuix/preference/j;

    new-instance v1, Lmiuix/preference/r;

    invoke-direct {v1, v0, p0}, Lmiuix/preference/r;-><init>(Lmiuix/preference/j;Landroidx/preference/g;)V

    iput-object v1, p0, Lmiuix/preference/l;->J0:Lmiuix/preference/r;

    return-void
.end method

.method static synthetic A2(Lmiuix/preference/l;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/g;->r2(Landroid/view/View;)V

    return-void
.end method

.method public static B2(Ljava/lang/String;)Lmiuix/preference/l;
    .locals 3

    new-instance v0, Lmiuix/preference/l;

    invoke-direct {v0}, Lmiuix/preference/l;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->O1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method static synthetic z2(Lmiuix/preference/l;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/g;->s2(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected C2(Lmiuix/appcompat/app/E$a;)V
    .locals 2

    new-instance v0, Lmiuix/preference/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/preference/c;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/E$a;)V

    invoke-super {p0, v0}, Landroidx/preference/d;->u2(Landroidx/appcompat/app/b$a;)V

    return-void
.end method

.method public i2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/l;->J0:Lmiuix/preference/r;

    invoke-virtual {v0, p1}, Lmiuix/preference/r;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method protected final u2(Landroidx/appcompat/app/b$a;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "using miuix builder instead"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
