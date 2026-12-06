.class final Landroidx/datastore/preferences/protobuf/f$e;
.super Landroidx/datastore/preferences/protobuf/f$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/f$i;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/f;->h(III)I

    iput p2, p0, Landroidx/datastore/preferences/protobuf/f$e;->f:I

    iput p3, p0, Landroidx/datastore/preferences/protobuf/f$e;->g:I

    return-void
.end method


# virtual methods
.method protected A()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f$e;->f:I

    return v0
.end method

.method public e(I)B
    .locals 2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f$e;->size()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/f;->f(II)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f$i;->e:[B

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f$e;->f:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method protected l([BIII)V
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f$i;->e:[B

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f$e;->A()I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method m(I)B
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f$i;->e:[B

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f$e;->f:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f$e;->g:I

    return v0
.end method
