.class public final synthetic Lcom/google/firebase/heartbeatinfo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/firebase/heartbeatinfo/j;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/heartbeatinfo/j;->a:J

    check-cast p1, LK/c;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/heartbeatinfo/HeartBeatInfoStorage;->a(JLK/c;)LG2/s;

    move-result-object p1

    return-object p1
.end method
