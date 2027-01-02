.class public final Lpk4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ltc5;

.field public final b:Lzn3;

.field public final c:Ltn;

.field public final d:Ltn;

.field public final e:Ldl;

.field public final f:Ldl;

.field public final g:Ldl;

.field public final h:Ldx8;

.field public final i:Ldx8;

.field public final j:Ldl;

.field public final k:Ldl;

.field public final l:Ldl;


# direct methods
.method public constructor <init>(Ltc5;Lzn3;Lg6b;Lg6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk4;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lpk4;->b:Lzn3;

    .line 7
    .line 8
    iput-object p3, p0, Lpk4;->c:Ltn;

    .line 9
    .line 10
    iput-object p4, p0, Lpk4;->d:Ltn;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2}, Lyi3;->a(F)Ldl;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lpk4;->e:Ldl;

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p3}, Lyi3;->a(F)Ldl;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    iput-object p4, p0, Lpk4;->f:Ldl;

    .line 26
    .line 27
    invoke-static {p2}, Lyi3;->a(F)Ldl;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-object p4, p0, Lpk4;->g:Ldl;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-static {p4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    iput-object p4, p0, Lpk4;->h:Ldx8;

    .line 39
    .line 40
    sget-object p4, Luk4;->a:Luk4;

    .line 41
    .line 42
    invoke-static {p4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iput-object p4, p0, Lpk4;->i:Ldx8;

    .line 47
    .line 48
    invoke-static {p2}, Lyi3;->a(F)Ldl;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iput-object p4, p0, Lpk4;->j:Ldl;

    .line 53
    .line 54
    invoke-static {p2}, Lyi3;->a(F)Ldl;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iput-object p4, p0, Lpk4;->k:Ldl;

    .line 59
    .line 60
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    move p2, p3

    .line 67
    :cond_0
    invoke-static {p2}, Lyi3;->a(F)Ldl;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lpk4;->l:Ldl;

    .line 72
    .line 73
    return-void
.end method

.method public static b(Lpk4;Lvv8;Lq49;Ll49;Ltc5;ZLo49;Ltc5;I)V
    .locals 15

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    iget-object v11, p0, Lpk4;->b:Lzn3;

    .line 4
    .line 5
    iget-object v2, p0, Lpk4;->i:Ldx8;

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v4, v12

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v4, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v3, v0, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lpk4;->a:Ltc5;

    .line 21
    .line 22
    move-object v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v5, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v3, v0, 0x40

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    new-instance v3, Lrf2;

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v3, v6, v12, v7}, Lrf2;-><init>(ILwm3;B)V

    .line 35
    .line 36
    .line 37
    move-object v7, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v7, p6

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move v8, v13

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v8, v6

    .line 49
    :goto_3
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Luk4;

    .line 54
    .line 55
    sget-object v3, Luk4;->c:Luk4;

    .line 56
    .line 57
    if-ne v0, v3, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {v2, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x3

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-interface/range {p4 .. p4}, Ltc5;->u()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Lok4;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v1, p0

    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    move-object/from16 v6, p4

    .line 85
    .line 86
    move/from16 v2, p5

    .line 87
    .line 88
    move-object/from16 v9, p7

    .line 89
    .line 90
    invoke-direct/range {v0 .. v10}, Lok4;-><init>(Lpk4;ZLvv8;Lvv8;Ltc5;Ltc5;Lvc5;ZLtc5;Lwm3;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v11, v12, v13, v0, v14}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    new-instance v0, Lq5;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    move-object/from16 p4, p0

    .line 102
    .line 103
    move-object/from16 p3, p7

    .line 104
    .line 105
    move-object/from16 p1, v0

    .line 106
    .line 107
    move/from16 p6, v1

    .line 108
    .line 109
    move-object/from16 p2, v7

    .line 110
    .line 111
    move-object/from16 p5, v12

    .line 112
    .line 113
    invoke-direct/range {p1 .. p6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, p5

    .line 117
    .line 118
    invoke-static {v11, v1, v13, v0, v14}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lvv8;Ltc5;Lxm3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lmk4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmk4;

    .line 13
    .line 14
    iget v4, v3, Lmk4;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmk4;->h:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lmk4;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lmk4;-><init>(Lpk4;Lxm3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lmk4;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lmk4;->h:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    iget-object v11, v0, Lpk4;->h:Ldx8;

    .line 39
    .line 40
    sget-object v12, Luk4;->c:Luk4;

    .line 41
    .line 42
    iget-object v13, v0, Lpk4;->i:Ldx8;

    .line 43
    .line 44
    const/high16 v14, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v15, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    sget-object v6, Lao3;->a:Lao3;

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_0
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v5

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :pswitch_1
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v5

    .line 70
    move-object v2, v6

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :pswitch_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v5

    .line 77
    move-object v2, v6

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :pswitch_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :pswitch_4
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :pswitch_5
    iget-object v1, v9, Lmk4;->e:Ltc5;

    .line 91
    .line 92
    iget-object v3, v9, Lmk4;->d:Lvv8;

    .line 93
    .line 94
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v19, v1

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :pswitch_6
    iget-object v1, v9, Lmk4;->e:Ltc5;

    .line 103
    .line 104
    iget-object v3, v9, Lmk4;->d:Lvv8;

    .line 105
    .line 106
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v23, v3

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    move-object/from16 v1, v23

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_7
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ldx8;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Luk4;

    .line 123
    .line 124
    sget-object v3, Luk4;->a:Luk4;

    .line 125
    .line 126
    if-eq v2, v3, :cond_1

    .line 127
    .line 128
    return-object v15

    .line 129
    :cond_1
    if-eqz v1, :cond_4

    .line 130
    .line 131
    new-instance v2, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-direct {v2, v14}, Ljava/lang/Float;-><init>(F)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v9, Lmk4;->d:Lvv8;

    .line 137
    .line 138
    move-object/from16 v3, p2

    .line 139
    .line 140
    iput-object v3, v9, Lmk4;->e:Ltc5;

    .line 141
    .line 142
    iput v4, v9, Lmk4;->h:I

    .line 143
    .line 144
    iget-object v7, v0, Lpk4;->f:Ldl;

    .line 145
    .line 146
    invoke-virtual {v7, v9, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v6, :cond_2

    .line 151
    .line 152
    :goto_2
    move-object v2, v6

    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_2
    :goto_3
    new-instance v2, Ljava/lang/Float;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v9, Lmk4;->d:Lvv8;

    .line 162
    .line 163
    iput-object v3, v9, Lmk4;->e:Ltc5;

    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    iput v7, v9, Lmk4;->h:I

    .line 167
    .line 168
    iget-object v7, v0, Lpk4;->g:Ldl;

    .line 169
    .line 170
    invoke-virtual {v7, v9, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v6, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object/from16 v17, v1

    .line 178
    .line 179
    move-object/from16 v19, v3

    .line 180
    .line 181
    :goto_4
    new-instance v16, Lj69;

    .line 182
    .line 183
    new-instance v1, Llk4;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v1, v0, v2}, Llk4;-><init>(Lpk4;B)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Llk4;

    .line 190
    .line 191
    invoke-direct {v2, v0, v4}, Llk4;-><init>(Lpk4;B)V

    .line 192
    .line 193
    .line 194
    const/16 v22, 0x60

    .line 195
    .line 196
    iget-object v3, v0, Lpk4;->a:Ltc5;

    .line 197
    .line 198
    move-object/from16 v20, v1

    .line 199
    .line 200
    move-object/from16 v21, v2

    .line 201
    .line 202
    move-object/from16 v18, v3

    .line 203
    .line 204
    invoke-direct/range {v16 .. v22}, Lj69;-><init>(Lvv8;Ltc5;Ltc5;Ltc5;Ltc5;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    invoke-virtual {v11, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lii4;

    .line 213
    .line 214
    const/16 v2, 0x8

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lii4;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v5, v9, Lmk4;->d:Lvv8;

    .line 220
    .line 221
    iput-object v5, v9, Lmk4;->e:Ltc5;

    .line 222
    .line 223
    const/4 v2, 0x3

    .line 224
    iput v2, v9, Lmk4;->h:I

    .line 225
    .line 226
    iget-object v2, v9, Lxm3;->b:Lrn3;

    .line 227
    .line 228
    invoke-static {v2}, Lt30;->C(Lrn3;)Lyj;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v1, v9}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v6, :cond_4

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    :goto_5
    new-instance v1, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 242
    .line 243
    .line 244
    iput-object v5, v9, Lmk4;->d:Lvv8;

    .line 245
    .line 246
    iput-object v5, v9, Lmk4;->e:Ltc5;

    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    iput v2, v9, Lmk4;->h:I

    .line 250
    .line 251
    iget-object v2, v0, Lpk4;->l:Ldl;

    .line 252
    .line 253
    invoke-virtual {v2, v9, v1}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v6, :cond_5

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    :goto_6
    new-instance v1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 263
    .line 264
    .line 265
    iput-object v5, v9, Lmk4;->d:Lvv8;

    .line 266
    .line 267
    iput-object v5, v9, Lmk4;->e:Ltc5;

    .line 268
    .line 269
    const/4 v2, 0x5

    .line 270
    iput v2, v9, Lmk4;->h:I

    .line 271
    .line 272
    iget-object v4, v0, Lpk4;->e:Ldl;

    .line 273
    .line 274
    move-object v2, v6

    .line 275
    iget-object v6, v0, Lpk4;->c:Ltn;

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/16 v10, 0xc

    .line 280
    .line 281
    move-object/from16 v23, v5

    .line 282
    .line 283
    move-object v5, v1

    .line 284
    move-object/from16 v1, v23

    .line 285
    .line 286
    invoke-static/range {v4 .. v10}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v2, :cond_6

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_6
    :goto_7
    invoke-virtual {v13}, Ldx8;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Luk4;

    .line 298
    .line 299
    if-ne v3, v12, :cond_7

    .line 300
    .line 301
    return-object v15

    .line 302
    :cond_7
    new-instance v5, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-direct {v5, v14}, Ljava/lang/Float;-><init>(F)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v9, Lmk4;->d:Lvv8;

    .line 308
    .line 309
    iput-object v1, v9, Lmk4;->e:Ltc5;

    .line 310
    .line 311
    const/4 v3, 0x6

    .line 312
    iput v3, v9, Lmk4;->h:I

    .line 313
    .line 314
    iget-object v4, v0, Lpk4;->j:Ldl;

    .line 315
    .line 316
    iget-object v6, v0, Lpk4;->d:Ltn;

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/16 v10, 0xc

    .line 321
    .line 322
    invoke-static/range {v4 .. v10}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-ne v3, v2, :cond_8

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_8
    :goto_8
    invoke-virtual {v13}, Ldx8;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Luk4;

    .line 334
    .line 335
    if-ne v3, v12, :cond_9

    .line 336
    .line 337
    return-object v15

    .line 338
    :cond_9
    new-instance v5, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-direct {v5, v14}, Ljava/lang/Float;-><init>(F)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v9, Lmk4;->d:Lvv8;

    .line 344
    .line 345
    iput-object v1, v9, Lmk4;->e:Ltc5;

    .line 346
    .line 347
    const/4 v3, 0x7

    .line 348
    iput v3, v9, Lmk4;->h:I

    .line 349
    .line 350
    iget-object v4, v0, Lpk4;->k:Ldl;

    .line 351
    .line 352
    iget-object v6, v0, Lpk4;->d:Ltn;

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    const/16 v10, 0xc

    .line 357
    .line 358
    invoke-static/range {v4 .. v10}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v2, :cond_a

    .line 363
    .line 364
    :goto_9
    return-object v2

    .line 365
    :cond_a
    :goto_a
    invoke-virtual {v13}, Ldx8;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Luk4;

    .line 370
    .line 371
    if-ne v0, v12, :cond_b

    .line 372
    .line 373
    return-object v15

    .line 374
    :cond_b
    invoke-virtual {v11, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Luk4;->b:Luk4;

    .line 378
    .line 379
    invoke-virtual {v13, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    return-object v15

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
