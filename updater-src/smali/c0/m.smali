.class public Lc0/m;
.super Lc0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0035

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/4 v0, 0x5

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V
    .locals 0

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/c;->o(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p7}, Lc0/c;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p8}, Lc0/c;->q(Ljava/lang/String;)V

    instance-of p1, p9, Lcom/android/updater/changelog/CardInfo;

    if-eqz p1, :cond_3

    check-cast p9, Lcom/android/updater/changelog/CardInfo;

    iget p1, p9, Lcom/android/updater/changelog/CardInfo;->bold:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lc0/c;->l(Z)V

    iget p1, p9, Lcom/android/updater/changelog/CardInfo;->list:I

    if-eqz p1, :cond_2

    move p2, p3

    :cond_2
    invoke-virtual {p0, p2}, Lc0/c;->m(Z)V

    :cond_3
    return-void
.end method
