.class public Lmiuix/theme/token/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/theme/token/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/theme/token/f;

    invoke-direct {v0}, Lmiuix/theme/token/f;-><init>()V

    iput-object v0, p0, Lmiuix/theme/token/f$a;->a:Lmiuix/theme/token/f;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/f;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/f$a;->a:Lmiuix/theme/token/f;

    return-object v0
.end method

.method public b(III)Lmiuix/theme/token/f$a;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/f$a;->a:Lmiuix/theme/token/f;

    iput p1, v0, Lmiuix/theme/token/f;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lmiuix/theme/token/f;->b:I

    iput p2, v0, Lmiuix/theme/token/f;->c:I

    iput p3, v0, Lmiuix/theme/token/f;->d:I

    return-object p0
.end method
