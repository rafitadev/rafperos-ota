.class LB2/Q0$c;
.super LB2/Q0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic c:LB2/Q0;


# direct methods
.method constructor <init>(LB2/Q0;)V
    .locals 0

    iput-object p1, p0, LB2/Q0$c;->c:LB2/Q0;

    invoke-direct {p0, p1}, LB2/Q0$d;-><init>(LB2/Q0;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, LB2/Q0$c;->c:LB2/Q0;

    invoke-static {v0}, LB2/Q0;->f(LB2/Q0;)V

    return-void
.end method
