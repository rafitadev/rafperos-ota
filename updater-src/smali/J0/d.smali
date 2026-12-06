.class public LJ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx0/v;Lv0/h;)Lx0/v;
    .locals 0

    invoke-interface {p1}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/c;

    invoke-virtual {p1}, LI0/c;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, LF0/b;

    invoke-static {p1}, LQ0/a;->e(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-direct {p2, p1}, LF0/b;-><init>([B)V

    return-object p2
.end method
