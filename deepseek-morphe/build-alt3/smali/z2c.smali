.class public final Lz2c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lcf0;

.field public final b:Lfy;

.field public final c:Lzn3;

.field public final d:Lsa8;


# direct methods
.method public constructor <init>(Lcf0;Lfy;Lzn3;)V
    .locals 1

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lw04;->c:Lw04;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz2c;->a:Lcf0;

    .line 9
    .line 10
    iput-object p2, p0, Lz2c;->b:Lfy;

    .line 11
    .line 12
    iput-object p3, p0, Lz2c;->c:Lzn3;

    .line 13
    .line 14
    new-instance p1, Lsa8;

    .line 15
    .line 16
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz2c;->d:Lsa8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lsjc;Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lw04;->c:Lw04;

    .line 8
    .line 9
    instance-of v4, v2, Ly2c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ly2c;

    .line 15
    .line 16
    iget v5, v4, Ly2c;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ly2c;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ly2c;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ly2c;-><init>(Lz2c;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lxm3;->b:Lrn3;

    .line 34
    .line 35
    iget-object v5, v4, Ly2c;->g:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v4, Ly2c;->i:I

    .line 38
    .line 39
    iget-object v7, v0, Lz2c;->a:Lcf0;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Ldbc;->a:Ldbc;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    sget-object v14, Lao3;->a:Lao3;

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v11, :cond_4

    .line 53
    .line 54
    if-eq v6, v10, :cond_3

    .line 55
    .line 56
    if-eq v6, v9, :cond_2

    .line 57
    .line 58
    if-ne v6, v8, :cond_1

    .line 59
    .line 60
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v13

    .line 71
    :cond_2
    iget-object v1, v4, Ly2c;->f:Lvy7;

    .line 72
    .line 73
    iget-object v3, v4, Ly2c;->d:Lsjc;

    .line 74
    .line 75
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v1, v4, Ly2c;->d:Lsjc;

    .line 81
    .line 82
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v1, v4, Ly2c;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v4, Ly2c;->d:Lsjc;

    .line 89
    .line 90
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v5

    .line 94
    .line 95
    move-object v5, v1

    .line 96
    move-object v1, v6

    .line 97
    move-object/from16 v6, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {v5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v1, Lsjc;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_6
    new-instance v6, Lb6;

    .line 110
    .line 111
    const/16 v15, 0x1c

    .line 112
    .line 113
    invoke-direct {v6, v0, v13, v15}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v4, Ly2c;->d:Lsjc;

    .line 117
    .line 118
    iput-object v5, v4, Ly2c;->e:Ljava/lang/String;

    .line 119
    .line 120
    iput v11, v4, Ly2c;->i:I

    .line 121
    .line 122
    invoke-static {v3, v6, v4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-ne v6, v14, :cond_7

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_7
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v6, :cond_8

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_8
    iget-object v15, v1, Lsjc;->a:Lema;

    .line 137
    .line 138
    iget-object v15, v15, Lema;->a:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v8, Lsy7;

    .line 141
    .line 142
    invoke-direct {v8, v5, v6}, Lsy7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v4, Ly2c;->d:Lsjc;

    .line 146
    .line 147
    iput-object v13, v4, Ly2c;->e:Ljava/lang/String;

    .line 148
    .line 149
    iput v10, v4, Ly2c;->i:I

    .line 150
    .line 151
    invoke-interface {v7, v15, v8, v4}, Lcf0;->b(Ljava/lang/String;Lsy7;Ly2c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v5, v14, :cond_9

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_9
    :goto_2
    check-cast v5, Lag8;

    .line 160
    .line 161
    invoke-virtual {v5}, Lag8;->c()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lvy7;

    .line 166
    .line 167
    if-nez v5, :cond_a

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_a
    invoke-static {v2}, Lyi3;->H(Lrn3;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v5, Lvy7;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v8, v5, Lvy7;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v10, v5, Lvy7;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v15, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v6, "\n"

    .line 189
    .line 190
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v6, "\nregister"

    .line 203
    .line 204
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v8, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v1, v4, Ly2c;->d:Lsjc;

    .line 218
    .line 219
    iput-object v13, v4, Ly2c;->e:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v5, v4, Ly2c;->f:Lvy7;

    .line 222
    .line 223
    iput v9, v4, Ly2c;->i:I

    .line 224
    .line 225
    new-instance v8, Lvy8;

    .line 226
    .line 227
    invoke-direct {v8, v6, v13, v11}, Lvy8;-><init>([BLwm3;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v8, v4}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, v14, :cond_b

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    move-object/from16 v16, v3

    .line 238
    .line 239
    move-object v3, v1

    .line 240
    move-object v1, v5

    .line 241
    move-object/from16 v5, v16

    .line 242
    .line 243
    :goto_3
    check-cast v5, Ljava/lang/String;

    .line 244
    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    iget-object v3, v3, Lsjc;->a:Lema;

    .line 249
    .line 250
    iget-object v3, v3, Lema;->a:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v6, Lbz7;

    .line 253
    .line 254
    iget-object v1, v1, Lvy7;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v6, v1, v5}, Lbz7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-object v13, v4, Ly2c;->d:Lsjc;

    .line 260
    .line 261
    iput-object v13, v4, Ly2c;->e:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v13, v4, Ly2c;->f:Lvy7;

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    iput v1, v4, Ly2c;->i:I

    .line 267
    .line 268
    invoke-interface {v7, v3, v6, v4}, Lcf0;->a(Ljava/lang/String;Lbz7;Ly2c;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-ne v5, v14, :cond_d

    .line 273
    .line 274
    :goto_4
    return-object v14

    .line 275
    :cond_d
    :goto_5
    check-cast v5, Lag8;

    .line 276
    .line 277
    invoke-virtual {v5}, Lag8;->c()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lez7;

    .line 282
    .line 283
    if-nez v1, :cond_e

    .line 284
    .line 285
    :goto_6
    return-object v12

    .line 286
    :cond_e
    invoke-static {v2}, Lyi3;->H(Lrn3;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, v0, Lz2c;->b:Lfy;

    .line 292
    .line 293
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 294
    .line 295
    const-string v2, "mfa_credential_id"

    .line 296
    .line 297
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    return-object v12
.end method
