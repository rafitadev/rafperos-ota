.class public abstract Lx0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx0/j;

.field public static final b:Lx0/j;

.field public static final c:Lx0/j;

.field public static final d:Lx0/j;

.field public static final e:Lx0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/j$a;

    invoke-direct {v0}, Lx0/j$a;-><init>()V

    sput-object v0, Lx0/j;->a:Lx0/j;

    new-instance v0, Lx0/j$b;

    invoke-direct {v0}, Lx0/j$b;-><init>()V

    sput-object v0, Lx0/j;->b:Lx0/j;

    new-instance v0, Lx0/j$c;

    invoke-direct {v0}, Lx0/j$c;-><init>()V

    sput-object v0, Lx0/j;->c:Lx0/j;

    new-instance v0, Lx0/j$d;

    invoke-direct {v0}, Lx0/j$d;-><init>()V

    sput-object v0, Lx0/j;->d:Lx0/j;

    new-instance v0, Lx0/j$e;

    invoke-direct {v0}, Lx0/j$e;-><init>()V

    sput-object v0, Lx0/j;->e:Lx0/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lv0/a;)Z
.end method

.method public abstract d(ZLv0/a;Lv0/c;)Z
.end method
