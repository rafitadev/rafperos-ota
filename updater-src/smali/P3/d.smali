.class public LP3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/a;


# instance fields
.field private a:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP3/d$a;

    invoke-direct {v0, p0}, LP3/d$a;-><init>(LP3/d;)V

    iput-object v0, p0, LP3/d;->a:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;JLO3/a;LS3/b;)V
    .locals 12

    move-object v10, p0

    move-object/from16 v0, p8

    iget-object v1, v10, LP3/d;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/StringBuilder;

    if-eqz v11, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LS3/b;->b(Ljava/lang/Appendable;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface/range {p8 .. p8}, LS3/b;->d()Ljava/lang/Throwable;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v1

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, LP3/d;->b(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x2000

    if-le v0, v1, :cond_4

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;JLjava/lang/String;JLO3/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p1, LP3/d$b;->a:[I

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-nez p9, :cond_0

    invoke-static {p4, p8}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {p4, p8, p9}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :pswitch_1
    if-nez p9, :cond_1

    invoke-static {p4, p8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {p4, p8, p9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :pswitch_2
    if-nez p9, :cond_2

    invoke-static {p4, p8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static {p4, p8, p9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :pswitch_3
    if-nez p9, :cond_3

    invoke-static {p4, p8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {p4, p8, p9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :pswitch_4
    if-nez p9, :cond_4

    invoke-static {p4, p8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-static {p4, p8, p9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :pswitch_5
    if-nez p9, :cond_5

    invoke-static {p4, p8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    invoke-static {p4, p8, p9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
