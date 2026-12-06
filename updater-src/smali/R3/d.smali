.class public LR3/d;
.super LR3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR3/d$c;,
        LR3/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LR3/a;-><init>()V

    new-instance v0, LR3/d$a;

    invoke-direct {v0, p0}, LR3/d$a;-><init>(LR3/d;)V

    iput-object v0, p0, LR3/d;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private f(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;LS3/b;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    iget-object p2, p0, LR3/d;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LR3/d$c;

    iget-object p3, p2, LR3/d$c;->b:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p2, LR3/d$c;->a:LR3/d$b;

    invoke-virtual {v0, p3, p5, p6}, LR3/d$b;->b(Ljava/lang/StringBuilder;J)V

    const-string p5, " - "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p6, 0x5b

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "::"

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p8, :cond_0

    if-eqz p9, :cond_0

    invoke-interface {p9, p3}, LS3/b;->b(Ljava/lang/Appendable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p10, :cond_1

    iget-object p1, p2, LR3/d$c;->c:Ljava/io/PrintWriter;

    invoke-virtual {p10, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 p2, 0x2000

    if-le p1, p2, :cond_2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    invoke-direct/range {v0 .. v10}, LR3/d;->f(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;LS3/b;Ljava/lang/Throwable;)Ljava/lang/String;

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

    invoke-direct/range {v0 .. v10}, LR3/d;->f(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;LS3/b;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
