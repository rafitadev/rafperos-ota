.class public final LQ/a$a;
.super LQ/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LQ/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/a$a;

    invoke-direct {v0}, LQ/a$a;-><init>()V

    sput-object v0, LQ/a$a;->b:LQ/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQ/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LQ/a$b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
