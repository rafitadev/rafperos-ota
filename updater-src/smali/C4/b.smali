.class public abstract LC4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/theme/token/MaterialToken;

.field public static b:Lmiuix/theme/token/MaterialToken;

.field public static c:Lmiuix/theme/token/MaterialDayNightToken;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "internal-pured-thin-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->O:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/b;->b:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, LC4/b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v4, "dark"

    invoke-direct {v0, v2, v3, v4}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->P:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v1, Lmiuix/theme/token/b;->e:[F

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v1, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, LC4/b;->b:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v1, LC4/b;->a:Lmiuix/theme/token/MaterialToken;

    sget-object v2, LC4/b;->b:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, LC4/b;->c:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method
