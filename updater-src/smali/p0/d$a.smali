.class Lp0/d$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lp0/d;


# direct methods
.method private constructor <init>(Lp0/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lp0/d$a;->a:Lp0/d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp0/d;Lp0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp0/d$a;-><init>(Lp0/d;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, Lp0/d$a;->a:Lp0/d;

    invoke-static {v0, p1}, Lp0/d;->b(Lp0/d;[Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lp0/d$a;->a([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
