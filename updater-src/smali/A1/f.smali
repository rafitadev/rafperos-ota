.class final LA1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/e;


# instance fields
.field private final a:LA1/b;

.field private final b:[J

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(LA1/b;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/f;->a:LA1/b;

    iput-object p3, p0, LA1/f;->d:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :goto_0
    iput-object p2, p0, LA1/f;->c:Ljava/util/Map;

    invoke-virtual {p1}, LA1/b;->j()[J

    move-result-object p1

    iput-object p1, p0, LA1/f;->b:[J

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    iget-object v0, p0, LA1/f;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1, v1}, LF1/z;->c([JJZZ)I

    move-result p1

    iget-object p2, p0, LA1/f;->b:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public c(I)J
    .locals 3

    iget-object v0, p0, LA1/f;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public e(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LA1/f;->a:LA1/b;

    iget-object v1, p0, LA1/f;->c:Ljava/util/Map;

    iget-object v2, p0, LA1/f;->d:Ljava/util/Map;

    invoke-virtual {v0, p1, p2, v1, v2}, LA1/b;->h(JLjava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, LA1/f;->b:[J

    array-length v0, v0

    return v0
.end method
