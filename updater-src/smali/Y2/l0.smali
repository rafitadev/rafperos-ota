.class public final LY2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/K;


# static fields
.field public static final a:LY2/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY2/l0;

    invoke-direct {v0}, LY2/l0;-><init>()V

    sput-object v0, LY2/l0;->a:LY2/l0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()LJ2/g;
    .locals 1

    sget-object v0, LJ2/h;->a:LJ2/h;

    return-object v0
.end method
