.class public LT3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT3/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Formatter;

.field private b:LT3/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0}, LT3/a;-><init>(Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LT3/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT3/a$b;-><init>(LT3/a$a;)V

    iput-object v0, p0, LT3/a;->b:LT3/a$b;

    .line 4
    new-instance v0, Ljava/util/Formatter;

    iget-object v1, p0, LT3/a;->b:LT3/a$b;

    invoke-direct {v0, v1, p1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, LT3/a;->a:Ljava/util/Formatter;

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)LT3/a;
    .locals 1

    iget-object v0, p0, LT3/a;->a:Ljava/util/Formatter;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Formatter;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    return-object p0
.end method

.method public b(Ljava/lang/Appendable;)V
    .locals 1

    iget-object v0, p0, LT3/a;->b:LT3/a$b;

    invoke-virtual {v0, p1}, LT3/a$b;->a(Ljava/lang/Appendable;)V

    return-void
.end method
