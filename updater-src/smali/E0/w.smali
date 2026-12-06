.class public final LE0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# instance fields
.field private final a:LE0/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE0/f;

    invoke-direct {v0}, LE0/f;-><init>()V

    iput-object v0, p0, LE0/w;->a:LE0/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, LE0/w;->c(Ljava/io/InputStream;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lv0/h;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, LE0/w;->d(Ljava/io/InputStream;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILv0/h;)Lx0/v;
    .locals 1

    invoke-static {p1}, LQ0/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LE0/j;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, LE0/w;->a:LE0/f;

    invoke-virtual {v0, p1, p2, p3, p4}, LE0/f;->c(Landroid/graphics/ImageDecoder$Source;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/io/InputStream;Lv0/h;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
