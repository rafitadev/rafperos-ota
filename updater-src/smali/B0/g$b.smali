.class public LB0/g$b;
.super LB0/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LB0/g$b$a;

    invoke-direct {v0}, LB0/g$b$a;-><init>()V

    invoke-direct {p0, v0}, LB0/g$a;-><init>(LB0/g$d;)V

    return-void
.end method
