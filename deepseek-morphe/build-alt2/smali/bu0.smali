.class public final synthetic Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lik2;Lm22;Lqb4;Lnc8;JLs58;I)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput-byte p8, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbu0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbu0;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lbu0;->b:J

    iput-object p7, p0, Lbu0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lob3;JLs58;Lve4;Lawc;Lob3;I)V
    .locals 0

    .line 21
    const/4 p8, 0x2

    iput-byte p8, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lbu0;->b:J

    iput-object p4, p0, Lbu0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbu0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbu0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lbu0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyq0;Lcs9;Lcs8;Lgw0;Ltc5;JLkh;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lbu0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbu0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lbu0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lbu0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lbu0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p6, p0, Lbu0;->b:J

    .line 16
    .line 17
    iput-object p8, p0, Lbu0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbu0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v4, v0, Lbu0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lbu0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lbu0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lbu0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lbu0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lob3;

    .line 23
    .line 24
    move-object v12, v7

    .line 25
    check-cast v12, Ls58;

    .line 26
    .line 27
    move-object v13, v6

    .line 28
    check-cast v13, Lve4;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Lawc;

    .line 32
    .line 33
    move-object v15, v4

    .line 34
    check-cast v15, Lob3;

    .line 35
    .line 36
    move-object/from16 v16, p1

    .line 37
    .line 38
    check-cast v16, Ljg5;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const v1, 0x30007

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lzt8;->y(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-wide v10, v0, Lbu0;->b:J

    .line 55
    .line 56
    invoke-static/range {v9 .. v17}, Ln2e;->f(Lob3;JLs58;Lve4;Lawc;Lob3;Ljg5;I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_0
    move-object/from16 v18, v8

    .line 61
    .line 62
    check-cast v18, Lik2;

    .line 63
    .line 64
    move-object/from16 v19, v7

    .line 65
    .line 66
    check-cast v19, Lm22;

    .line 67
    .line 68
    move-object/from16 v20, v6

    .line 69
    .line 70
    check-cast v20, Lqb4;

    .line 71
    .line 72
    move-object/from16 v21, v5

    .line 73
    .line 74
    check-cast v21, Lnc8;

    .line 75
    .line 76
    move-object/from16 v24, v4

    .line 77
    .line 78
    check-cast v24, Ls58;

    .line 79
    .line 80
    move-object/from16 v25, p1

    .line 81
    .line 82
    check-cast v25, Ljg5;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lzt8;->y(I)I

    .line 92
    .line 93
    .line 94
    move-result v26

    .line 95
    iget-wide v0, v0, Lbu0;->b:J

    .line 96
    .line 97
    move-wide/from16 v22, v0

    .line 98
    .line 99
    invoke-static/range {v18 .. v26}, Llc2;->a(Lik2;Lm22;Lqb4;Lnc8;JLs58;Ljg5;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_1
    check-cast v8, Lcs9;

    .line 104
    .line 105
    check-cast v7, Lcs8;

    .line 106
    .line 107
    move-object v11, v6

    .line 108
    check-cast v11, Lgw0;

    .line 109
    .line 110
    check-cast v5, Ltc5;

    .line 111
    .line 112
    iget-wide v0, v0, Lbu0;->b:J

    .line 113
    .line 114
    move-object v9, v4

    .line 115
    check-cast v9, Lkh;

    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    check-cast v4, Lae4;

    .line 120
    .line 121
    move-object/from16 v6, p2

    .line 122
    .line 123
    check-cast v6, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v8}, Lcs9;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_0
    const/4 v10, 0x0

    .line 138
    cmpg-float v12, v6, v10

    .line 139
    .line 140
    if-gez v12, :cond_1

    .line 141
    .line 142
    move v6, v10

    .line 143
    :cond_1
    float-to-double v12, v6

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    double-to-float v6, v12

    .line 149
    invoke-virtual {v8}, Lcs9;->i()F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/high16 v13, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr v12, v13

    .line 156
    float-to-double v14, v12

    .line 157
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    double-to-float v12, v14

    .line 162
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    cmpg-float v12, v6, v10

    .line 167
    .line 168
    if-gez v12, :cond_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move v10, v6

    .line 172
    :goto_0
    mul-float/2addr v13, v10

    .line 173
    invoke-virtual {v8}, Lcs9;->i()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    cmpl-float v6, v13, v6

    .line 178
    .line 179
    if-lez v6, :cond_3

    .line 180
    .line 181
    iget-object v10, v7, Lcs8;->a:Lkh;

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x3c

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    move-object v9, v4

    .line 190
    invoke-static/range {v9 .. v16}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v12, v4

    .line 195
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object v13, v4

    .line 200
    check-cast v13, Lzk5;

    .line 201
    .line 202
    iget-object v4, v13, Lzk5;->a:Lbl5;

    .line 203
    .line 204
    invoke-interface {v4}, Lbl5;->l()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-ne v5, v2, :cond_4

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    invoke-interface {v4, v2}, Lbl5;->H(I)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget v2, v8, Lcs9;->a:F

    .line 215
    .line 216
    iget v14, v8, Lcs9;->b:F

    .line 217
    .line 218
    invoke-interface {v12}, Lae4;->H0()Lr43;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v4, v4, Lr43;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lrjd;

    .line 225
    .line 226
    invoke-virtual {v4, v2, v14}, Lrjd;->w(FF)V

    .line 227
    .line 228
    .line 229
    :try_start_0
    new-instance v4, Loy;

    .line 230
    .line 231
    move-object v6, v7

    .line 232
    move-object v5, v8

    .line 233
    move v8, v10

    .line 234
    move-object v7, v11

    .line 235
    invoke-direct/range {v4 .. v9}, Loy;-><init>(Lcs9;Lcs8;Lgw0;FLkh;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v0, v1, v4, v13}, Lae4;->G(JLvc5;Lzk5;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v13}, Lox0;->v(Lae4;Lzk5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Lae4;->H0()Lr43;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lrjd;

    .line 251
    .line 252
    neg-float v1, v2

    .line 253
    neg-float v2, v14

    .line 254
    invoke-virtual {v0, v1, v2}, Lrjd;->w(FF)V

    .line 255
    .line 256
    .line 257
    :goto_2
    return-object v3

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    invoke-interface {v12}, Lae4;->H0()Lr43;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lrjd;

    .line 266
    .line 267
    neg-float v2, v2

    .line 268
    neg-float v3, v14

    .line 269
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
