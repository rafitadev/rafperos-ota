.class public LB0/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/s$c;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 2

    new-instance p1, LB0/s;

    iget-object v0, p0, LB0/s$c;->a:Landroid/content/res/Resources;

    invoke-static {}, LB0/w;->c()LB0/w;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LB0/s;-><init>(Landroid/content/res/Resources;LB0/n;)V

    return-object p1
.end method
