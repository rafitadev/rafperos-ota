.class public LC3/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[F

.field public g:LC3/h$c;


# direct methods
.method public constructor <init>(IIIII[FLC3/h$c;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, LC3/h$b;->a:I

    .line 11
    iput p2, p0, LC3/h$b;->b:I

    .line 12
    iput p3, p0, LC3/h$b;->c:I

    .line 13
    iput p4, p0, LC3/h$b;->d:I

    .line 14
    iput p5, p0, LC3/h$b;->e:I

    .line 15
    iput-object p6, p0, LC3/h$b;->f:[F

    .line 16
    iput-object p7, p0, LC3/h$b;->g:LC3/h$c;

    return-void
.end method

.method public constructor <init>(LC3/h$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LC3/h$b;->a:I

    .line 3
    iput v0, p0, LC3/h$b;->b:I

    .line 4
    iput v0, p0, LC3/h$b;->c:I

    .line 5
    iput v0, p0, LC3/h$b;->d:I

    .line 6
    iput v0, p0, LC3/h$b;->e:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LC3/h$b;->f:[F

    .line 8
    iput-object p1, p0, LC3/h$b;->g:LC3/h$c;

    return-void
.end method
