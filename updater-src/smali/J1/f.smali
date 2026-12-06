.class public final LJ1/f;
.super Lcom/google/android/gms/common/api/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/w;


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

    sput-object v0, LJ1/f;->l:Lcom/google/android/gms/common/api/a$g;

    new-instance v1, LJ1/d;

    invoke-direct {v1}, LJ1/d;-><init>()V

    sput-object v1, LJ1/f;->m:Lcom/google/android/gms/common/api/a$a;

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$g;)V

    sput-object v2, LJ1/f;->n:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LJ1/f;->n:Lcom/google/android/gms/common/api/a;

    sget-object v1, Lcom/google/android/gms/common/api/a$d;->w:Lcom/google/android/gms/common/api/a$d$a;

    sget-object v2, Lcom/google/android/gms/common/api/e$a;->c:Lcom/google/android/gms/common/api/e$a;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/e$a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/internal/zab;)LW1/i;
    .locals 2

    invoke-static {}, LH1/m;->a()LH1/m$a;

    move-result-object v0

    sget-object v1, LP1/d;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    invoke-virtual {v0, v1}, LH1/m$a;->d([Lcom/google/android/gms/common/Feature;)LH1/m$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH1/m$a;->c(Z)LH1/m$a;

    new-instance v1, LJ1/e;

    invoke-direct {v1, p1}, LJ1/e;-><init>(Lcom/google/android/gms/common/internal/zab;)V

    invoke-virtual {v0, v1}, LH1/m$a;->b(LH1/k;)LH1/m$a;

    invoke-virtual {v0}, LH1/m$a;->a()LH1/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/e;->d(LH1/m;)LW1/i;

    move-result-object p1

    return-object p1
.end method
