.class public Lc0/e;
.super Lc0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0029

    invoke-direct {p0, v0}, Lc0/c;-><init>(I)V

    const/16 v0, 0x8

    iput v0, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public q(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lc0/c;->q(Ljava/lang/String;)V

    return-void
.end method
