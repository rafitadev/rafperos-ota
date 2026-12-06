.class public final synthetic Lmiuix/popupwidget/widget/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/w;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/u;->a:Lmiuix/popupwidget/widget/w;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/u;->a:Lmiuix/popupwidget/widget/w;

    invoke-static {v0}, Lmiuix/popupwidget/widget/w;->w(Lmiuix/popupwidget/widget/w;)V

    return-void
.end method
