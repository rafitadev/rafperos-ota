.class abstract Ll1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/d$a;
    }
.end annotation


# instance fields
.field protected final a:Lj1/o;


# direct methods
.method protected constructor <init>(Lj1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/d;->a:Lj1/o;

    return-void
.end method


# virtual methods
.method public final a(LF1/o;J)V
    .locals 1

    invoke-virtual {p0, p1}, Ll1/d;->b(LF1/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ll1/d;->c(LF1/o;J)V

    :cond_0
    return-void
.end method

.method protected abstract b(LF1/o;)Z
.end method

.method protected abstract c(LF1/o;J)V
.end method
