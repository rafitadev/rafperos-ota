.class public LE0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# instance fields
.field private final a:LE0/p;


# direct methods
.method public constructor <init>(LE0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/i;->a:LE0/p;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, LE0/i;->c(Ljava/nio/ByteBuffer;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lv0/h;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, LE0/i;->d(Ljava/nio/ByteBuffer;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILv0/h;)Lx0/v;
    .locals 1

    iget-object v0, p0, LE0/i;->a:LE0/p;

    invoke-virtual {v0, p1, p2, p3, p4}, LE0/p;->g(Ljava/nio/ByteBuffer;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;Lv0/h;)Z
    .locals 0

    iget-object p2, p0, LE0/i;->a:LE0/p;

    invoke-virtual {p2, p1}, LE0/p;->q(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
