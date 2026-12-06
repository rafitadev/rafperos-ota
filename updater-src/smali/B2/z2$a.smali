.class public LB2/z2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LB2/E2;

.field private b:LB2/J2;


# direct methods
.method public constructor <init>(LB2/E2;LB2/J2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/z2$a;->a:LB2/E2;

    iput-object p2, p0, LB2/z2$a;->b:LB2/J2;

    return-void
.end method


# virtual methods
.method public a(LB2/q2;)V
    .locals 1

    iget-object v0, p0, LB2/z2$a;->a:LB2/E2;

    invoke-interface {v0, p1}, LB2/E2;->b(LB2/q2;)V

    return-void
.end method

.method public b(LB2/O2;)V
    .locals 1

    iget-object v0, p0, LB2/z2$a;->b:LB2/J2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LB2/J2;->a(LB2/O2;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LB2/z2$a;->a:LB2/E2;

    invoke-interface {v0, p1}, LB2/E2;->a(LB2/O2;)V

    :cond_1
    return-void
.end method
