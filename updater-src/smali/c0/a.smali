.class public Lc0/a;
.super Lc0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0034

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/4 v0, 0x6

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V
    .locals 0

    invoke-virtual {p0, p7}, Lc0/c;->r(Ljava/lang/String;)V

    invoke-virtual {p0, p8}, Lc0/c;->q(Ljava/lang/String;)V

    return-void
.end method
