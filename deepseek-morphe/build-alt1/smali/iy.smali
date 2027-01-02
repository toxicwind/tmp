.class public final synthetic Liy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Laa8;

.field public final synthetic d:Lzw8;

.field public final synthetic e:Lzw8;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FJLaa8;Lzw8;Lzw8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liy;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Liy;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Liy;->c:Laa8;

    .line 9
    .line 10
    iput-object p5, p0, Liy;->d:Lzw8;

    .line 11
    .line 12
    iput-object p6, p0, Liy;->e:Lzw8;

    .line 13
    .line 14
    iput-wide p7, p0, Liy;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm21;

    .line 6
    .line 7
    iget-object v2, v1, Lm21;->a:Lpx0;

    .line 8
    .line 9
    invoke-interface {v2}, Lpx0;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ll0b;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v0, Liy;->a:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3, v5}, Lvr8;->v0(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sub-float v2, v5, v6

    .line 30
    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    new-instance v10, Lmdb;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/16 v12, 0x1a

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    move v7, v6

    .line 42
    move-object v6, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v6 .. v12}, Lmdb;-><init>(FFIILlh;I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lm21;->a:Lpx0;

    .line 48
    .line 49
    invoke-interface {v4}, Lpx0;->l()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    shr-long/2addr v8, v4

    .line 56
    long-to-int v8, v8

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    div-float/2addr v8, v3

    .line 62
    iget-object v9, v1, Lm21;->a:Lpx0;

    .line 63
    .line 64
    invoke-interface {v9}, Lpx0;->l()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const-wide v11, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v9, v11

    .line 74
    long-to-int v9, v9

    .line 75
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    div-float/2addr v9, v3

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-long v13, v8

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    shl-long/2addr v13, v4

    .line 91
    and-long/2addr v8, v11

    .line 92
    or-long/2addr v8, v13

    .line 93
    shr-long v13, v8, v4

    .line 94
    .line 95
    long-to-int v10, v13

    .line 96
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sub-float/2addr v10, v2

    .line 101
    and-long/2addr v8, v11

    .line 102
    long-to-int v8, v8

    .line 103
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    sub-float/2addr v8, v2

    .line 108
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    int-to-long v9, v9

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v13, v8

    .line 118
    shl-long v8, v9, v4

    .line 119
    .line 120
    and-long/2addr v13, v11

    .line 121
    or-long v16, v8, v13

    .line 122
    .line 123
    mul-float/2addr v3, v2

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    int-to-long v8, v8

    .line 129
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-long v13, v3

    .line 134
    shl-long v3, v8, v4

    .line 135
    .line 136
    and-long v8, v13, v11

    .line 137
    .line 138
    or-long v18, v3, v8

    .line 139
    .line 140
    new-instance v4, Lmy;

    .line 141
    .line 142
    move-object v10, v6

    .line 143
    move v6, v7

    .line 144
    iget-wide v7, v0, Liy;->b:J

    .line 145
    .line 146
    iget-object v11, v0, Liy;->c:Laa8;

    .line 147
    .line 148
    iget-object v12, v0, Liy;->d:Lzw8;

    .line 149
    .line 150
    iget-object v13, v0, Liy;->e:Lzw8;

    .line 151
    .line 152
    iget-wide v14, v0, Liy;->f:J

    .line 153
    .line 154
    move v9, v2

    .line 155
    invoke-direct/range {v4 .. v19}, Lmy;-><init>(FFJFLmdb;Laa8;Lzw8;Lzw8;JJJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lm21;->b(Lvc5;)Lz6d;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method
