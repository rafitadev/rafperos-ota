.class Lmiuix/popupwidget/widget/w$h;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/w;->x0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/w;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/w;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w$h;->a:Lmiuix/popupwidget/widget/w;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w$h;->d()V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$h;->a:Lmiuix/popupwidget/widget/w;

    iget-object v0, v0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/i;->g(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$h;->a:Lmiuix/popupwidget/widget/w;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/popupwidget/widget/w;->J:Z

    return-void
.end method
