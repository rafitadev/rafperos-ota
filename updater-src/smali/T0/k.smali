.class public abstract LT0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT0/k$a;,
        LT0/k$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LT0/k$a;
    .locals 1

    new-instance v0, LT0/e$b;

    invoke-direct {v0}, LT0/e$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()LT0/a;
.end method

.method public abstract c()LT0/k$b;
.end method
