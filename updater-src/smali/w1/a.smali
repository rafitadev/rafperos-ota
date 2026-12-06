.class public final Lw1/a;
.super Lu1/c;
.source "SourceFile"


# instance fields
.field private final o:Lw1/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const-string v0, "DvbDecoder"

    invoke-direct {p0, v0}, Lu1/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LF1/o;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LF1/o;-><init>([B)V

    invoke-virtual {v0}, LF1/o;->D()I

    move-result p1

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v0

    new-instance v1, Lw1/b;

    invoke-direct {v1, p1, v0}, Lw1/b;-><init>(II)V

    iput-object v1, p0, Lw1/a;->o:Lw1/b;

    return-void
.end method


# virtual methods
.method protected C([BIZ)Lw1/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lw1/a;->o:Lw1/b;

    invoke-virtual {p3}, Lw1/b;->r()V

    :cond_0
    new-instance p3, Lw1/c;

    iget-object v0, p0, Lw1/a;->o:Lw1/b;

    invoke-virtual {v0, p1, p2}, Lw1/b;->b([BI)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lw1/c;-><init>(Ljava/util/List;)V

    return-object p3
.end method

.method protected bridge synthetic z([BIZ)Lu1/e;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lw1/a;->C([BIZ)Lw1/c;

    move-result-object p1

    return-object p1
.end method
