.class Lh1/e$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/e$a;->c(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lh1/e$a;


# direct methods
.method constructor <init>(Lh1/e$a;IJJ)V
    .locals 0

    iput-object p1, p0, Lh1/e$a$d;->d:Lh1/e$a;

    iput p2, p0, Lh1/e$a$d;->a:I

    iput-wide p3, p0, Lh1/e$a$d;->b:J

    iput-wide p5, p0, Lh1/e$a$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lh1/e$a$d;->d:Lh1/e$a;

    invoke-static {v0}, Lh1/e$a;->a(Lh1/e$a;)Lh1/e;

    move-result-object v1

    iget v2, p0, Lh1/e$a$d;->a:I

    iget-wide v3, p0, Lh1/e$a$d;->b:J

    iget-wide v5, p0, Lh1/e$a$d;->c:J

    invoke-interface/range {v1 .. v6}, Lh1/e;->v(IJJ)V

    return-void
.end method
