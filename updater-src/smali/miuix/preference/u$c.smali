.class Lmiuix/preference/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/u;->f1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/ActionBar;

.field final synthetic b:Lmiuix/preference/u;


# direct methods
.method constructor <init>(Lmiuix/preference/u;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/u$c;->b:Lmiuix/preference/u;

    iput-object p2, p0, Lmiuix/preference/u$c;->a:Lmiuix/appcompat/app/ActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/preference/u$c;->b:Lmiuix/preference/u;

    iget-object p2, p0, Lmiuix/preference/u$c;->a:Lmiuix/appcompat/app/ActionBar;

    invoke-static {p1, p2}, Lmiuix/preference/u;->v2(Lmiuix/preference/u;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method
