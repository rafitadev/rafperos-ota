.class final LH1/T;
.super LH1/C;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:LH1/U;


# direct methods
.method constructor <init>(LH1/U;Landroid/app/Dialog;)V
    .locals 0

    iput-object p2, p0, LH1/T;->a:Landroid/app/Dialog;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/T;->b:LH1/U;

    invoke-direct {p0}, LH1/C;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LH1/T;->b:LH1/U;

    iget-object v0, v0, LH1/U;->b:LH1/W;

    invoke-virtual {v0}, LH1/W;->r()V

    iget-object v0, p0, LH1/T;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
