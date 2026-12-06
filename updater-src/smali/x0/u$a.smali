.class Lx0/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx0/u$a;->b()Lx0/u;

    move-result-object v0

    return-object v0
.end method

.method public b()Lx0/u;
    .locals 1

    new-instance v0, Lx0/u;

    invoke-direct {v0}, Lx0/u;-><init>()V

    return-object v0
.end method
