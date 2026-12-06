.class final Lu1/d;
.super Lu1/j;
.source "SourceFile"


# instance fields
.field private final f:Lu1/c;


# direct methods
.method public constructor <init>(Lu1/c;)V
    .locals 0

    invoke-direct {p0}, Lu1/j;-><init>()V

    iput-object p1, p0, Lu1/d;->f:Lu1/c;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    iget-object v0, p0, Lu1/d;->f:Lu1/c;

    invoke-virtual {v0, p0}, Lu1/c;->B(Lu1/j;)V

    return-void
.end method
