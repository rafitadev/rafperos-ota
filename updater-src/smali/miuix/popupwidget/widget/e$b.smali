.class Lmiuix/popupwidget/widget/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/e;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/e$b;->a:Lmiuix/popupwidget/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/e$b;->a:Lmiuix/popupwidget/widget/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/c;->b(Z)V

    return-void
.end method
