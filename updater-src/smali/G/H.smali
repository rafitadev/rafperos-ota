.class public final LG/H;
.super LG/D;
.source "SourceFile"


# static fields
.field public static final b:LG/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/H;

    invoke-direct {v0}, LG/H;-><init>()V

    sput-object v0, LG/H;->b:LG/H;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LG/D;-><init>(ILkotlin/jvm/internal/g;)V

    return-void
.end method
