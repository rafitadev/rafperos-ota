.class public final LB0/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:LB0/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/e$c$a;

    invoke-direct {v0, p0}, LB0/e$c$a;-><init>(LB0/e$c;)V

    iput-object v0, p0, LB0/e$c;->a:LB0/e$a;

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 1

    new-instance p1, LB0/e;

    iget-object v0, p0, LB0/e$c;->a:LB0/e$a;

    invoke-direct {p1, v0}, LB0/e;-><init>(LB0/e$a;)V

    return-object p1
.end method
