.class LB2/F1$a;
.super LB2/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/F1;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/F1;


# direct methods
.method constructor <init>(LB2/F1;)V
    .locals 0

    iput-object p1, p0, LB2/F1$a;->a:LB2/F1;

    invoke-direct {p0}, LB2/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LB2/F1$a;->a:LB2/F1;

    invoke-virtual {v0, p1}, LB2/F1;->h(Ljava/lang/String;)V

    return-void
.end method
