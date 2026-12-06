.class Lmiuix/popupwidget/widget/q$i;
.super Landroidx/activity/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/q;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/popupwidget/widget/q;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/q;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q$i;->d:Lmiuix/popupwidget/widget/q;

    invoke-direct {p0, p2}, Landroidx/activity/m;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$i;->d:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/q;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$i;->d:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->o(Lmiuix/popupwidget/widget/q;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$i;->d:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/q;->I()V

    :cond_0
    return-void
.end method
