.class final LR1/f;
.super LR1/v;
.source "SourceFile"


# instance fields
.field private final c:LR1/i;


# direct methods
.method constructor <init>(LR1/i;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LR1/v;-><init>(II)V

    iput-object p1, p0, LR1/f;->c:LR1/i;

    return-void
.end method


# virtual methods
.method protected final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR1/f;->c:LR1/i;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
