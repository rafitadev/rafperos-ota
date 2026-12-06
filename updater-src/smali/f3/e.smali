.class public final Lf3/e;
.super Lf3/g;
.source "SourceFile"


# static fields
.field public static final a:Lf3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/e;

    invoke-direct {v0}, Lf3/e;-><init>()V

    sput-object v0, Lf3/e;->a:Lf3/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf3/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
