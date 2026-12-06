.class Lcom/android/updater/changelog/i$a;
.super Lcom/android/updater/changelog/i$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private e:Lmiuix/slidingwidget/widget/SlidingSwitch;

.field f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic g:Lcom/android/updater/changelog/i;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/android/updater/changelog/i$a;->g:Lcom/android/updater/changelog/i;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/i$g;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/changelog/i$a;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    new-instance v0, Lcom/android/updater/changelog/i$a$a;

    invoke-direct {v0, p0}, Lcom/android/updater/changelog/i$a$a;-><init>(Lcom/android/updater/changelog/i$a;)V

    iput-object v0, p0, Lcom/android/updater/changelog/i$a;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p2, :cond_0

    const v0, 0x7f0a009d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/slidingwidget/widget/SlidingSwitch;

    iput-object p2, p0, Lcom/android/updater/changelog/i$a;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/E;->o(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/updater/changelog/i$a;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    iget-object p2, p0, Lcom/android/updater/changelog/i$a;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lc0/c;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/updater/changelog/i$g;->a(Landroid/view/View;Lc0/c;I)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/i$a;->e:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    return-void
.end method
