.class Lmiuix/appcompat/widget/e$d;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/e;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$d;->a:Lmiuix/appcompat/widget/e;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/e$d;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->V0(Lmiuix/appcompat/widget/e;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LV/w;->a(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$d;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->W0(Lmiuix/appcompat/widget/e;)Lmiuix/popupwidget/widget/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/i;->g(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$d;->a:Lmiuix/appcompat/widget/e;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/e;->X0(Lmiuix/appcompat/widget/e;Lmiuix/popupwidget/widget/h;)Lmiuix/popupwidget/widget/h;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$d;->a:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/e;->j0()V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$d;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/e;->Y0(Lmiuix/appcompat/widget/e;Z)Z

    return-void
.end method
