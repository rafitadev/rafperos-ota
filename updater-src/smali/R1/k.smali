.class final LR1/k;
.super LR1/i;
.source "SourceFile"


# static fields
.field static final f:LR1/i;


# instance fields
.field final transient d:[Ljava/lang/Object;

.field private final transient e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LR1/k;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, LR1/k;-><init>([Ljava/lang/Object;I)V

    sput-object v0, LR1/k;->f:LR1/i;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, LR1/i;-><init>()V

    iput-object p1, p0, LR1/k;->d:[Ljava/lang/Object;

    iput p2, p0, LR1/k;->e:I

    return-void
.end method


# virtual methods
.method final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR1/k;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final f()I
    .locals 1

    iget v0, p0, LR1/k;->e:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR1/k;->e:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, LR1/s;->b(IILjava/lang/String;)I

    iget-object v0, p0, LR1/k;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method final h([Ljava/lang/Object;I)I
    .locals 2

    iget-object p2, p0, LR1/k;->d:[Ljava/lang/Object;

    iget v0, p0, LR1/k;->e:I

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LR1/k;->e:I

    return v0
.end method
