.class public abstract Lif4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x3da3d70a    # 0.08f

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    const-wide/high16 v2, -0x100000000000000L

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lm83;->b(FIJ)J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(Ls58;Lasa;JFFI)Ls58;
    .locals 13

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p5

    .line 9
    .line 10
    :goto_0
    const v2, 0x3f6147ae    # 0.88f

    .line 11
    .line 12
    .line 13
    mul-float v3, p4, v2

    .line 14
    .line 15
    add-float v5, v3, v1

    .line 16
    .line 17
    invoke-static/range {p2 .. p3}, Lm83;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    move-wide v6, p2

    .line 25
    invoke-static {v3, v2, v6, v7}, Lm83;->b(FIJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v1, v1

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v3, v0

    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shl-long v0, v1, v0

    .line 42
    .line 43
    const-wide v8, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v2, v3, v8

    .line 49
    .line 50
    or-long v9, v0, v2

    .line 51
    .line 52
    new-instance v4, Lsra;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v12, 0x30

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v4 .. v12}, Lsra;-><init>(FJFJFI)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, v4}, Lif4;->c(Ls58;Lasa;Lsra;)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final b(Ls58;Ljava/util/List;)Ls58;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lxra;

    .line 21
    .line 22
    iget-object v5, v4, Lxra;->a:Lasa;

    .line 23
    .line 24
    iget v6, v4, Lxra;->c:F

    .line 25
    .line 26
    const v7, 0x3f6147ae    # 0.88f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v6, v7

    .line 30
    const/4 v8, 0x0

    .line 31
    add-float v10, v6, v8

    .line 32
    .line 33
    iget-wide v8, v4, Lxra;->b:J

    .line 34
    .line 35
    invoke-static {v8, v9}, Lm83;->c(J)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-float/2addr v6, v7

    .line 40
    const/16 v7, 0xe

    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Lm83;->b(FIJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    iget v6, v4, Lxra;->e:F

    .line 47
    .line 48
    iget v7, v4, Lxra;->d:F

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-long v8, v6

    .line 55
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-long v6, v6

    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    shl-long/2addr v8, v13

    .line 63
    const-wide v13, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v6, v13

    .line 69
    or-long v14, v8, v6

    .line 70
    .line 71
    iget v13, v4, Lxra;->f:F

    .line 72
    .line 73
    new-instance v9, Lsra;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x30

    .line 78
    .line 79
    invoke-direct/range {v9 .. v17}, Lsra;-><init>(FJFJFI)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5, v9}, Lif4;->c(Ls58;Lasa;Lsra;)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-object v2
.end method

.method public static final c(Ls58;Lasa;Lsra;)Ls58;
    .locals 4

    .line 1
    iget v0, p2, Lsra;->a:F

    .line 2
    .line 3
    iget v1, p2, Lsra;->b:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    add-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lqb4;->a(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Lcz3;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p2, p1, v1}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
