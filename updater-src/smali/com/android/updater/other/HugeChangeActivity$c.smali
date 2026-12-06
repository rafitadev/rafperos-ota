.class public Lcom/android/updater/other/HugeChangeActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/other/HugeChangeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field final synthetic b:Lcom/android/updater/other/HugeChangeActivity;


# direct methods
.method public constructor <init>(Lcom/android/updater/other/HugeChangeActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/other/HugeChangeActivity$c;->b:Lcom/android/updater/other/HugeChangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/updater/other/HugeChangeActivity$c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public closePage()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity$c;->b:Lcom/android/updater/other/HugeChangeActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
