.class public final synthetic Lh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/q;


# instance fields
.field public final synthetic a:Lh3/f;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh3/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/c;->a:Lh3/f;

    iput-object p2, p0, Lh3/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/c;->a:Lh3/f;

    iget-object v1, p0, Lh3/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LJ2/g;

    invoke-static {v0, v1, p1, p2, p3}, Lh3/f;->t(Lh3/f;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;

    move-result-object p1

    return-object p1
.end method
