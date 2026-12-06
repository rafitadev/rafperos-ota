.class public Lc0/f;
.super Lc0/c;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String; = "f"


# instance fields
.field private j:Lcom/android/updater/changelog/ImgLog;

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d002a

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/16 v0, 0xa

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V
    .locals 0

    instance-of p1, p9, Lcom/android/updater/changelog/CardInfo;

    if-eqz p1, :cond_3

    check-cast p9, Lcom/android/updater/changelog/CardInfo;

    iget-object p1, p9, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc0/f;->v(Ljava/lang/String;)V

    iget p1, p9, Lcom/android/updater/changelog/CardInfo;->subTitle:I

    invoke-virtual {p0, p1}, Lc0/f;->x(I)V

    iget p1, p9, Lcom/android/updater/changelog/CardInfo;->bold:I

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p5

    :goto_0
    invoke-virtual {p0, p1}, Lc0/c;->l(Z)V

    iget p1, p9, Lcom/android/updater/changelog/CardInfo;->list:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    invoke-virtual {p0, p3}, Lc0/c;->m(Z)V

    iget-object p1, p9, Lcom/android/updater/changelog/CardInfo;->imgUrl:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_3

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/changelog/ImgLog;

    invoke-virtual {p1}, Lcom/android/updater/changelog/ImgLog;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string p5, "http"

    invoke-virtual {p3, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/updater/changelog/ImgLog;->setPath(Ljava/lang/String;)V

    :cond_2
    sget-object p2, Lc0/f;->m:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fillModel: path:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/changelog/ImgLog;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc0/f;->w(Lcom/android/updater/changelog/ImgLog;)V

    :cond_3
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/f;->k:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lcom/android/updater/changelog/ImgLog;
    .locals 1

    iget-object v0, p0, Lc0/f;->j:Lcom/android/updater/changelog/ImgLog;

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lc0/f;->l:I

    return v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc0/f;->k:Ljava/lang/String;

    return-void
.end method

.method public w(Lcom/android/updater/changelog/ImgLog;)V
    .locals 0

    iput-object p1, p0, Lc0/f;->j:Lcom/android/updater/changelog/ImgLog;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lc0/f;->l:I

    return-void
.end method
