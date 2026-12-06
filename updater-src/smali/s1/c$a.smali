.class final Ls1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ls1/a;
    .locals 1

    invoke-static {}, Ls1/d;->j()Ls1/a;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Z)Ls1/a;
    .locals 0

    invoke-static {p1, p2}, Ls1/d;->f(Ljava/lang/String;Z)Ls1/a;

    move-result-object p1

    return-object p1
.end method
