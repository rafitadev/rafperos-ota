.class public final synthetic LY2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/q;


# instance fields
.field public final synthetic a:LR2/l;


# direct methods
.method public synthetic constructor <init>(LR2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/l;->a:LR2/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY2/l;->a:LR2/l;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LJ2/g;

    invoke-static {v0, p1, p2, p3}, LY2/m;->h(LR2/l;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;

    move-result-object p1

    return-object p1
.end method
