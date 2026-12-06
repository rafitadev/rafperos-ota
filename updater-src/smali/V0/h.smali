.class public abstract LV0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Le1/a;Le1/a;Ljava/lang/String;)LV0/h;
    .locals 1

    new-instance v0, LV0/c;

    invoke-direct {v0, p0, p1, p2, p3}, LV0/c;-><init>(Landroid/content/Context;Le1/a;Le1/a;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Landroid/content/Context;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Le1/a;
.end method

.method public abstract e()Le1/a;
.end method
