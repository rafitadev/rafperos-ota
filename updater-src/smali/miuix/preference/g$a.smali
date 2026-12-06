.class Lmiuix/preference/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/preference/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/g;


# direct methods
.method constructor <init>(Lmiuix/preference/g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/g$a;->a:Lmiuix/preference/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/E$a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/g$a;->a:Lmiuix/preference/g;

    invoke-virtual {v0, p1}, Lmiuix/preference/g;->F2(Lmiuix/appcompat/app/E$a;)V

    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/g$a;->a:Lmiuix/preference/g;

    invoke-static {v0, p1}, Lmiuix/preference/g;->C2(Lmiuix/preference/g;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/g$a;->a:Lmiuix/preference/g;

    invoke-static {v0, p1}, Lmiuix/preference/g;->D2(Lmiuix/preference/g;Landroid/view/View;)V

    return-void
.end method
