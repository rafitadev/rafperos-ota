.class public LC0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 3

    new-instance v0, LC0/g;

    const-class v1, LB0/h;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LB0/r;->d(Ljava/lang/Class;Ljava/lang/Class;)LB0/n;

    move-result-object p1

    invoke-direct {v0, p1}, LC0/g;-><init>(LB0/n;)V

    return-object v0
.end method
