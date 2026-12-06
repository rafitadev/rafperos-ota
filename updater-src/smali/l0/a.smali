.class public Ll0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field private b:I


# direct methods
.method private constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll0/a;->b:I

    iput p1, p0, Ll0/a;->a:I

    return-void
.end method

.method public static a(I)Ll0/a;
    .locals 1

    new-instance v0, Ll0/a;

    invoke-direct {v0, p0}, Ll0/a;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Ll0/a;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Ll0/a;->a:I

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Ll0/a;->b:I

    return-void
.end method
