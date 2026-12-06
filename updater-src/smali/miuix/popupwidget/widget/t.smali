.class public final synthetic Lmiuix/popupwidget/widget/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/w;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/t;->a:Lmiuix/popupwidget/widget/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/t;->a:Lmiuix/popupwidget/widget/w;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/w;->u(Lmiuix/popupwidget/widget/w;Landroid/view/View;)V

    return-void
.end method
