.class Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lz/s;->b0(Z)V

    invoke-virtual {p2, p1}, Lz/s;->e0(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/s;->d0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Lz/s;->c0(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/s;->h0(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
