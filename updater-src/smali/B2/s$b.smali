.class LB2/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field final synthetic e:LB2/s;


# direct methods
.method private constructor <init>(LB2/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB2/s$b;->e:LB2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LB2/s$b;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, LB2/s$b;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, LB2/s$b;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, LB2/s$b;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(LB2/s;LB2/s$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, LB2/s$b;-><init>(LB2/s;)V

    return-void
.end method
