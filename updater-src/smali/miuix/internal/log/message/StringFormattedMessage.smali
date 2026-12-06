.class public Lmiuix/internal/log/message/StringFormattedMessage;
.super LS3/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;

.field private c:[Ljava/lang/Object;

.field private d:Ljava/lang/Throwable;

.field private e:LT3/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LS3/a;-><init>()V

    new-instance v0, LT3/a;

    invoke-direct {v0}, LT3/a;-><init>()V

    iput-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->e:LT3/a;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Appendable;)V
    .locals 5

    iget-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->b:Ljava/lang/String;

    const-string v1, "StringFormattedMessage"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/internal/log/message/StringFormattedMessage;->c:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->e:LT3/a;

    invoke-virtual {v0, p1}, LT3/a;->b(Ljava/lang/Appendable;)V

    iget-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->e:LT3/a;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, p0, Lmiuix/internal/log/message/StringFormattedMessage;->b:Ljava/lang/String;

    iget-object v4, p0, Lmiuix/internal/log/message/StringFormattedMessage;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v4}, LT3/a;->a(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)LT3/a;
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "Fail to append raw message"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v0, "Fail to format message"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public d()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->d:Ljava/lang/Throwable;

    return-object v0
.end method

.method protected e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->b:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Lmiuix/internal/log/message/StringFormattedMessage;->e:LT3/a;

    invoke-virtual {v1, v0}, LT3/a;->b(Ljava/lang/Appendable;)V

    return-void
.end method
