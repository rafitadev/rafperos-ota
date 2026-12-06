.class public Lg1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/exoplayer2/x;LF1/b;)Lg1/a;
    .locals 1

    new-instance v0, Lg1/a;

    invoke-direct {v0, p1, p2}, Lg1/a;-><init>(Lcom/google/android/exoplayer2/x;LF1/b;)V

    return-object v0
.end method
