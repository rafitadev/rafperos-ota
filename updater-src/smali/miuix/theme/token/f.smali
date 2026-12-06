.class public Lmiuix/theme/token/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/f$a;
    }
.end annotation


# static fields
.field public static f:Lmiuix/theme/token/f;

.field public static g:Lmiuix/theme/token/f;

.field public static h:Lmiuix/theme/token/f;

.field public static i:Lmiuix/theme/token/f;

.field public static j:Lmiuix/theme/token/f;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/f$a;

    invoke-direct {v0}, Lmiuix/theme/token/f$a;-><init>()V

    const/high16 v1, 0x59000000

    const/4 v2, 0x0

    const/16 v3, 0x2c

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/theme/token/f$a;->b(III)Lmiuix/theme/token/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/f$a;->a()Lmiuix/theme/token/f;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/f;->f:Lmiuix/theme/token/f;

    new-instance v0, Lmiuix/theme/token/f$a;

    invoke-direct {v0}, Lmiuix/theme/token/f$a;-><init>()V

    const/4 v4, 0x2

    const/16 v5, 0x40

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/theme/token/f$a;->b(III)Lmiuix/theme/token/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/f$a;->a()Lmiuix/theme/token/f;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    new-instance v0, Lmiuix/theme/token/f$a;

    invoke-direct {v0}, Lmiuix/theme/token/f$a;-><init>()V

    const/4 v4, 0x4

    const/16 v5, 0x50

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/theme/token/f$a;->b(III)Lmiuix/theme/token/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/f$a;->a()Lmiuix/theme/token/f;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/f;->h:Lmiuix/theme/token/f;

    new-instance v0, Lmiuix/theme/token/f$a;

    invoke-direct {v0}, Lmiuix/theme/token/f$a;-><init>()V

    const/16 v4, 0x46

    const/16 v5, 0x60

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/theme/token/f$a;->b(III)Lmiuix/theme/token/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/f$a;->a()Lmiuix/theme/token/f;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/f;->i:Lmiuix/theme/token/f;

    new-instance v0, Lmiuix/theme/token/f$a;

    invoke-direct {v0}, Lmiuix/theme/token/f$a;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/theme/token/f$a;->b(III)Lmiuix/theme/token/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/f$a;->a()Lmiuix/theme/token/f;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/f;->j:Lmiuix/theme/token/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lmiuix/theme/token/f;->e:F

    return-void
.end method
