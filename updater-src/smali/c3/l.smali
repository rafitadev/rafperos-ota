.class final Lc3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/d;


# static fields
.field public static final a:Lc3/l;

.field private static final b:LJ2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3/l;

    invoke-direct {v0}, Lc3/l;-><init>()V

    sput-object v0, Lc3/l;->a:Lc3/l;

    sget-object v0, LJ2/h;->a:LJ2/h;

    sput-object v0, Lc3/l;->b:LJ2/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()LJ2/g;
    .locals 1

    sget-object v0, Lc3/l;->b:LJ2/g;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
