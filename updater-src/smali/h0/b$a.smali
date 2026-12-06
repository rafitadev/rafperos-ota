.class Lh0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/b;->u(JIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lh0/b;


# direct methods
.method constructor <init>(Lh0/b;JI)V
    .locals 0

    iput-object p1, p0, Lh0/b$a;->c:Lh0/b;

    iput-wide p2, p0, Lh0/b$a;->a:J

    iput p4, p0, Lh0/b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lh0/b$a;->c:Lh0/b;

    invoke-static {v0}, Lh0/b;->c(Lh0/b;)Lh0/b$g;

    move-result-object v0

    iget-wide v1, p0, Lh0/b$a;->a:J

    iget v3, p0, Lh0/b$a;->b:I

    invoke-interface {v0, v1, v2, v3}, Lh0/b$g;->J(JI)V

    return-void
.end method
