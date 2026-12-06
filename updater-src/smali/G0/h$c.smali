.class final LG0/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:LG0/h;


# direct methods
.method constructor <init>(LG0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/h$c;->a:LG0/h;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILv0/h;)Lx0/v;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, LG0/h$c;->c(Ljava/io/InputStream;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lv0/h;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, LG0/h$c;->d(Ljava/io/InputStream;Lv0/h;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILv0/h;)Lx0/v;
    .locals 1

    invoke-static {p1}, LQ0/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LE0/j;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, LG0/h$c;->a:LG0/h;

    invoke-virtual {v0, p1, p2, p3, p4}, LG0/h;->b(Landroid/graphics/ImageDecoder$Source;IILv0/h;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/io/InputStream;Lv0/h;)Z
    .locals 0

    iget-object p2, p0, LG0/h$c;->a:LG0/h;

    invoke-virtual {p2, p1}, LG0/h;->c(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method
