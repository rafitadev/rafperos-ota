.class public final LB0/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 3

    new-instance v0, LB0/v;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LB0/r;->d(Ljava/lang/Class;Ljava/lang/Class;)LB0/n;

    move-result-object p1

    invoke-direct {v0, p1}, LB0/v;-><init>(LB0/n;)V

    return-object v0
.end method
