.class public abstract LC3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:LC3/r$e;

.field private static final d:LC3/r$e;

.field private static final e:LC3/r$e;

.field private static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LC3/f;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LC3/f;->b:Ljava/lang/ThreadLocal;

    new-instance v0, LC3/f$a;

    invoke-direct {v0}, LC3/f$a;-><init>()V

    const/4 v1, 0x2

    invoke-static {v0, v1}, LC3/r;->b(LC3/r$d;I)LC3/r$g;

    move-result-object v0

    sput-object v0, LC3/f;->c:LC3/r$e;

    new-instance v0, LC3/f$b;

    invoke-direct {v0}, LC3/f$b;-><init>()V

    invoke-static {v0, v1}, LC3/r;->b(LC3/r$d;I)LC3/r$g;

    move-result-object v0

    sput-object v0, LC3/f;->d:LC3/r$e;

    new-instance v0, LC3/f$c;

    invoke-direct {v0}, LC3/f$c;-><init>()V

    invoke-static {v0, v1}, LC3/r;->b(LC3/r$d;I)LC3/r$g;

    move-result-object v0

    sput-object v0, LC3/f;->e:LC3/r$e;

    invoke-interface {v0}, LC3/r$e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/StringWriter;

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->println()V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, LC3/f;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    invoke-interface {v0, v1}, LC3/r$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/io/Reader;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
