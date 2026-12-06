.class public final LH/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/e;


# instance fields
.field private final a:LR2/l;


# direct methods
.method public constructor <init>(LR2/l;)V
    .locals 1

    const-string v0, "produceNewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/b;->a:LR2/l;

    return-void
.end method


# virtual methods
.method public a(LG/d;LJ2/d;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LH/b;->a:LR2/l;

    invoke-interface {p2, p1}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
