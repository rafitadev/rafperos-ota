.class public Lx/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lx/g$b;


# direct methods
.method public constructor <init>(I[Lx/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/g$a;->a:I

    iput-object p2, p0, Lx/g$a;->b:[Lx/g$b;

    return-void
.end method

.method static a(I[Lx/g$b;)Lx/g$a;
    .locals 1

    new-instance v0, Lx/g$a;

    invoke-direct {v0, p0, p1}, Lx/g$a;-><init>(I[Lx/g$b;)V

    return-object v0
.end method


# virtual methods
.method public b()[Lx/g$b;
    .locals 1

    iget-object v0, p0, Lx/g$a;->b:[Lx/g$b;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lx/g$a;->a:I

    return v0
.end method
