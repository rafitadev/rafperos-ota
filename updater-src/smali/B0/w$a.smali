.class public LB0/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:LB0/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/w$a;

    invoke-direct {v0}, LB0/w$a;-><init>()V

    sput-object v0, LB0/w$a;->a:LB0/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LB0/w$a;
    .locals 1

    sget-object v0, LB0/w$a;->a:LB0/w$a;

    return-object v0
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 0

    invoke-static {}, LB0/w;->c()LB0/w;

    move-result-object p1

    return-object p1
.end method
