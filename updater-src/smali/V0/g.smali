.class public abstract LV0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV0/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LV0/g;
    .locals 4

    new-instance v0, LV0/b;

    sget-object v1, LV0/g$a;->c:LV0/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LV0/b;-><init>(LV0/g$a;J)V

    return-object v0
.end method

.method public static d()LV0/g;
    .locals 4

    new-instance v0, LV0/b;

    sget-object v1, LV0/g$a;->d:LV0/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LV0/b;-><init>(LV0/g$a;J)V

    return-object v0
.end method

.method public static e(J)LV0/g;
    .locals 2

    new-instance v0, LV0/b;

    sget-object v1, LV0/g$a;->a:LV0/g$a;

    invoke-direct {v0, v1, p0, p1}, LV0/b;-><init>(LV0/g$a;J)V

    return-object v0
.end method

.method public static f()LV0/g;
    .locals 4

    new-instance v0, LV0/b;

    sget-object v1, LV0/g$a;->b:LV0/g$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LV0/b;-><init>(LV0/g$a;J)V

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()LV0/g$a;
.end method
