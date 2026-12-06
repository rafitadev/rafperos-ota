.class Lmiuix/util/Log$c;
.super Lmiuix/util/Log$Facade;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lmiuix/util/Log$Facade;-><init>(LO3/c;Lmiuix/util/Log$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/util/Log$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiuix/util/Log$c;-><init>()V

    return-void
.end method


# virtual methods
.method protected b(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V
    .locals 7

    sget-object v0, Lmiuix/util/Log$e;->a:Lmiuix/util/Log$Facade;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/util/Log$Facade;->b(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    invoke-static {}, Lmiuix/util/Log$b;->b()Lmiuix/util/Log$Facade;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lmiuix/util/Log$Facade;->b(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    return-void
.end method
