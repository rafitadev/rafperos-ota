.class public final LY2/f;
.super LY2/c0;
.source "SourceFile"


# instance fields
.field private final i:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LY2/c0;-><init>()V

    iput-object p1, p0, LY2/f;->i:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method protected V()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, LY2/f;->i:Ljava/lang/Thread;

    return-object v0
.end method
