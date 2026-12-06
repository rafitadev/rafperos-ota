.class final Lp1/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public final a:Lp1/k$d;

.field public final b:Lp1/k$b;

.field public final c:[B

.field public final d:[Lp1/k$c;

.field public final e:I


# direct methods
.method public constructor <init>(Lp1/k$d;Lp1/k$b;[B[Lp1/k$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/j$a;->a:Lp1/k$d;

    iput-object p2, p0, Lp1/j$a;->b:Lp1/k$b;

    iput-object p3, p0, Lp1/j$a;->c:[B

    iput-object p4, p0, Lp1/j$a;->d:[Lp1/k$c;

    iput p5, p0, Lp1/j$a;->e:I

    return-void
.end method
