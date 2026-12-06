.class public abstract LE0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE0/o$a;,
        LE0/o$b;,
        LE0/o$e;,
        LE0/o$c;,
        LE0/o$d;,
        LE0/o$f;,
        LE0/o$g;
    }
.end annotation


# static fields
.field public static final a:LE0/o;

.field public static final b:LE0/o;

.field public static final c:LE0/o;

.field public static final d:LE0/o;

.field public static final e:LE0/o;

.field public static final f:LE0/o;

.field public static final g:LE0/o;

.field public static final h:Lv0/g;

.field static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE0/o$a;

    invoke-direct {v0}, LE0/o$a;-><init>()V

    sput-object v0, LE0/o;->a:LE0/o;

    new-instance v0, LE0/o$b;

    invoke-direct {v0}, LE0/o$b;-><init>()V

    sput-object v0, LE0/o;->b:LE0/o;

    new-instance v0, LE0/o$e;

    invoke-direct {v0}, LE0/o$e;-><init>()V

    sput-object v0, LE0/o;->c:LE0/o;

    new-instance v0, LE0/o$c;

    invoke-direct {v0}, LE0/o$c;-><init>()V

    sput-object v0, LE0/o;->d:LE0/o;

    new-instance v0, LE0/o$d;

    invoke-direct {v0}, LE0/o$d;-><init>()V

    sput-object v0, LE0/o;->e:LE0/o;

    new-instance v1, LE0/o$f;

    invoke-direct {v1}, LE0/o$f;-><init>()V

    sput-object v1, LE0/o;->f:LE0/o;

    sput-object v0, LE0/o;->g:LE0/o;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v1, v0}, Lv0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lv0/g;

    move-result-object v0

    sput-object v0, LE0/o;->h:Lv0/g;

    const/4 v0, 0x1

    sput-boolean v0, LE0/o;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)LE0/o$g;
.end method

.method public abstract b(IIII)F
.end method
