.class public final LG/J$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG/J$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LG/J$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/J$a$a;

    invoke-direct {v0}, LG/J$a$a;-><init>()V

    sput-object v0, LG/J$a$a;->a:LG/J$a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
