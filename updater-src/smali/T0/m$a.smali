.class public abstract LT0/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LT0/m;
.end method

.method public abstract b(LT0/k;)LT0/m$a;
.end method

.method public abstract c(Ljava/util/List;)LT0/m$a;
.end method

.method abstract d(Ljava/lang/Integer;)LT0/m$a;
.end method

.method abstract e(Ljava/lang/String;)LT0/m$a;
.end method

.method public abstract f(LT0/p;)LT0/m$a;
.end method

.method public abstract g(J)LT0/m$a;
.end method

.method public abstract h(J)LT0/m$a;
.end method

.method public i(I)LT0/m$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LT0/m$a;->d(Ljava/lang/Integer;)LT0/m$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)LT0/m$a;
    .locals 0

    invoke-virtual {p0, p1}, LT0/m$a;->e(Ljava/lang/String;)LT0/m$a;

    move-result-object p1

    return-object p1
.end method
