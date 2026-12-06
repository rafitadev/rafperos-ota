.class public final synthetic Lmiuix/popupwidget/widget/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/w;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/s;->a:Lmiuix/popupwidget/widget/w;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Lmiuix/popupwidget/widget/s;->a:Lmiuix/popupwidget/widget/w;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lmiuix/popupwidget/widget/w;->v(Lmiuix/popupwidget/widget/w;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
