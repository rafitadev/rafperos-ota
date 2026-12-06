.class public final LX0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX0/c$b;,
        LX0/c$a;
    }
.end annotation


# static fields
.field private static final c:LX0/c;


# instance fields
.field private final a:J

.field private final b:LX0/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX0/c$a;

    invoke-direct {v0}, LX0/c$a;-><init>()V

    invoke-virtual {v0}, LX0/c$a;->a()LX0/c;

    move-result-object v0

    sput-object v0, LX0/c;->c:LX0/c;

    return-void
.end method

.method constructor <init>(JLX0/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX0/c;->a:J

    iput-object p3, p0, LX0/c;->b:LX0/c$b;

    return-void
.end method

.method public static c()LX0/c$a;
    .locals 1

    new-instance v0, LX0/c$a;

    invoke-direct {v0}, LX0/c$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, LX0/c;->a:J

    return-wide v0
.end method

.method public b()LX0/c$b;
    .locals 1

    iget-object v0, p0, LX0/c;->b:LX0/c$b;

    return-object v0
.end method
