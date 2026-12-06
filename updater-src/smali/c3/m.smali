.class public abstract Lc3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld3/D;

.field public static final b:Ld3/D;

.field public static final c:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc3/m;->a:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc3/m;->b:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc3/m;->c:Ld3/D;

    return-void
.end method
