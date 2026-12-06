.class public final LX0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX0/e$a;
    }
.end annotation


# static fields
.field private static final c:LX0/e;


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX0/e$a;

    invoke-direct {v0}, LX0/e$a;-><init>()V

    invoke-virtual {v0}, LX0/e$a;->a()LX0/e;

    move-result-object v0

    sput-object v0, LX0/e;->c:LX0/e;

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX0/e;->a:J

    iput-wide p3, p0, LX0/e;->b:J

    return-void
.end method

.method public static c()LX0/e$a;
    .locals 1

    new-instance v0, LX0/e$a;

    invoke-direct {v0}, LX0/e$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, LX0/e;->a:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, LX0/e;->b:J

    return-wide v0
.end method
