.class public abstract LE1/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:LE1/q$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE1/q$e;

    invoke-direct {v0}, LE1/q$e;-><init>()V

    iput-object v0, p0, LE1/q$a;->a:LE1/q$e;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()LE1/g;
    .locals 1

    invoke-virtual {p0}, LE1/q$a;->b()LE1/q;

    move-result-object v0

    return-object v0
.end method

.method public final b()LE1/q;
    .locals 1

    iget-object v0, p0, LE1/q$a;->a:LE1/q$e;

    invoke-virtual {p0, v0}, LE1/q$a;->c(LE1/q$e;)LE1/q;

    move-result-object v0

    return-object v0
.end method

.method protected abstract c(LE1/q$e;)LE1/q;
.end method
