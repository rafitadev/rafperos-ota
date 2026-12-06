.class public final Le1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Le1/c;
    .locals 1

    invoke-static {}, Le1/c$a;->a()Le1/c;

    move-result-object v0

    return-object v0
.end method

.method public static b()Le1/a;
    .locals 2

    invoke-static {}, Le1/b;->a()Le1/a;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, LW0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/a;

    return-object v0
.end method


# virtual methods
.method public c()Le1/a;
    .locals 1

    invoke-static {}, Le1/c;->b()Le1/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le1/c;->c()Le1/a;

    move-result-object v0

    return-object v0
.end method
