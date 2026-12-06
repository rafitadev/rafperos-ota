.class Lmiuix/popupwidget/widget/q$e;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/q;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/q;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/q;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q$e;->a:Lmiuix/popupwidget/widget/q;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$e;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->m(Lmiuix/popupwidget/widget/q;)Lmiuix/popupwidget/widget/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/i;->g(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$e;->a:Lmiuix/popupwidget/widget/q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/q;->n(Lmiuix/popupwidget/widget/q;Lmiuix/popupwidget/widget/h;)Lmiuix/popupwidget/widget/h;

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$e;->a:Lmiuix/popupwidget/widget/q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/q;->p(Lmiuix/popupwidget/widget/q;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$e;->a:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/q;->c0()V

    return-void
.end method
