.class final Lh1/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lh1/m;


# direct methods
.method private constructor <init>(Lh1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/m$b;->a:Lh1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lh1/m;Lh1/m$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lh1/m$b;-><init>(Lh1/m;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lh1/m$b;->a:Lh1/m;

    invoke-virtual {v0}, Lh1/m;->H0()V

    iget-object v0, p0, Lh1/m$b;->a:Lh1/m;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lh1/m;->A0(Lh1/m;Z)Z

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lh1/m$b;->a:Lh1/m;

    invoke-static {v0}, Lh1/m;->z0(Lh1/m;)Lh1/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh1/e$a;->b(I)V

    iget-object v0, p0, Lh1/m$b;->a:Lh1/m;

    invoke-virtual {v0, p1}, Lh1/m;->G0(I)V

    return-void
.end method

.method public c(IJJ)V
    .locals 8

    iget-object v0, p0, Lh1/m$b;->a:Lh1/m;

    invoke-static {v0}, Lh1/m;->z0(Lh1/m;)Lh1/e$a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lh1/e$a;->c(IJJ)V

    iget-object v2, p0, Lh1/m$b;->a:Lh1/m;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lh1/m;->I0(IJJ)V

    return-void
.end method
