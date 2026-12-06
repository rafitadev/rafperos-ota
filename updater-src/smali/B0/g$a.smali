.class public abstract LB0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LB0/g$d;


# direct methods
.method public constructor <init>(LB0/g$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/g$a;->a:LB0/g$d;

    return-void
.end method


# virtual methods
.method public final c(LB0/r;)LB0/n;
    .locals 1

    new-instance p1, LB0/g;

    iget-object v0, p0, LB0/g$a;->a:LB0/g$d;

    invoke-direct {p1, v0}, LB0/g;-><init>(LB0/g$d;)V

    return-object p1
.end method
