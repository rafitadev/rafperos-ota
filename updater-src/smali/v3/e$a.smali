.class Lv3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/e;-><init>(Lmiuix/appcompat/app/d;Landroid/view/Menu;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv3/e;


# direct methods
.method constructor <init>(Lv3/e;)V
    .locals 0

    iput-object p1, p0, Lv3/e$a;->a:Lv3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lv3/e$a;->a:Lv3/e;

    invoke-static {p1}, Lv3/e;->G0(Lv3/e;)Lv3/c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lv3/c;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    iget-object p2, p0, Lv3/e$a;->a:Lv3/e;

    new-instance p3, Lv3/e$a$a;

    invoke-direct {p3, p0, p1}, Lv3/e$a$a;-><init>(Lv3/e$a;Landroid/view/SubMenu;)V

    invoke-virtual {p2, p3}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lv3/e$a;->a:Lv3/e;

    invoke-static {p2}, Lv3/e;->I0(Lv3/e;)Lmiuix/appcompat/app/d;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lmiuix/appcompat/app/d;->N(ILandroid/view/MenuItem;)Z

    :goto_0
    iget-object p1, p0, Lv3/e$a;->a:Lv3/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lv3/e;->a(Z)V

    return-void
.end method
