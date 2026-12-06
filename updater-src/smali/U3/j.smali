.class public abstract LU3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = -0x1

.field private static final b:[I

.field private static final c:[I

.field private static final d:[I

.field private static final e:[I

.field private static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x10100a3

    const v1, 0x10100a4

    const v2, 0x10100a5

    const v3, 0x10100a6

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    sput-object v4, LU3/j;->b:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LU3/j;->c:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LU3/j;->d:[I

    filled-new-array {v2}, [I

    move-result-object v0

    sput-object v0, LU3/j;->e:[I

    filled-new-array {v3}, [I

    move-result-object v0

    sput-object v0, LU3/j;->f:[I

    return-void
.end method

.method private static a(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;II)V
    .locals 3

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    sget-object v2, LU3/j;->b:[I

    invoke-static {v1, v2}, LN3/e;->b(Landroid/graphics/drawable/StateListDrawable;[I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LN3/e;

    invoke-direct {v1, v0}, LN3/e;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :cond_1
    instance-of p0, v0, LN3/e;

    if-eqz p0, :cond_5

    check-cast v0, LN3/e;

    const/4 p0, 0x1

    if-ne p2, p0, :cond_2

    sget-object p0, LU3/j;->c:[I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    sget-object p0, LU3/j;->d:[I

    goto :goto_0

    :cond_3
    sub-int/2addr p2, p0

    if-ne p1, p2, :cond_4

    sget-object p0, LU3/j;->f:[I

    goto :goto_0

    :cond_4
    sget-object p0, LU3/j;->e:[I

    :goto_0
    invoke-virtual {v0, p0}, LN3/e;->d([I)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2}, LU3/j;->b(Landroid/view/View;II)V

    invoke-static {p0, p1, p2}, LU3/j;->d(Landroid/view/View;II)V

    return-void
.end method

.method public static d(Landroid/view/View;II)V
    .locals 4

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    sget v1, Lm3/f;->j0:I

    invoke-static {p1, v1}, LU3/j;->a(Landroid/content/Context;I)I

    move-result v1

    sget v2, LU3/j;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    sget v2, Lm3/f;->l0:I

    invoke-static {p1, v2}, LU3/j;->a(Landroid/content/Context;I)I

    move-result p1

    sput p1, LU3/j;->a:I

    :cond_1
    sget p1, LU3/j;->a:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, p2, p1, v0, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    :goto_0
    return-void
.end method
