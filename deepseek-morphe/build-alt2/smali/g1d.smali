.class public final synthetic Lg1d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lo1d;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Lkh;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLo1d;Ltc5;Lkh;Ljava/util/ArrayList;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg1d;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lg1d;->b:Lo1d;

    .line 7
    .line 8
    iput-object p3, p0, Lg1d;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Lg1d;->d:Lkh;

    .line 11
    .line 12
    iput-object p5, p0, Lg1d;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Lg1d;->f:F

    .line 15
    .line 16
    iput p7, p0, Lg1d;->g:F

    .line 17
    .line 18
    iput p8, p0, Lg1d;->h:F

    .line 19
    .line 20
    iput p9, p0, Lg1d;->i:F

    .line 21
    .line 22
    iput p10, p0, Lg1d;->j:F

    .line 23
    .line 24
    iput p11, p0, Lg1d;->k:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lae4;

    .line 6
    .line 7
    iget-object v2, v0, Lg1d;->c:Ltc5;

    .line 8
    .line 9
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lg1d;->b:Lo1d;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lo1d;->a(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    add-float/2addr v2, v4

    .line 27
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v12, v0, Lg1d;->a:F

    .line 32
    .line 33
    sub-float v13, v12, v2

    .line 34
    .line 35
    iget-object v2, v3, Lo1d;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v15, v2, 0x1

    .line 53
    .line 54
    if-ltz v2, :cond_5

    .line 55
    .line 56
    check-cast v3, Ln1d;

    .line 57
    .line 58
    iget-object v4, v0, Lg1d;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-float/2addr v2, v13

    .line 71
    sub-float v4, v2, v12

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v5, v0, Lg1d;->f:F

    .line 78
    .line 79
    cmpg-float v4, v4, v5

    .line 80
    .line 81
    if-ltz v4, :cond_4

    .line 82
    .line 83
    iget v4, v0, Lg1d;->g:F

    .line 84
    .line 85
    neg-float v5, v4

    .line 86
    cmpg-float v5, v2, v5

    .line 87
    .line 88
    if-ltz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Lae4;->l()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const/16 v7, 0x20

    .line 95
    .line 96
    shr-long/2addr v5, v7

    .line 97
    long-to-int v5, v5

    .line 98
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-float/2addr v5, v4

    .line 103
    cmpl-float v5, v2, v5

    .line 104
    .line 105
    if-lez v5, :cond_0

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_0
    iget-boolean v3, v3, Ln1d;->b:Z

    .line 109
    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget v4, v0, Lg1d;->h:F

    .line 114
    .line 115
    :goto_1
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget v5, v0, Lg1d;->i:F

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget v5, v0, Lg1d;->j:F

    .line 121
    .line 122
    :goto_2
    if-eqz v3, :cond_3

    .line 123
    .line 124
    sget-wide v8, Lf1d;->b:J

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    sget-wide v8, Lf1d;->c:J

    .line 128
    .line 129
    :goto_3
    const/high16 v3, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float v3, v4, v3

    .line 132
    .line 133
    sub-float/2addr v2, v3

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-long v2, v2

    .line 139
    iget v6, v0, Lg1d;->k:F

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    int-to-long v10, v6

    .line 146
    shl-long/2addr v2, v7

    .line 147
    const-wide v16, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v10, v10, v16

    .line 153
    .line 154
    or-long/2addr v2, v10

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-long v10, v4

    .line 160
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    int-to-long v4, v4

    .line 165
    shl-long v6, v10, v7

    .line 166
    .line 167
    and-long v4, v4, v16

    .line 168
    .line 169
    or-long/2addr v6, v4

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0x78

    .line 172
    .line 173
    move-wide v4, v2

    .line 174
    move-wide v2, v8

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static/range {v1 .. v11}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_4
    move v2, v15

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    invoke-static {}, Lf83;->i0()V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    throw v0

    .line 188
    :cond_6
    sget v2, Lf1d;->a:F

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/16 v7, 0x3c

    .line 192
    .line 193
    iget-object v0, v0, Lg1d;->d:Lkh;

    .line 194
    .line 195
    const-wide v2, -0x398500000000L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    move-object/from16 v18, v1

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    move-object/from16 v0, v18

    .line 206
    .line 207
    invoke-static/range {v0 .. v7}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ldbc;->a:Ldbc;

    .line 211
    .line 212
    return-object v0
.end method
