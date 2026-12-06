.class public final LX0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX0/f$a;
    }
.end annotation


# static fields
.field private static final c:LX0/f;


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX0/f$a;

    invoke-direct {v0}, LX0/f$a;-><init>()V

    invoke-virtual {v0}, LX0/f$a;->a()LX0/f;

    move-result-object v0

    sput-object v0, LX0/f;->c:LX0/f;

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX0/f;->a:J

    iput-wide p3, p0, LX0/f;->b:J

    return-void
.end method

.method public static c()LX0/f$a;
    .locals 1

    new-instance v0, LX0/f$a;

    invoke-direct {v0}, LX0/f$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, LX0/f;->b:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, LX0/f;->a:J

    return-wide v0
.end method
