.class public LB0/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 1

    new-instance p1, LB0/b;

    new-instance v0, LB0/b$d$a;

    invoke-direct {v0, p0}, LB0/b$d$a;-><init>(LB0/b$d;)V

    invoke-direct {p1, v0}, LB0/b;-><init>(LB0/b$b;)V

    return-object p1
.end method
