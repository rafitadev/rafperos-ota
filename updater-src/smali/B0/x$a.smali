.class public final LB0/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;
.implements LB0/x$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/x$a;->a:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/d;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/data/a;

    iget-object v1, p0, LB0/x$a;->a:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v0
.end method

.method public c(LB0/r;)LB0/n;
    .locals 0

    new-instance p1, LB0/x;

    invoke-direct {p1, p0}, LB0/x;-><init>(LB0/x$c;)V

    return-object p1
.end method
