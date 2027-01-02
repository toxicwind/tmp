.class public final synthetic Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lmdb;

.field public final synthetic f:Laa8;

.field public final synthetic g:Lzw8;

.field public final synthetic h:Lzw8;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(FFJFLmdb;Laa8;Lzw8;Lzw8;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmy;->a:F

    .line 5
    .line 6
    iput p2, p0, Lmy;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lmy;->c:J

    .line 9
    .line 10
    iput p5, p0, Lmy;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lmy;->e:Lmdb;

    .line 13
    .line 14
    iput-object p7, p0, Lmy;->f:Laa8;

    .line 15
    .line 16
    iput-object p8, p0, Lmy;->g:Lzw8;

    .line 17
    .line 18
    iput-object p9, p0, Lmy;->h:Lzw8;

    .line 19
    .line 20
    iput-wide p10, p0, Lmy;->i:J

    .line 21
    .line 22
    iput-wide p12, p0, Lmy;->j:J

    .line 23
    .line 24
    iput-wide p14, p0, Lmy;->k:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lae4;

    .line 3
    .line 4
    sget p1, Lqy;->a:F

    .line 5
    .line 6
    iget v1, p0, Lmy;->a:F

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    cmpg-float v1, v1, v9

    .line 10
    .line 11
    sget-object v12, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    if-lez v1, :cond_4

    .line 14
    .line 15
    iget v1, p0, Lmy;->b:F

    .line 16
    .line 17
    cmpg-float v1, v1, v9

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v1, p0, Lmy;->c:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Lm83;->c(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v3, v3, v9

    .line 29
    .line 30
    iget-object v7, p0, Lmy;->e:Lmdb;

    .line 31
    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v8, 0x6c

    .line 36
    .line 37
    iget v3, p0, Lmy;->d:F

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v0 .. v8}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lmy;->f:Laa8;

    .line 45
    .line 46
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget v3, Lqy;->b:F

    .line 61
    .line 62
    iget-object v4, p0, Lmy;->g:Lzw8;

    .line 63
    .line 64
    invoke-virtual {v4}, Lzw8;->f()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-float/2addr v4, v2

    .line 69
    const v5, 0x40490fdb    # (float)Math.PI

    .line 70
    .line 71
    .line 72
    mul-float/2addr v4, v5

    .line 73
    float-to-double v4, v4

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v4, v4

    .line 79
    mul-float/2addr v3, v4

    .line 80
    sub-float v3, p1, v3

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v4, p1

    .line 85
    :goto_0
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lmy;->h:Lzw8;

    .line 88
    .line 89
    invoke-virtual {v1}, Lzw8;->f()F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    :cond_3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 94
    .line 95
    mul-float/2addr v9, v1

    .line 96
    const/high16 v1, 0x40400000    # 3.0f

    .line 97
    .line 98
    add-float/2addr v9, v1

    .line 99
    sub-float/2addr p1, v4

    .line 100
    div-float/2addr p1, v2

    .line 101
    add-float v3, p1, v9

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v11, 0x340

    .line 105
    .line 106
    iget-wide v1, p0, Lmy;->i:J

    .line 107
    .line 108
    iget-wide v5, p0, Lmy;->j:J

    .line 109
    .line 110
    iget-wide p0, p0, Lmy;->k:J

    .line 111
    .line 112
    move-object v10, v7

    .line 113
    move-wide v7, p0

    .line 114
    invoke-static/range {v0 .. v11}, Lae4;->z0(Lae4;JFFJJFLp7d;I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-object v12
.end method
