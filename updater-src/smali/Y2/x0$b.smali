.class final LY2/x0$b;
.super LY2/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final e:LY2/x0;

.field private final f:LY2/x0$c;

.field private final g:LY2/s;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY2/x0;LY2/x0$c;LY2/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LY2/w0;-><init>()V

    iput-object p1, p0, LY2/x0$b;->e:LY2/x0;

    iput-object p2, p0, LY2/x0$b;->f:LY2/x0$c;

    iput-object p3, p0, LY2/x0$b;->g:LY2/s;

    iput-object p4, p0, LY2/x0$b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, LY2/x0$b;->e:LY2/x0;

    iget-object v0, p0, LY2/x0$b;->f:LY2/x0$c;

    iget-object v1, p0, LY2/x0$b;->g:LY2/s;

    iget-object v2, p0, LY2/x0$b;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, LY2/x0;->F(LY2/x0;LY2/x0$c;LY2/s;Ljava/lang/Object;)V

    return-void
.end method
