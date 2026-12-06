.class public abstract LS3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS3/c$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LS3/c;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/Class;)LS3/b;
    .locals 2

    sget-object v0, LS3/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS3/c$a;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p0, v0}, LS3/c$a;->b(Ljava/lang/Class;I)LS3/c$a;

    move-result-object v0

    sget-object v1, LS3/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, LS3/c$a;->c()LS3/b;

    move-result-object p0

    return-object p0
.end method

.method static b(LS3/b;)V
    .locals 2

    sget-object v0, LS3/c;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS3/c$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LS3/c$a;->d(LS3/b;)V

    :cond_0
    return-void
.end method
