.class final LB0/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/t$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 4

    new-instance v0, LB0/t;

    iget-object v1, p0, LB0/t$a;->a:Landroid/content/Context;

    const-class v2, Ljava/lang/Integer;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v2, v3}, LB0/r;->d(Ljava/lang/Class;Ljava/lang/Class;)LB0/n;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LB0/t;-><init>(Landroid/content/Context;LB0/n;)V

    return-object v0
.end method
