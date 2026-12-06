.class LZ/e$e;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:LZ/e;


# direct methods
.method public constructor <init>(LZ/e;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LZ/e$e;->a:LZ/e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-static {}, LZ/e;->h()Landroid/content/UriMatcher;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/16 v0, 0x66

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LZ/e$e;->a:LZ/e;

    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LZ/e;->g(LZ/e;J)V

    :cond_0
    return-void
.end method
