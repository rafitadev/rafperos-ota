.class public final Lc1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc1/j;
    .locals 1

    invoke-static {}, Lc1/j$a;->a()Lc1/j;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lc1/e;
    .locals 2

    invoke-static {}, Lc1/f;->d()Lc1/e;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, LW0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e;

    return-object v0
.end method


# virtual methods
.method public b()Lc1/e;
    .locals 1

    invoke-static {}, Lc1/j;->c()Lc1/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc1/j;->b()Lc1/e;

    move-result-object v0

    return-object v0
.end method
