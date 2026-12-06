.class public Lc0/n;
.super Lc0/c;
.source "SourceFile"


# instance fields
.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0036

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/4 v0, 0x3

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V
    .locals 0

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/n;->j:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/n;->k:Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc0/n;->l:Ljava/lang/String;

    return-object v0
.end method
