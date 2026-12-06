.class public Lc0/o;
.super Lc0/c;
.source "SourceFile"


# instance fields
.field protected j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0037

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/4 v0, 0x4

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V
    .locals 1

    iget-object p2, p9, Lcom/android/updater/changelog/a;->videoUrl:[Ljava/lang/String;

    const/4 p4, 0x0

    aget-object p2, p2, p4

    iget-object p10, p9, Lcom/android/updater/changelog/a;->coverUrl:[Ljava/lang/String;

    aget-object p10, p10, p4

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5}, Lc0/c;->o(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p7}, Lc0/c;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p8}, Lc0/c;->q(Ljava/lang/String;)V

    instance-of p5, p9, Lcom/android/updater/changelog/CardInfo;

    if-eqz p5, :cond_3

    check-cast p9, Lcom/android/updater/changelog/CardInfo;

    iget p5, p9, Lcom/android/updater/changelog/CardInfo;->bold:I

    const/4 p6, 0x1

    if-eqz p5, :cond_1

    move p5, p6

    goto :goto_0

    :cond_1
    move p5, p4

    :goto_0
    invoke-virtual {p0, p5}, Lc0/c;->l(Z)V

    iget p5, p9, Lcom/android/updater/changelog/CardInfo;->list:I

    if-eqz p5, :cond_2

    move p4, p6

    :cond_2
    invoke-virtual {p0, p4}, Lc0/c;->m(Z)V

    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc0/o;->v(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/o;->u(Ljava/lang/String;)V

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/o;->k:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/o;->j:Ljava/lang/String;

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->k:Ljava/lang/String;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->j:Ljava/lang/String;

    return-void
.end method
