.class final LE1/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:LE1/r$d;


# direct methods
.method public constructor <init>(LE1/r$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/r$e;->a:LE1/r$d;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LE1/r$e;->a:LE1/r$d;

    invoke-interface {v0}, LE1/r$d;->c()V

    return-void
.end method
