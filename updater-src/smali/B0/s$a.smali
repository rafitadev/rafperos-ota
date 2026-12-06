.class public final LB0/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/s$a;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public c(LB0/r;)LB0/n;
    .locals 4

    new-instance v0, LB0/s;

    iget-object v1, p0, LB0/s$a;->a:Landroid/content/res/Resources;

    const-class v2, Landroid/net/Uri;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v2, v3}, LB0/r;->d(Ljava/lang/Class;Ljava/lang/Class;)LB0/n;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LB0/s;-><init>(Landroid/content/res/Resources;LB0/n;)V

    return-object v0
.end method
