.class public final synthetic Lmiuix/popupwidget/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/popupwidget/widget/q;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/n;->a:Lmiuix/popupwidget/widget/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/n;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->e(Lmiuix/popupwidget/widget/q;)V

    return-void
.end method
