.class public Lcom/android/updater/actionBar/UpdaterActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lp3/b;)Lp3/a;
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    new-instance p1, Lp3/a;

    invoke-direct {p1}, Lp3/a;-><init>()V

    invoke-static {}, Lf0/l;->f1()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iput v0, p1, Lp3/a;->b:I

    iput-boolean v1, p1, Lp3/a;->c:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LG3/a;->D()Z

    move-result p2

    if-eqz p2, :cond_1

    iput v1, p1, Lp3/a;->b:I

    iput-boolean v0, p1, Lp3/a;->c:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    iput p2, p1, Lp3/a;->b:I

    iput-boolean v1, p1, Lp3/a;->c:Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
