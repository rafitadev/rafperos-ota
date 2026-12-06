.class public final synthetic Lh3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/l;


# instance fields
.field public final synthetic a:Lh3/f;

.field public final synthetic b:Lh3/f$a;


# direct methods
.method public synthetic constructor <init>(Lh3/f;Lh3/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/e;->a:Lh3/f;

    iput-object p2, p0, Lh3/e;->b:Lh3/f$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/e;->a:Lh3/f;

    iget-object v1, p0, Lh3/e;->b:Lh3/f$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lh3/f$a;->c(Lh3/f;Lh3/f$a;Ljava/lang/Throwable;)LG2/s;

    move-result-object p1

    return-object p1
.end method
