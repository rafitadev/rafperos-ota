.class public LB2/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/I2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/y2$b;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field private a:Ljava/text/SimpleDateFormat;

.field private b:LB2/z2;

.field private c:LB2/y2$b;

.field private d:LB2/y2$b;

.field private e:LB2/C2;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LB2/z2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm:ss aaa"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LB2/y2;->a:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x0

    iput-object v0, p0, LB2/y2;->c:LB2/y2$b;

    iput-object v0, p0, LB2/y2;->d:LB2/y2$b;

    iput-object v0, p0, LB2/y2;->e:LB2/C2;

    const-string v0, "[Slim] "

    iput-object v0, p0, LB2/y2;->f:Ljava/lang/String;

    iput-object p1, p0, LB2/y2;->b:LB2/z2;

    invoke-direct {p0}, LB2/y2;->d()V

    return-void
.end method

.method static synthetic a(LB2/y2;)LB2/y2$b;
    .locals 0

    iget-object p0, p0, LB2/y2;->c:LB2/y2$b;

    return-object p0
.end method

.method static synthetic b(LB2/y2;)LB2/z2;
    .locals 0

    iget-object p0, p0, LB2/y2;->b:LB2/z2;

    return-object p0
.end method

.method static synthetic c(LB2/y2;)Ljava/text/SimpleDateFormat;
    .locals 0

    iget-object p0, p0, LB2/y2;->a:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method private d()V
    .locals 2

    new-instance v0, LB2/y2$b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB2/y2$b;-><init>(LB2/y2;Z)V

    iput-object v0, p0, LB2/y2;->c:LB2/y2$b;

    new-instance v0, LB2/y2$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB2/y2$b;-><init>(LB2/y2;Z)V

    iput-object v0, p0, LB2/y2;->d:LB2/y2$b;

    iget-object v0, p0, LB2/y2;->b:LB2/z2;

    iget-object v1, p0, LB2/y2;->c:LB2/y2$b;

    invoke-virtual {v0, v1, v1}, LB2/z2;->k(LB2/E2;LB2/J2;)V

    iget-object v0, p0, LB2/y2;->b:LB2/z2;

    iget-object v1, p0, LB2/y2;->d:LB2/y2$b;

    invoke-virtual {v0, v1, v1}, LB2/z2;->z(LB2/E2;LB2/J2;)V

    new-instance v0, LB2/y2$a;

    invoke-direct {v0, p0}, LB2/y2$a;-><init>(LB2/y2;)V

    iput-object v0, p0, LB2/y2;->e:LB2/C2;

    return-void
.end method
