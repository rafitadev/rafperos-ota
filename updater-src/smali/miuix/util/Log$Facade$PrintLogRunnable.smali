.class public Lmiuix/util/Log$Facade$PrintLogRunnable;
.super LS3/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log$Facade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrintLogRunnable"
.end annotation


# instance fields
.field private b:LO3/a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Ljava/lang/Throwable;

.field private g:LS3/b;

.field private h:LO3/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LS3/a;-><init>()V

    return-void
.end method

.method public static f()Lmiuix/util/Log$Facade$PrintLogRunnable;
    .locals 1

    const-class v0, Lmiuix/util/Log$Facade$PrintLogRunnable;

    invoke-static {v0}, LS3/c;->a(Ljava/lang/Class;)LS3/b;

    move-result-object v0

    check-cast v0, Lmiuix/util/Log$Facade$PrintLogRunnable;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Appendable;)V
    .locals 0

    return-void
.end method

.method public d()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->h:LO3/c;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:LO3/a;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/Throwable;

    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:LS3/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LS3/b;->a()V

    iput-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:LS3/b;

    :cond_0
    return-void
.end method

.method g(LO3/c;LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->h:LO3/c;

    iput-object p2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:LO3/a;

    iput-object p3, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iput-object p4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    iput-object p5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/Throwable;

    iput-object p6, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:LS3/b;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:J

    return-void
.end method

.method public run()V
    .locals 7

    iget-object v0, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->h:LO3/c;

    if-nez v0, :cond_0

    const-string v0, "LogcatFacade"

    const-string v1, "mLogger is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->g:LS3/b;

    if-nez v5, :cond_1

    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:LO3/a;

    iget-wide v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:J

    iget-object v4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    iget-object v5, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->d:Ljava/lang/String;

    iget-object v6, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->f:Ljava/lang/Throwable;

    invoke-virtual/range {v0 .. v6}, LO3/c;->d(LO3/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->b:LO3/a;

    iget-wide v2, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->e:J

    iget-object v4, p0, Lmiuix/util/Log$Facade$PrintLogRunnable;->c:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LO3/c;->c(LO3/a;JLjava/lang/String;LS3/b;)V

    :goto_0
    invoke-virtual {p0}, LS3/a;->a()V

    return-void
.end method
