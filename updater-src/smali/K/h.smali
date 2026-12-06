.class public final LK/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/h$a;
    }
.end annotation


# static fields
.field public static final a:LK/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK/h;

    invoke-direct {v0}, LK/h;-><init>()V

    sput-object v0, LK/h;->a:LK/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;LJ/h;LK/c;)V
    .locals 3

    invoke-virtual {p2}, LJ/h;->g0()LJ/h$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LK/h$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, LG2/k;

    invoke-direct {p1}, LG2/k;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, LG/d;

    const-string p2, "Value not set."

    invoke-direct {p1, p2, v2, v1, v2}, LG/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    throw p1

    :pswitch_2
    invoke-static {p1}, LK/i;->b(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->Y()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/f;->r()[B

    move-result-object p2

    const-string v0, "value.bytes.toByteArray()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LK/i;->h(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->f0()LJ/g;

    move-result-object p2

    invoke-virtual {p2}, LJ/g;->T()Ljava/util/List;

    move-result-object p2

    const-string v0, "value.stringSet.stringsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LH2/l;->y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LK/i;->g(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->e0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "value.string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LK/i;->f(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->d0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LK/i;->e(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->c0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LK/i;->c(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->a0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LK/i;->d(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->b0()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LK/i;->a(Ljava/lang/String;)LK/f$a;

    move-result-object p1

    invoke-virtual {p2}, LJ/h;->X()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LK/c;->j(LK/f$a;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_a
    new-instance p1, LG/d;

    const-string p2, "Value case is null."

    invoke-direct {p1, p2, v2, v1, v2}, LG/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final f(Ljava/lang/Object;)LJ/h;
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, LJ/h$a;->q(Z)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setBoolean(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, LJ/h$a;->t(F)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setFloat(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJ/h$a;->s(D)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setDouble(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, LJ/h$a;->u(I)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setInteger(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJ/h$a;->v(J)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setLong(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, LJ/h$a;->w(Ljava/lang/String;)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setString(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    invoke-static {}, LJ/g;->U()LJ/g$a;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v1, p1}, LJ/g$a;->q(Ljava/lang/Iterable;)LJ/g$a;

    move-result-object p1

    invoke-virtual {v0, p1}, LJ/h$a;->x(LJ/g$a;)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder()\n           \u2026                 .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    goto :goto_0

    :cond_6
    instance-of v0, p1, [B

    if-eqz v0, :cond_7

    invoke-static {}, LJ/h;->h0()LJ/h$a;

    move-result-object v0

    check-cast p1, [B

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/f;->i([B)Landroidx/datastore/preferences/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, LJ/h$a;->r(Landroidx/datastore/preferences/protobuf/f;)LJ/h$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    const-string v0, "newBuilder().setBytes(By\u2026.copyFrom(value)).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ/h;

    :goto_0
    return-object p1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PreferencesSerializer does not support type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LK/h;->e()LK/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/OutputStream;LJ2/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK/f;

    invoke-virtual {p0, p1, p2, p3}, LK/h;->g(LK/f;Ljava/io/OutputStream;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/io/InputStream;LJ2/d;)Ljava/lang/Object;
    .locals 4

    sget-object p2, LJ/d;->a:LJ/d$a;

    invoke-virtual {p2, p1}, LJ/d$a;->a(Ljava/io/InputStream;)LJ/f;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [LK/f$b;

    invoke-static {p2}, LK/g;->b([LK/f$b;)LK/c;

    move-result-object p2

    invoke-virtual {p1}, LJ/f;->R()Ljava/util/Map;

    move-result-object p1

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ/h;

    sget-object v2, LK/h;->a:LK/h;

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, p2}, LK/h;->d(Ljava/lang/String;LJ/h;LK/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LK/f;->e()LK/f;

    move-result-object p1

    return-object p1
.end method

.method public e()LK/f;
    .locals 1

    invoke-static {}, LK/g;->a()LK/f;

    move-result-object v0

    return-object v0
.end method

.method public g(LK/f;Ljava/io/OutputStream;LJ2/d;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LK/f;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LJ/f;->U()LJ/f$a;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/f$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, LK/f$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0}, LK/h;->f(Ljava/lang/Object;)LJ/h;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LJ/f$a;->q(Ljava/lang/String;LJ/h;)LJ/f$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/t$a;->i()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p1

    check-cast p1, LJ/f;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/a;->i(Ljava/io/OutputStream;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
