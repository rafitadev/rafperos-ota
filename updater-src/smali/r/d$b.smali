.class public final enum Lr/d$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lr/d$b;

.field public static final enum b:Lr/d$b;

.field public static final enum c:Lr/d$b;

.field public static final enum d:Lr/d$b;

.field public static final enum e:Lr/d$b;

.field public static final enum f:Lr/d$b;

.field public static final enum g:Lr/d$b;

.field public static final enum h:Lr/d$b;

.field public static final enum i:Lr/d$b;

.field private static final synthetic j:[Lr/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lr/d$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr/d$b;->a:Lr/d$b;

    new-instance v1, Lr/d$b;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr/d$b;->b:Lr/d$b;

    new-instance v2, Lr/d$b;

    const-string v3, "TOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr/d$b;->c:Lr/d$b;

    new-instance v3, Lr/d$b;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr/d$b;->d:Lr/d$b;

    new-instance v4, Lr/d$b;

    const-string v5, "BOTTOM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lr/d$b;->e:Lr/d$b;

    new-instance v5, Lr/d$b;

    const-string v6, "BASELINE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lr/d$b;->f:Lr/d$b;

    new-instance v6, Lr/d$b;

    const-string v7, "CENTER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lr/d$b;->g:Lr/d$b;

    new-instance v7, Lr/d$b;

    const-string v8, "CENTER_X"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lr/d$b;->h:Lr/d$b;

    new-instance v8, Lr/d$b;

    const-string v9, "CENTER_Y"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lr/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lr/d$b;->i:Lr/d$b;

    filled-new-array/range {v0 .. v8}, [Lr/d$b;

    move-result-object v0

    sput-object v0, Lr/d$b;->j:[Lr/d$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr/d$b;
    .locals 1

    const-class v0, Lr/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr/d$b;

    return-object p0
.end method

.method public static values()[Lr/d$b;
    .locals 1

    sget-object v0, Lr/d$b;->j:[Lr/d$b;

    invoke-virtual {v0}, [Lr/d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr/d$b;

    return-object v0
.end method
