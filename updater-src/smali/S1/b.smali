.class public final LS1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:LS1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS1/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS1/b;-><init>(ZLS1/d;)V

    sput-object v0, LS1/b;->a:LS1/b;

    return-void
.end method

.method private constructor <init>(ZLS1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLS1/c;)LS1/b;
    .locals 0

    sget-object p0, LS1/b;->a:LS1/b;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
