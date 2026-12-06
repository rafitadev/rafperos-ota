.class public LB2/K$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final d:LB2/K;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/K;

    invoke-direct {v0}, LB2/K;-><init>()V

    sput-object v0, LB2/K$a;->d:LB2/K;

    return-void
.end method

.method constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/K$a;->a:I

    iput-object p2, p0, LB2/K$a;->c:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a()LB2/K;
    .locals 1

    sget-object v0, LB2/K$a;->d:LB2/K;

    return-object v0
.end method
