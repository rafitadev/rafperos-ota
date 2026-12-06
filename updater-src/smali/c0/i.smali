.class public Lc0/i;
.super Lc0/c;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/String; = "i"


# instance fields
.field protected j:Ljava/lang/String;

.field private k:Lcom/android/updater/models/b;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/content/Context;

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d002f

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lc0/i;->o:I

    const/16 v0, 0xb

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V
    .locals 0

    sget-object p1, Lc0/i;->p:Ljava/lang/String;

    const-string p3, "fillModel: ****"

    invoke-static {p1, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lc0/c;->o(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p7}, Lc0/c;->r(Ljava/lang/String;)V

    if-eqz p10, :cond_1

    iput-object p10, p0, Lc0/i;->k:Lcom/android/updater/models/b;

    :cond_1
    if-eqz p4, :cond_2

    iput-object p4, p0, Lc0/i;->l:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    iput-object p2, p0, Lc0/i;->m:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lc0/i;->k()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fillModel: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lc0/i;->j:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lc0/i;->k:Lcom/android/updater/models/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/updater/models/b;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lc0/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lq0/g;->h(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :cond_0
    iget v1, p0, Lc0/i;->o:I

    if-ne v1, v2, :cond_1

    iput v0, p0, Lc0/i;->o:I

    :cond_1
    iget v1, p0, Lc0/i;->o:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lc0/i;->o:I

    :cond_2
    sget-object v0, Lc0/i;->p:Ljava/lang/String;

    const-string v1, "notifyData: land"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc0/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/i;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/i;->k:Lcom/android/updater/models/b;

    invoke-virtual {v1}, Lcom/android/updater/models/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc0/i;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lc0/i;->o:I

    if-ne v1, v2, :cond_4

    iput v0, p0, Lc0/i;->o:I

    :cond_4
    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lc0/i;->o:I

    if-eq v1, v0, :cond_5

    iput v0, p0, Lc0/i;->o:I

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc0/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/i;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/i;->k:Lcom/android/updater/models/b;

    invoke-virtual {v1}, Lcom/android/updater/models/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc0/i;->u(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/i;->j:Ljava/lang/String;

    return-object v0
.end method

.method public t(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc0/i;->n:Landroid/content/Context;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc0/i;->j:Ljava/lang/String;

    return-void
.end method
