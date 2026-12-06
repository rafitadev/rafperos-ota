.class public final Lcom/google/android/exoplayer2/trackselection/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/trackselection/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LE1/d;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:F

.field private final f:F

.field private final g:J

.field private final h:LF1/b;


# direct methods
.method public constructor <init>(LE1/d;)V
    .locals 10

    const-wide/16 v7, 0x7d0

    .line 1
    sget-object v9, LF1/b;->a:LF1/b;

    const/16 v2, 0x2710

    const/16 v3, 0x61a8

    const/16 v4, 0x61a8

    const/high16 v5, 0x3f400000    # 0.75f

    const/high16 v6, 0x3f400000    # 0.75f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/trackselection/a$a;-><init>(LE1/d;IIIFFJLF1/b;)V

    return-void
.end method

.method public constructor <init>(LE1/d;IIIFFJLF1/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->a:LE1/d;

    .line 4
    iput p2, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->b:I

    .line 5
    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->c:I

    .line 6
    iput p4, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->d:I

    .line 7
    iput p5, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->e:F

    .line 8
    iput p6, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->f:F

    .line 9
    iput-wide p7, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->g:J

    .line 10
    iput-object p9, p0, Lcom/google/android/exoplayer2/trackselection/a$a;->h:LF1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/android/exoplayer2/source/TrackGroup;[I)Lcom/google/android/exoplayer2/trackselection/e;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/trackselection/a$a;->b(Lcom/google/android/exoplayer2/source/TrackGroup;[I)Lcom/google/android/exoplayer2/trackselection/a;

    move-result-object p1

    return-object p1
.end method

.method public varargs b(Lcom/google/android/exoplayer2/source/TrackGroup;[I)Lcom/google/android/exoplayer2/trackselection/a;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lcom/google/android/exoplayer2/trackselection/a;

    iget-object v4, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->a:LE1/d;

    iget v1, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->b:I

    int-to-long v5, v1

    iget v1, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->c:I

    int-to-long v7, v1

    iget v1, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->d:I

    int-to-long v9, v1

    iget v11, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->e:F

    iget v12, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->f:F

    iget-wide v13, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->g:J

    iget-object v15, v0, Lcom/google/android/exoplayer2/trackselection/a$a;->h:LF1/b;

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v15}, Lcom/google/android/exoplayer2/trackselection/a;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[ILE1/d;JJJFFJLF1/b;)V

    return-object v16
.end method
