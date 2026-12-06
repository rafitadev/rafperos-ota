.class abstract Lcom/bumptech/glide/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lcom/bumptech/glide/b;Ljava/util/List;LK0/a;)Lcom/bumptech/glide/i;
    .locals 5

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->f()Ly0/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->e()Ly0/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bumptech/glide/d;->g()Lcom/bumptech/glide/e;

    move-result-object v3

    new-instance v4, Lcom/bumptech/glide/i;

    invoke-direct {v4}, Lcom/bumptech/glide/i;-><init>()V

    invoke-static {v2, v4, v0, v1, v3}, Lcom/bumptech/glide/j;->b(Landroid/content/Context;Lcom/bumptech/glide/i;Ly0/d;Ly0/b;Lcom/bumptech/glide/e;)V

    invoke-static {v2, p0, v4, p1, p2}, Lcom/bumptech/glide/j;->c(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/util/List;LK0/a;)V

    return-object v4
.end method

.method private static b(Landroid/content/Context;Lcom/bumptech/glide/i;Ly0/d;Ly0/b;Lcom/bumptech/glide/e;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, LE0/n;

    invoke-direct {v4}, LE0/n;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, LE0/s;

    invoke-direct {v5}, LE0/s;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v6

    new-instance v7, LI0/a;

    invoke-direct {v7, v0, v6, v2, v3}, LI0/a;-><init>(Landroid/content/Context;Ljava/util/List;Ly0/d;Ly0/b;)V

    invoke-static/range {p2 .. p2}, LE0/E;->m(Ly0/d;)Lv0/j;

    move-result-object v8

    new-instance v9, LE0/p;

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v2, v3}, LE0/p;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Ly0/d;Ly0/b;)V

    const/16 v10, 0x1c

    if-lt v4, v10, :cond_0

    const-class v11, Lcom/bumptech/glide/c$b;

    move-object/from16 v12, p4

    invoke-virtual {v12, v11}, Lcom/bumptech/glide/e;->a(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_0

    new-instance v11, LE0/w;

    invoke-direct {v11}, LE0/w;-><init>()V

    new-instance v12, LE0/k;

    invoke-direct {v12}, LE0/k;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v12, LE0/i;

    invoke-direct {v12, v9}, LE0/i;-><init>(LE0/p;)V

    new-instance v11, LE0/B;

    invoke-direct {v11, v9, v3}, LE0/B;-><init>(LE0/p;Ly0/b;)V

    :goto_0
    const-string v13, "Animation"

    const-class v14, Ljava/nio/ByteBuffer;

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v7

    const-class v7, Ljava/io/InputStream;

    if-lt v4, v10, :cond_1

    invoke-static {v6, v3}, LG0/h;->f(Ljava/util/List;Ly0/b;)Lv0/j;

    move-result-object v10

    invoke-virtual {v1, v13, v7, v15, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    invoke-static {v6, v3}, LG0/h;->a(Ljava/util/List;Ly0/b;)Lv0/j;

    move-result-object v10

    invoke-virtual {v1, v13, v14, v15, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    :cond_1
    new-instance v10, LG0/l;

    invoke-direct {v10, v0}, LG0/l;-><init>(Landroid/content/Context;)V

    move/from16 v17, v4

    new-instance v4, LE0/c;

    invoke-direct {v4, v3}, LE0/c;-><init>(Ly0/b;)V

    new-instance v0, LJ0/a;

    invoke-direct {v0}, LJ0/a;-><init>()V

    move-object/from16 p4, v0

    new-instance v0, LJ0/d;

    invoke-direct {v0}, LJ0/d;-><init>()V

    move-object/from16 v18, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v19, v0

    new-instance v0, LB0/c;

    invoke-direct {v0}, LB0/c;-><init>()V

    invoke-virtual {v1, v14, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Lv0/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v20, v10

    new-instance v10, LB0/u;

    invoke-direct {v10, v3}, LB0/u;-><init>(Ly0/b;)V

    invoke-virtual {v0, v7, v10}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Lv0/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    const-string v10, "Bitmap"

    move-object/from16 v21, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v10, v14, v15, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v10, v7, v15, v11}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v0

    move-object/from16 v22, v13

    const-class v13, Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_2

    new-instance v0, LE0/y;

    invoke-direct {v0, v9}, LE0/y;-><init>(LE0/p;)V

    invoke-virtual {v1, v10, v13, v15, v0}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    :cond_2
    invoke-static/range {p2 .. p2}, LE0/E;->c(Ly0/d;)Lv0/j;

    move-result-object v0

    const-class v9, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1, v10, v9, v15, v0}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    invoke-virtual {v1, v10, v13, v15, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v23, v9

    invoke-static {}, LB0/w$a;->a()LB0/w$a;

    move-result-object v9

    invoke-virtual {v0, v15, v15, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LE0/D;

    invoke-direct {v9}, LE0/D;-><init>()V

    invoke-virtual {v0, v10, v15, v15, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v15, v4}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lv0/k;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LE0/a;

    invoke-direct {v9, v5, v12}, LE0/a;-><init>(Landroid/content/res/Resources;Lv0/j;)V

    const-string v12, "BitmapDrawable"

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v12, v14, v1, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LE0/a;

    invoke-direct {v9, v5, v11}, LE0/a;-><init>(Landroid/content/res/Resources;Lv0/j;)V

    invoke-virtual {v0, v12, v7, v1, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LE0/a;

    invoke-direct {v9, v5, v8}, LE0/a;-><init>(Landroid/content/res/Resources;Lv0/j;)V

    invoke-virtual {v0, v12, v13, v1, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v8, LE0/b;

    invoke-direct {v8, v2, v4}, LE0/b;-><init>(Ly0/d;Lv0/k;)V

    invoke-virtual {v0, v1, v8}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lv0/k;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v4, LI0/j;

    move-object/from16 v8, v16

    invoke-direct {v4, v6, v8, v3}, LI0/j;-><init>(Ljava/util/List;Lv0/j;Ly0/b;)V

    const-class v6, LI0/c;

    move-object/from16 v9, v22

    invoke-virtual {v0, v9, v7, v6, v4}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v9, v14, v6, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v4, LI0/d;

    invoke-direct {v4}, LI0/d;-><init>()V

    invoke-virtual {v0, v6, v4}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lv0/k;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-static {}, LB0/w$a;->a()LB0/w$a;

    move-result-object v4

    const-class v8, Lu0/a;

    invoke-virtual {v0, v8, v8, v4}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v4, LI0/h;

    invoke-direct {v4, v2}, LI0/h;-><init>(Ly0/d;)V

    invoke-virtual {v0, v10, v8, v15, v4}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    const-class v4, Landroid/net/Uri;

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    invoke-virtual {v0, v4, v8, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v10, LE0/A;

    invoke-direct {v10, v9, v2}, LE0/A;-><init>(LG0/l;Ly0/d;)V

    invoke-virtual {v0, v4, v15, v10}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LF0/a$a;

    invoke-direct {v9}, LF0/a$a;-><init>()V

    invoke-virtual {v0, v9}, Lcom/bumptech/glide/i;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LB0/d$b;

    invoke-direct {v9}, LB0/d$b;-><init>()V

    const-class v10, Ljava/io/File;

    invoke-virtual {v0, v10, v14, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LB0/g$e;

    invoke-direct {v9}, LB0/g$e;-><init>()V

    invoke-virtual {v0, v10, v7, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LH0/a;

    invoke-direct {v9}, LH0/a;-><init>()V

    invoke-virtual {v0, v10, v10, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, LB0/g$b;

    invoke-direct {v9}, LB0/g$b;-><init>()V

    invoke-virtual {v0, v10, v13, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-static {}, LB0/w$a;->a()LB0/w$a;

    move-result-object v9

    invoke-virtual {v0, v10, v10, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v9, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v9, v3}, Lcom/bumptech/glide/load/data/k$a;-><init>(Ly0/b;)V

    invoke-virtual {v0, v9}, Lcom/bumptech/glide/i;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    goto :goto_1

    :cond_3
    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-static/range {p0 .. p0}, LB0/f;->g(Landroid/content/Context;)LB0/o;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LB0/f;->c(Landroid/content/Context;)LB0/o;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LB0/f;->e(Landroid/content/Context;)LB0/o;

    move-result-object v11

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v6

    invoke-virtual {v1, v12, v7, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v6

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v6, v2, v7, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v6, v23

    invoke-virtual {v0, v12, v6, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v2, v6, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v12, v8, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v2, v8, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LB0/t;->f(Landroid/content/Context;)LB0/o;

    move-result-object v9

    invoke-virtual {v0, v4, v7, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LB0/t;->e(Landroid/content/Context;)LB0/o;

    move-result-object v9

    invoke-virtual {v0, v4, v6, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    new-instance v0, LB0/s$c;

    invoke-direct {v0, v5}, LB0/s$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v9, LB0/s$a;

    invoke-direct {v9, v5}, LB0/s$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v11, LB0/s$b;

    invoke-direct {v11, v5}, LB0/s$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v20, v3

    invoke-virtual {v1, v2, v4, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v3

    invoke-virtual {v3, v12, v4, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v2, v6, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v12, v6, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v2, v7, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v12, v7, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    new-instance v0, LB0/e$c;

    invoke-direct {v0}, LB0/e$c;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v7, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, LB0/e$c;

    invoke-direct {v3}, LB0/e$c;-><init>()V

    invoke-virtual {v0, v4, v7, v3}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, LB0/v$c;

    invoke-direct {v3}, LB0/v$c;-><init>()V

    invoke-virtual {v0, v2, v7, v3}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, LB0/v$b;

    invoke-direct {v3}, LB0/v$b;-><init>()V

    invoke-virtual {v0, v2, v13, v3}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v3, LB0/v$a;

    invoke-direct {v3}, LB0/v$a;-><init>()V

    invoke-virtual {v0, v2, v6, v3}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LB0/a$c;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, LB0/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v4, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LB0/a$b;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, LB0/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v4, v6, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LC0/b$a;

    move-object/from16 v3, p0

    move-object/from16 v9, p4

    invoke-direct {v2, v3}, LC0/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LC0/c$a;

    invoke-direct {v2, v3}, LC0/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    const/16 v0, 0x1d

    move/from16 v2, v17

    if-lt v2, v0, :cond_4

    new-instance v0, LC0/d$c;

    invoke-direct {v0, v3}, LC0/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v7, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    new-instance v0, LC0/d$b;

    invoke-direct {v0, v3}, LC0/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v13, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    :cond_4
    new-instance v0, LB0/x$d;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, LB0/x$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v1, v4, v7, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v11, LB0/x$b;

    invoke-direct {v11, v2}, LB0/x$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v4, v13, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v11, LB0/x$a;

    invoke-direct {v11, v2}, LB0/x$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v4, v6, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LB0/y$a;

    invoke-direct {v2}, LB0/y$a;-><init>()V

    invoke-virtual {v0, v4, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LC0/g$a;

    invoke-direct {v2}, LC0/g$a;-><init>()V

    const-class v6, Ljava/net/URL;

    invoke-virtual {v0, v6, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LB0/l$a;

    invoke-direct {v2, v3}, LB0/l$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v10, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LC0/a$a;

    invoke-direct {v2}, LC0/a$a;-><init>()V

    const-class v3, LB0/h;

    invoke-virtual {v0, v3, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LB0/b$a;

    invoke-direct {v2}, LB0/b$a;-><init>()V

    const-class v3, [B

    invoke-virtual {v0, v3, v14, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LB0/b$d;

    invoke-direct {v2}, LB0/b$d;-><init>()V

    invoke-virtual {v0, v3, v7, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-static {}, LB0/w$a;->a()LB0/w$a;

    move-result-object v2

    invoke-virtual {v0, v4, v4, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-static {}, LB0/w$a;->a()LB0/w$a;

    move-result-object v2

    invoke-virtual {v0, v8, v8, v2}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;LB0/o;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LG0/m;

    invoke-direct {v2}, LG0/m;-><init>()V

    invoke-virtual {v0, v8, v8, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LJ0/b;

    invoke-direct {v2, v5}, LJ0/b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v4, v20

    invoke-virtual {v0, v15, v4, v2}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;LJ0/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v15, v3, v9}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;LJ0/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v2, LJ0/c;

    move-object/from16 v6, p2

    move-object/from16 v7, v18

    invoke-direct {v2, v6, v9, v7}, LJ0/c;-><init>(Ly0/d;LJ0/e;LJ0/e;)V

    invoke-virtual {v0, v8, v3, v2}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;LJ0/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v3, v7}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;LJ0/e;)Lcom/bumptech/glide/i;

    invoke-static/range {p2 .. p2}, LE0/E;->d(Ly0/d;)Lv0/j;

    move-result-object v0

    invoke-virtual {v1, v14, v15, v0}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    new-instance v2, LE0/a;

    invoke-direct {v2, v5, v0}, LE0/a;-><init>(Landroid/content/res/Resources;Lv0/j;)V

    invoke-virtual {v1, v14, v4, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lv0/j;)Lcom/bumptech/glide/i;

    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/util/List;LK0/a;)V
    .locals 1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4, p0, p1, p2}, LK0/c;->a(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method static d(Lcom/bumptech/glide/b;Ljava/util/List;LK0/a;)LQ0/f$b;
    .locals 1

    new-instance v0, Lcom/bumptech/glide/j$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/j$a;-><init>(Lcom/bumptech/glide/b;Ljava/util/List;LK0/a;)V

    return-object v0
.end method
