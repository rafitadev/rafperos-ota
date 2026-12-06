.class public LC0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LB0/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/m;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, LB0/m;-><init>(J)V

    iput-object v0, p0, LC0/a$a;->a:LB0/m;

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 1

    new-instance p1, LC0/a;

    iget-object v0, p0, LC0/a$a;->a:LB0/m;

    invoke-direct {p1, v0}, LC0/a;-><init>(LB0/m;)V

    return-object p1
.end method
