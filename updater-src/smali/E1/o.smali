.class public final LE1/o;
.super LE1/q$a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:LE1/t;

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LE1/t;)V
    .locals 6

    const/16 v4, 0x1f40

    const/4 v5, 0x0

    const/16 v3, 0x1f40

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, LE1/o;-><init>(Ljava/lang/String;LE1/t;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LE1/t;IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, LE1/q$a;-><init>()V

    .line 3
    iput-object p1, p0, LE1/o;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LE1/o;->c:LE1/t;

    .line 5
    iput p3, p0, LE1/o;->d:I

    .line 6
    iput p4, p0, LE1/o;->e:I

    .line 7
    iput-boolean p5, p0, LE1/o;->f:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(LE1/q$e;)LE1/q;
    .locals 0

    invoke-virtual {p0, p1}, LE1/o;->d(LE1/q$e;)LE1/n;

    move-result-object p1

    return-object p1
.end method

.method protected d(LE1/q$e;)LE1/n;
    .locals 9

    new-instance v8, LE1/n;

    iget-object v1, p0, LE1/o;->b:Ljava/lang/String;

    iget-object v3, p0, LE1/o;->c:LE1/t;

    iget v4, p0, LE1/o;->d:I

    iget v5, p0, LE1/o;->e:I

    iget-boolean v6, p0, LE1/o;->f:Z

    const/4 v2, 0x0

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LE1/n;-><init>(Ljava/lang/String;LF1/q;LE1/t;IIZLE1/q$e;)V

    return-object v8
.end method
