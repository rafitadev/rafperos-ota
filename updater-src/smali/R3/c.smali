.class public LR3/c;
.super LR3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR3/c$c;,
        LR3/c$b;
    }
.end annotation


# static fields
.field private static final b:J


# instance fields
.field private a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LR3/c;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LR3/a;-><init>()V

    new-instance v0, LR3/c$a;

    invoke-direct {v0, p0}, LR3/c$a;-><init>(LR3/c;)V

    iput-object v0, p0, LR3/c;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private f(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;LS3/b;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    iget-object p1, p0, LR3/c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR3/c$c;

    iget-object v0, p1, LR3/c$c;->b:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p1, LR3/c$c;->a:LR3/c$b;

    invoke-virtual {v1, v0, p5, p6}, LR3/c$b;->b(Ljava/lang/StringBuilder;J)V

    const/16 p5, 0x20

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v1, LR3/c;->b:J

    invoke-virtual {p0, v0, v1, v2}, LR3/a;->d(Ljava/lang/StringBuilder;J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, p2, p3}, LR3/a;->d(Ljava/lang/StringBuilder;J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p7}, LR3/a;->e(LO3/a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p8, :cond_0

    if-eqz p9, :cond_0

    invoke-interface {p9, v0}, LS3/b;->b(Ljava/lang/Appendable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 p2, 0xa

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p10, :cond_1

    iget-object p1, p1, LR3/c$c;->c:Ljava/io/PrintWriter;

    invoke-virtual {p10, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 p2, 0x2000

    if-le p1, p2, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;JLO3/a;LS3/b;)Ljava/lang/String;
    .locals 11

    if-eqz p8, :cond_0

    invoke-interface/range {p8 .. p8}, LS3/b;->d()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LR3/c;->f(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;LS3/b;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 11

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LR3/c;->f(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;LS3/b;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
