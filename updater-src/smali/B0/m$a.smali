.class LB0/m$a;
.super LQ0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/m;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:LB0/m;


# direct methods
.method constructor <init>(LB0/m;J)V
    .locals 0

    iput-object p1, p0, LB0/m$a;->e:LB0/m;

    invoke-direct {p0, p2, p3}, LQ0/h;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LB0/m$b;

    invoke-virtual {p0, p1, p2}, LB0/m$a;->n(LB0/m$b;Ljava/lang/Object;)V

    return-void
.end method

.method protected n(LB0/m$b;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, LB0/m$b;->c()V

    return-void
.end method
