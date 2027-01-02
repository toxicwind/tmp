.class public final synthetic Lf66;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb38;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf66;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lf66;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lf66;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lf66;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lf66;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf66;->d:Ljava/lang/Object;

    iput p2, p0, Lf66;->b:I

    iput-boolean p3, p0, Lf66;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lptb;ZI)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lf66;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf66;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lf66;->c:Z

    iput p3, p0, Lf66;->b:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf66;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget v6, v0, Lf66;->b:I

    .line 15
    .line 16
    iget-boolean v7, v0, Lf66;->c:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, v0, Lf66;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lptb;

    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    check-cast v10, Lae4;

    .line 29
    .line 30
    iget-object v0, v9, Lptb;->b:Lzk5;

    .line 31
    .line 32
    invoke-static {v10, v0}, Lox0;->v(Lae4;Lzk5;)V

    .line 33
    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v0, v9, Lptb;->g:F

    .line 38
    .line 39
    iget-wide v11, v9, Lptb;->f:J

    .line 40
    .line 41
    int-to-float v1, v6

    .line 42
    sub-float v0, v1, v0

    .line 43
    .line 44
    cmpg-float v6, v0, v8

    .line 45
    .line 46
    if-gez v6, :cond_0

    .line 47
    .line 48
    move v0, v8

    .line 49
    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0xe

    .line 54
    .line 55
    invoke-static {v8, v7, v11, v12}, Lm83;->b(FIJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    new-instance v7, Lm83;

    .line 60
    .line 61
    invoke-direct {v7, v13, v14}, Lm83;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lzv8;

    .line 65
    .line 66
    invoke-direct {v9, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Lm83;

    .line 76
    .line 77
    invoke-direct {v7, v11, v12}, Lm83;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lzv8;

    .line 81
    .line 82
    invoke-direct {v11, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v9, v11}, [Lzv8;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    invoke-static {v6, v0, v1, v7}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-long v6, v6

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-long v8, v8

    .line 105
    shl-long/2addr v6, v3

    .line 106
    and-long/2addr v8, v4

    .line 107
    or-long v12, v6, v8

    .line 108
    .line 109
    invoke-interface {v10}, Lae4;->l()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    shr-long/2addr v6, v3

    .line 114
    long-to-int v6, v6

    .line 115
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sub-float/2addr v1, v0

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v0, v0

    .line 130
    shl-long/2addr v6, v3

    .line 131
    and-long/2addr v0, v4

    .line 132
    or-long v14, v6, v0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x78

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    invoke-static/range {v10 .. v20}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-object v2

    .line 148
    :pswitch_0
    move-object v5, v9

    .line 149
    check-cast v5, Lb38;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lm21;

    .line 154
    .line 155
    sget v2, La38;->d:F

    .line 156
    .line 157
    sget v3, La38;->f:F

    .line 158
    .line 159
    add-float/2addr v2, v3

    .line 160
    add-float/2addr v2, v8

    .line 161
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    mul-float v7, v3, v2

    .line 166
    .line 167
    invoke-static {}, Lnh;->a()Lkh;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    new-instance v3, Lf38;

    .line 172
    .line 173
    iget v4, v0, Lf66;->b:I

    .line 174
    .line 175
    iget-boolean v6, v0, Lf66;->c:Z

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Lf38;-><init>(ILb38;ZFLkh;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lm21;->c(Lvc5;)Lz6d;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_1
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Liob;

    .line 190
    .line 191
    iget-object v1, v0, Liob;->g:Llrb;

    .line 192
    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    iget-wide v10, v1, Llrb;->a:J

    .line 196
    .line 197
    shr-long v12, v10, v3

    .line 198
    .line 199
    long-to-int v1, v12

    .line 200
    and-long v3, v10, v4

    .line 201
    .line 202
    long-to-int v3, v3

    .line 203
    invoke-static {v0, v1, v3, v9}, Lzg7;->H(Liob;IILjava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-wide v3, v0, Liob;->f:J

    .line 208
    .line 209
    invoke-static {v3, v4}, Llrb;->d(J)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-wide v3, v0, Liob;->f:J

    .line 214
    .line 215
    invoke-static {v3, v4}, Llrb;->c(J)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v0, v1, v3, v9}, Lzg7;->H(Liob;IILjava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    iget-wide v3, v0, Liob;->f:J

    .line 223
    .line 224
    invoke-static {v3, v4}, Llrb;->d(J)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-lez v6, :cond_3

    .line 229
    .line 230
    add-int/2addr v1, v6

    .line 231
    add-int/lit8 v1, v1, -0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    add-int/2addr v1, v6

    .line 235
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sub-int/2addr v1, v3

    .line 240
    :goto_1
    iput-boolean v7, v0, Liob;->d:Z

    .line 241
    .line 242
    iget-object v3, v0, Liob;->b:Lmw1;

    .line 243
    .line 244
    invoke-virtual {v3}, Lmw1;->length()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v1, v4, v3}, Lvr8;->w0(III)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1, v1}, Lir8;->h(II)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-virtual {v0, v3, v4}, Liob;->g(J)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
