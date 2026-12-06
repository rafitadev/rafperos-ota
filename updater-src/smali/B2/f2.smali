.class public LB2/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/d2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/f2$b;
    }
.end annotation


# instance fields
.field private a:LB2/d2;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LB2/f2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB2/f2;-><init>()V

    return-void
.end method

.method public static c()LB2/f2;
    .locals 1

    invoke-static {}, LB2/f2$b;->a()LB2/f2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LB2/f2;->a:LB2/d2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LB2/d2;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public b(LB2/c2;)V
    .locals 1

    iget-object v0, p0, LB2/f2;->a:LB2/d2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LB2/d2;->b(LB2/c2;)V

    :cond_0
    return-void
.end method
