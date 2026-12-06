.class LR3/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:LR3/d$b;

.field b:Ljava/lang/StringBuilder;

.field c:Ljava/io/PrintWriter;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR3/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR3/d$b;-><init>(LR3/d$a;)V

    iput-object v0, p0, LR3/d$c;->a:LR3/d$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LR3/d$c;->b:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/io/PrintWriter;

    new-instance v1, LR3/a$b;

    iget-object v2, p0, LR3/d$c;->b:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, LR3/a$b;-><init>(Ljava/lang/StringBuilder;)V

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LR3/d$c;->c:Ljava/io/PrintWriter;

    return-void
.end method
