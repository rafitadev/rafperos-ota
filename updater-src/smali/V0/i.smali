.class LV0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Le1/a;

.field private final c:Le1/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Le1/a;Le1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/i;->a:Landroid/content/Context;

    iput-object p2, p0, LV0/i;->b:Le1/a;

    iput-object p3, p0, LV0/i;->c:Le1/a;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)LV0/h;
    .locals 3

    iget-object v0, p0, LV0/i;->a:Landroid/content/Context;

    iget-object v1, p0, LV0/i;->b:Le1/a;

    iget-object v2, p0, LV0/i;->c:Le1/a;

    invoke-static {v0, v1, v2, p1}, LV0/h;->a(Landroid/content/Context;Le1/a;Le1/a;Ljava/lang/String;)LV0/h;

    move-result-object p1

    return-object p1
.end method
