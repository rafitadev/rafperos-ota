.class Lmiuix/androidbasewidget/widget/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/androidbasewidget/widget/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/androidbasewidget/widget/l;


# direct methods
.method private constructor <init>(Lmiuix/androidbasewidget/widget/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/l$b;->a:Lmiuix/androidbasewidget/widget/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/androidbasewidget/widget/l;Lmiuix/androidbasewidget/widget/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/l$b;-><init>(Lmiuix/androidbasewidget/widget/l;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/l$b;->a:Lmiuix/androidbasewidget/widget/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/androidbasewidget/widget/l;->setMiuiStyleError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/l$b;->a:Lmiuix/androidbasewidget/widget/l;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/l;->e(Lmiuix/androidbasewidget/widget/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/l$b;->a:Lmiuix/androidbasewidget/widget/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/androidbasewidget/widget/l;->f(Lmiuix/androidbasewidget/widget/l;Z)Z

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/l$b;->a:Lmiuix/androidbasewidget/widget/l;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/l;->g(Lmiuix/androidbasewidget/widget/l;)Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
