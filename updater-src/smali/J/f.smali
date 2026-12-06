.class public final LJ/f;
.super Landroidx/datastore/preferences/protobuf/t;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ/f$a;,
        LJ/f$b;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LJ/f;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/S; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/S;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/D;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/f;

    invoke-direct {v0}, LJ/f;-><init>()V

    sput-object v0, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    const-class v1, LJ/f;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/t;->L(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/t;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/t;-><init>()V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/D;->d()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v0

    iput-object v0, p0, LJ/f;->preferences_:Landroidx/datastore/preferences/protobuf/D;

    return-void
.end method

.method static synthetic O()LJ/f;
    .locals 1

    sget-object v0, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    return-object v0
.end method

.method static synthetic P(LJ/f;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LJ/f;->Q()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private Q()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LJ/f;->S()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v0

    return-object v0
.end method

.method private S()Landroidx/datastore/preferences/protobuf/D;
    .locals 1

    iget-object v0, p0, LJ/f;->preferences_:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/D;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LJ/f;->preferences_:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/D;->m()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v0

    iput-object v0, p0, LJ/f;->preferences_:Landroidx/datastore/preferences/protobuf/D;

    :cond_0
    iget-object v0, p0, LJ/f;->preferences_:Landroidx/datastore/preferences/protobuf/D;

    return-object v0
.end method

.method private T()Landroidx/datastore/preferences/protobuf/D;
    .locals 1

    iget-object v0, p0, LJ/f;->preferences_:Landroidx/datastore/preferences/protobuf/D;

    return-object v0
.end method

.method public static U()LJ/f$a;
    .locals 1

    sget-object v0, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/t;->p()Landroidx/datastore/preferences/protobuf/t$a;

    move-result-object v0

    check-cast v0, LJ/f$a;

    return-object v0
.end method

.method public static V(Ljava/io/InputStream;)LJ/f;
    .locals 1

    sget-object v0, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/t;->J(Landroidx/datastore/preferences/protobuf/t;Ljava/io/InputStream;)Landroidx/datastore/preferences/protobuf/t;

    move-result-object p0

    check-cast p0, LJ/f;

    return-object p0
.end method


# virtual methods
.method public R()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LJ/f;->T()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected final s(Landroidx/datastore/preferences/protobuf/t$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LJ/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LJ/f;->PARSER:Landroidx/datastore/preferences/protobuf/S;

    if-nez p1, :cond_1

    const-class p2, LJ/f;

    monitor-enter p2

    :try_start_0
    sget-object p1, LJ/f;->PARSER:Landroidx/datastore/preferences/protobuf/S;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/t$b;

    sget-object p3, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    invoke-direct {p1, p3}, Landroidx/datastore/preferences/protobuf/t$b;-><init>(Landroidx/datastore/preferences/protobuf/t;)V

    sput-object p1, LJ/f;->PARSER:Landroidx/datastore/preferences/protobuf/S;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    return-object p1

    :pswitch_4
    const-string p1, "preferences_"

    sget-object p2, LJ/f$b;->a:Landroidx/datastore/preferences/protobuf/C;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object p3, LJ/f;->DEFAULT_INSTANCE:LJ/f;

    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/t;->H(Landroidx/datastore/preferences/protobuf/J;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LJ/f$a;

    invoke-direct {p1, p2}, LJ/f$a;-><init>(LJ/e;)V

    return-object p1

    :pswitch_6
    new-instance p1, LJ/f;

    invoke-direct {p1}, LJ/f;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
