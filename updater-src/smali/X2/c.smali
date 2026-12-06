.class final LX2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW2/b;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:LR2/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILR2/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, LX2/c;->b:I

    iput p3, p0, LX2/c;->c:I

    iput-object p4, p0, LX2/c;->d:LR2/p;

    return-void
.end method

.method public static final synthetic a(LX2/c;)LR2/p;
    .locals 0

    iget-object p0, p0, LX2/c;->d:LR2/p;

    return-object p0
.end method

.method public static final synthetic b(LX2/c;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LX2/c;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(LX2/c;)I
    .locals 0

    iget p0, p0, LX2/c;->c:I

    return p0
.end method

.method public static final synthetic d(LX2/c;)I
    .locals 0

    iget p0, p0, LX2/c;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX2/c$a;

    invoke-direct {v0, p0}, LX2/c$a;-><init>(LX2/c;)V

    return-object v0
.end method
