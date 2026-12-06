.class public final LD0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/l;


# static fields
.field private static final b:Lv0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD0/j;

    invoke-direct {v0}, LD0/j;-><init>()V

    sput-object v0, LD0/j;->b:Lv0/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()LD0/j;
    .locals 1

    sget-object v0, LD0/j;->b:Lv0/l;

    check-cast v0, LD0/j;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;Lx0/v;II)Lx0/v;
    .locals 0

    return-object p2
.end method
