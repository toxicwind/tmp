.class public final synthetic Lek7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Liz6;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FLiz6;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lek7;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lek7;->b:Liz6;

    .line 7
    .line 8
    iput p3, p0, Lek7;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lek7;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzz6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzz6;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lzz6;->a:Lls1;

    .line 11
    .line 12
    iget v3, v0, Lek7;->a:F

    .line 13
    .line 14
    move v4, v3

    .line 15
    invoke-virtual {v1, v4}, Lzz6;->C0(F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v5, Liz6;->a:Liz6;

    .line 20
    .line 21
    iget-object v6, v0, Lek7;->b:Liz6;

    .line 22
    .line 23
    const/high16 v7, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    if-ne v6, v5, :cond_0

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v2}, Lae4;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    shr-long/2addr v5, v8

    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-float/2addr v4, v7

    .line 42
    const/4 v6, 0x0

    .line 43
    add-float/2addr v4, v6

    .line 44
    invoke-interface {v2, v4}, Lw44;->Q0(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    sub-float/2addr v5, v4

    .line 50
    add-float/2addr v5, v3

    .line 51
    :goto_0
    invoke-interface {v2}, Lae4;->l()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    const-wide v11, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v9, v11

    .line 61
    long-to-int v2, v9

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-float/2addr v2, v7

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-long v4, v4

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v9, v2

    .line 77
    shl-long/2addr v4, v8

    .line 78
    and-long v8, v9, v11

    .line 79
    .line 80
    or-long/2addr v4, v8

    .line 81
    iget v2, v0, Lek7;->c:I

    .line 82
    .line 83
    iget-wide v8, v0, Lek7;->d:J

    .line 84
    .line 85
    if-lez v2, :cond_1

    .line 86
    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lzz6;->C0(F)F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    div-float v0, v11, v7

    .line 94
    .line 95
    sub-float/2addr v3, v0

    .line 96
    new-instance v7, Lmdb;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x1e

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    move-object v10, v7

    .line 105
    invoke-direct/range {v10 .. v16}, Lmdb;-><init>(FFIILlh;I)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    move-wide v1, v8

    .line 110
    const/16 v8, 0x68

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v0 .. v8}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v0, v1

    .line 118
    move-wide v1, v8

    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v8, 0x78

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v0 .. v8}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 127
    .line 128
    return-object v0
.end method
