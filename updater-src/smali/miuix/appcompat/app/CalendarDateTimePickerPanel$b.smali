.class Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/v;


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

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lz/v$a;)Z
    .locals 0

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return p2
.end method
