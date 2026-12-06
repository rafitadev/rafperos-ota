.class final Lv1/d$c;
.super Lu1/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lv1/d;


# direct methods
.method private constructor <init>(Lv1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/d$c;->f:Lv1/d;

    invoke-direct {p0}, Lu1/j;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lv1/d;Lv1/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lv1/d$c;-><init>(Lv1/d;)V

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    iget-object v0, p0, Lv1/d$c;->f:Lv1/d;

    invoke-virtual {v0, p0}, Lv1/d;->m(Lu1/j;)V

    return-void
.end method
