.class public abstract LS0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/Object;LS0/f;)LS0/d;
    .locals 3

    new-instance v0, LS0/a;

    const/4 v1, 0x0

    sget-object v2, LS0/e;->a:LS0/e;

    invoke-direct {v0, v1, p0, v2, p1}, LS0/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LS0/e;LS0/f;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c()LS0/e;
.end method

.method public abstract d()LS0/f;
.end method
