.class public final enum LT0/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LT0/p;

.field public static final enum c:LT0/p;

.field public static final enum d:LT0/p;

.field public static final enum e:LT0/p;

.field public static final enum f:LT0/p;

.field public static final enum g:LT0/p;

.field private static final h:Landroid/util/SparseArray;

.field private static final synthetic i:[LT0/p;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v6, LT0/p;

    const-string v0, "DEFAULT"

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v7}, LT0/p;-><init>(Ljava/lang/String;II)V

    sput-object v6, LT0/p;->b:LT0/p;

    new-instance v8, LT0/p;

    const-string v0, "UNMETERED_ONLY"

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9, v9}, LT0/p;-><init>(Ljava/lang/String;II)V

    sput-object v8, LT0/p;->c:LT0/p;

    new-instance v10, LT0/p;

    const-string v0, "UNMETERED_OR_DAILY"

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11, v11}, LT0/p;-><init>(Ljava/lang/String;II)V

    sput-object v10, LT0/p;->d:LT0/p;

    new-instance v12, LT0/p;

    const-string v0, "FAST_IF_RADIO_AWAKE"

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13, v13}, LT0/p;-><init>(Ljava/lang/String;II)V

    sput-object v12, LT0/p;->e:LT0/p;

    new-instance v14, LT0/p;

    const-string v0, "NEVER"

    const/4 v15, 0x4

    invoke-direct {v14, v0, v15, v15}, LT0/p;-><init>(Ljava/lang/String;II)V

    sput-object v14, LT0/p;->f:LT0/p;

    new-instance v5, LT0/p;

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x5

    const/4 v4, -0x1

    invoke-direct {v5, v0, v1, v4}, LT0/p;-><init>(Ljava/lang/String;II)V

    sput-object v5, LT0/p;->g:LT0/p;

    move-object v0, v6

    move-object v1, v8

    move-object v2, v10

    move-object v3, v12

    move-object v4, v14

    move-object/from16 v16, v5

    filled-new-array/range {v0 .. v5}, [LT0/p;

    move-result-object v0

    sput-object v0, LT0/p;->i:[LT0/p;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LT0/p;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, v15, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v1, v16

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LT0/p;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT0/p;
    .locals 1

    const-class v0, LT0/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT0/p;

    return-object p0
.end method

.method public static values()[LT0/p;
    .locals 1

    sget-object v0, LT0/p;->i:[LT0/p;

    invoke-virtual {v0}, [LT0/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT0/p;

    return-object v0
.end method
