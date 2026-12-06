.class Lmiuix/appcompat/app/I$a;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/I;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/I;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/I;Lt4/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/I$a;->j:Lmiuix/appcompat/app/I;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(Lt4/a;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/I$a;->j:Lmiuix/appcompat/app/I;

    iget-object v0, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method
