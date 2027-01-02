.class public final Lxra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lasa;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Lasa;FFFFF)V
    .locals 11

    const-wide/high16 v0, -0x100000000000000L

    const/16 v2, 0xe

    .line 42
    invoke-static {p2, v2, v0, v1}, Lm83;->b(FIJ)J

    move-result-wide v5

    move-object v3, p0

    move-object v4, p1

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    .line 43
    invoke-direct/range {v3 .. v10}, Lxra;-><init>(Lasa;JFFFF)V

    return-void
.end method

.method public constructor <init>(Lasa;FFFI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v6, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p5, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/high16 p4, -0x3f800000    # -4.0f

    .line 16
    .line 17
    move v7, p4

    .line 18
    :goto_1
    and-int/lit8 p4, p5, 0x20

    .line 19
    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    :goto_2
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move v8, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    const/high16 v1, 0x40c00000    # 6.0f

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_3
    invoke-direct/range {v2 .. v8}, Lxra;-><init>(Lasa;FFFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lasa;JFFFF)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lxra;->a:Lasa;

    .line 37
    iput-wide p2, p0, Lxra;->b:J

    .line 38
    iput p4, p0, Lxra;->c:F

    .line 39
    iput p5, p0, Lxra;->d:F

    .line 40
    iput p6, p0, Lxra;->e:F

    .line 41
    iput p7, p0, Lxra;->f:F

    return-void
.end method
