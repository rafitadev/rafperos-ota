.class public abstract Lmiuix/util/Log;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/util/Log$e;,
        Lmiuix/util/Log$Facade;,
        Lmiuix/util/Log$b;,
        Lmiuix/util/Log$d;,
        Lmiuix/util/Log$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lmiuix/util/Log$Facade;
    .locals 0

    invoke-static {p0}, Lmiuix/util/Log$b;->a(Landroid/content/Context;)V

    sget-object p0, Lmiuix/util/Log$d;->a:Lmiuix/util/Log$Facade;

    return-object p0
.end method
