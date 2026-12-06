.class public abstract LL/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LL/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LL/d;
    .locals 1

    sget-object v0, LL/d;->a:LL/d;

    if-nez v0, :cond_0

    new-instance v0, LL/e;

    invoke-direct {v0}, LL/e;-><init>()V

    sput-object v0, LL/d;->a:LL/d;

    :cond_0
    sget-object v0, LL/d;->a:LL/d;

    return-object v0
.end method
