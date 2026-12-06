.class Lh0/b$h;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lh0/b;


# direct methods
.method public constructor <init>(Lh0/b;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lh0/b$h;->a:Lh0/b;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lh0/b;->i()Landroid/content/UriMatcher;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh0/b$h;->a:Lh0/b;

    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lh0/b;->h(Lh0/b;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh0/b$h;->a:Lh0/b;

    const-wide/16 v0, -0x2

    invoke-static {p1, v0, v1}, Lh0/b;->h(Lh0/b;J)V

    :goto_0
    return-void
.end method
