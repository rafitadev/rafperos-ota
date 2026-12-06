.class final LY2/q0;
.super LY2/w0;
.source "SourceFile"


# instance fields
.field private final e:LR2/l;


# direct methods
.method public constructor <init>(LR2/l;)V
    .locals 0

    invoke-direct {p0}, LY2/w0;-><init>()V

    iput-object p1, p0, LY2/q0;->e:LR2/l;

    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LY2/q0;->e:LR2/l;

    invoke-interface {v0, p1}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
