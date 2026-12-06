.class public final LJ2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:LJ2/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ2/e$b;

    invoke-direct {v0}, LJ2/e$b;-><init>()V

    sput-object v0, LJ2/e$b;->a:LJ2/e$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
