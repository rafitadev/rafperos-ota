.class public final LW2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/b;


# instance fields
.field private final a:LW2/b;

.field private final b:LR2/l;


# direct methods
.method public constructor <init>(LW2/b;LR2/l;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/i;->a:LW2/b;

    iput-object p2, p0, LW2/i;->b:LR2/l;

    return-void
.end method

.method public static final synthetic a(LW2/i;)LW2/b;
    .locals 0

    iget-object p0, p0, LW2/i;->a:LW2/b;

    return-object p0
.end method

.method public static final synthetic b(LW2/i;)LR2/l;
    .locals 0

    iget-object p0, p0, LW2/i;->b:LR2/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LW2/i$a;

    invoke-direct {v0, p0}, LW2/i$a;-><init>(LW2/i;)V

    return-object v0
.end method
