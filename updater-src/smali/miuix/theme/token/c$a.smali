.class public Lmiuix/theme/token/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/theme/token/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/theme/token/c;

    invoke-direct {v0}, Lmiuix/theme/token/c;-><init>()V

    iput-object v0, p0, Lmiuix/theme/token/c$a;->a:Lmiuix/theme/token/c;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/c;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/c$a;->a:Lmiuix/theme/token/c;

    return-object v0
.end method

.method public b([I[I)Lmiuix/theme/token/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/c$a;->a:Lmiuix/theme/token/c;

    iput-object p1, v0, Lmiuix/theme/token/c;->a:[I

    iput-object p2, v0, Lmiuix/theme/token/c;->b:[I

    const/4 p1, 0x0

    iput-object p1, v0, Lmiuix/theme/token/c;->c:[F

    return-object p0
.end method

.method public c([I[I)Lmiuix/theme/token/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/c$a;->a:Lmiuix/theme/token/c;

    iput-object p1, v0, Lmiuix/theme/token/c;->d:[I

    iput-object p2, v0, Lmiuix/theme/token/c;->e:[I

    const/4 p1, 0x0

    iput-object p1, v0, Lmiuix/theme/token/c;->f:[F

    return-object p0
.end method
