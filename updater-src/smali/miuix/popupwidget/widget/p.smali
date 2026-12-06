.class public final synthetic Lmiuix/popupwidget/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->a:Landroid/view/ViewGroup;

    iput p2, p0, Lmiuix/popupwidget/widget/p;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->a:Landroid/view/ViewGroup;

    iget v1, p0, Lmiuix/popupwidget/widget/p;->b:I

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/q;->d(Landroid/view/ViewGroup;I)V

    return-void
.end method
