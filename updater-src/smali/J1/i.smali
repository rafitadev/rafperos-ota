.class public final LJ1/i;
.super Lcom/google/android/gms/common/api/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/q;


# static fields
.field private static final l:Lcom/google/android/gms/common/api/a$g;

.field private static final m:Lcom/google/android/gms/common/api/a$a;

.field private static final n:Lcom/google/android/gms/common/api/a;

.field public static final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$g;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$g;-><init>()V

    sput-object v0, LJ1/i;->l:Lcom/google/android/gms/common/api/a$g;

    new-instance v1, LJ1/g;

    invoke-direct {v1}, LJ1/g;-><init>()V

    sput-object v1, LJ1/i;->m:Lcom/google/android/gms/common/api/a$a;

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v2, LJ1/i;->n:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/internal/r;)V
    .locals 2

    sget-object v0, LJ1/i;->n:Lcom/google/android/gms/common/api/a;

    sget-object v1, Lcom/google/android/gms/common/api/e$a;->c:Lcom/google/android/gms/common/api/e$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/e$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/internal/TelemetryData;)LW1/i;
    .locals 2

    invoke-static {}, LH1/m;->a()LH1/m$a;

    move-result-object v0

    sget-object v1, LP1/d;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    invoke-virtual {v0, v1}, LH1/m$a;->d([Lcom/google/android/gms/common/Feature;)LH1/m$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH1/m$a;->c(Z)LH1/m$a;

    new-instance v1, LJ1/h;

    invoke-direct {v1, p1}, LJ1/h;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    invoke-virtual {v0, v1}, LH1/m$a;->b(LH1/k;)LH1/m$a;

    invoke-virtual {v0}, LH1/m$a;->a()LH1/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/e;->d(LH1/m;)LW1/i;

    move-result-object p1

    return-object p1
.end method
