.class final LH1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:LH1/v;


# direct methods
.method constructor <init>(LH1/v;I)V
    .locals 0

    iput p2, p0, LH1/s;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/s;->b:LH1/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LH1/s;->b:LH1/v;

    iget v1, p0, LH1/s;->a:I

    invoke-virtual {v0, v1}, LH1/v;->I(I)V

    return-void
.end method
