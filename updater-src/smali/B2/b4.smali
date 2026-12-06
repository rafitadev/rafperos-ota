.class public LB2/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/ByteArrayOutputStream;

.field private final b:LB2/o4;

.field private c:LB2/g4;


# direct methods
.method public constructor <init>(LB2/i4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LB2/b4;->a:Ljava/io/ByteArrayOutputStream;

    new-instance v1, LB2/o4;

    invoke-direct {v1, v0}, LB2/o4;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, LB2/b4;->b:LB2/o4;

    invoke-interface {p1, v1}, LB2/i4;->g(LB2/r4;)LB2/g4;

    move-result-object p1

    iput-object p1, p0, LB2/b4;->c:LB2/g4;

    return-void
.end method


# virtual methods
.method public a(LB2/W3;)[B
    .locals 1

    iget-object v0, p0, LB2/b4;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v0, p0, LB2/b4;->c:LB2/g4;

    invoke-interface {p1, v0}, LB2/W3;->t(LB2/g4;)V

    iget-object p1, p0, LB2/b4;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
