.class Lv3/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/e$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/SubMenu;

.field final synthetic b:Lv3/e$a;


# direct methods
.method constructor <init>(Lv3/e$a;Landroid/view/SubMenu;)V
    .locals 0

    iput-object p1, p0, Lv3/e$a$a;->b:Lv3/e$a;

    iput-object p2, p0, Lv3/e$a$a;->a:Landroid/view/SubMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lv3/e$a$a;->b:Lv3/e$a;

    iget-object v0, v0, Lv3/e$a;->a:Lv3/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lv3/e$a$a;->b:Lv3/e$a;

    iget-object v0, v0, Lv3/e$a;->a:Lv3/e;

    iget-object v1, p0, Lv3/e$a$a;->a:Landroid/view/SubMenu;

    invoke-virtual {v0, v1}, Lv3/e;->i(Landroid/view/Menu;)V

    iget-object v0, p0, Lv3/e$a$a;->b:Lv3/e$a;

    iget-object v0, v0, Lv3/e$a;->a:Lv3/e;

    invoke-static {v0}, Lv3/e;->H0(Lv3/e;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv3/e;->w0(Landroid/view/View;)V

    return-void
.end method
