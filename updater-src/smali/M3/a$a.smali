.class public LM3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LM3/a;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LM3/a;

    invoke-direct {v0, p1}, LM3/a;-><init>(F)V

    iput-object v0, p0, LM3/a$a;->a:LM3/a;

    return-void
.end method

.method public constructor <init>(LC3/h$e;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v8, LM3/a;

    iget v2, p1, LC3/h$e;->a:I

    iget v3, p1, LC3/h$e;->b:F

    iget v4, p1, LC3/h$e;->c:F

    iget v5, p1, LC3/h$e;->d:F

    iget v6, p1, LC3/h$e;->e:F

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, LM3/a;-><init>(IIFFFFLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v8, p0, LM3/a$a;->a:LM3/a;

    return-void
.end method


# virtual methods
.method public a()LM3/a;
    .locals 1

    iget-object v0, p0, LM3/a$a;->a:LM3/a;

    return-object v0
.end method

.method public b(Z)LM3/a$a;
    .locals 1

    iget-object v0, p0, LM3/a$a;->a:LM3/a;

    iput-boolean p1, v0, LM3/a;->h:Z

    return-object p0
.end method

.method public c(II)LM3/a$a;
    .locals 1

    iget-object v0, p0, LM3/a$a;->a:LM3/a;

    iput p1, v0, LM3/a;->a:I

    iput p2, v0, LM3/a;->b:I

    return-object p0
.end method

.method public d(F)LM3/a$a;
    .locals 1

    iget-object v0, p0, LM3/a$a;->a:LM3/a;

    iput p1, v0, LM3/a;->g:F

    return-object p0
.end method

.method public e(I)LM3/a$a;
    .locals 1

    iget-object v0, p0, LM3/a$a;->a:LM3/a;

    int-to-float p1, p1

    iput p1, v0, LM3/a;->e:F

    return-object p0
.end method

.method public f(I)LM3/a$a;
    .locals 1

    iget-object v0, p0, LM3/a$a;->a:LM3/a;

    int-to-float p1, p1

    iput p1, v0, LM3/a;->f:F

    return-object p0
.end method
