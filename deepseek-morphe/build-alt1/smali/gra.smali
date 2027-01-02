.class public final synthetic Lgra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lg67;

.field public final synthetic b:Lju8;

.field public final synthetic c:Lora;

.field public final synthetic d:Lerc;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lax8;

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Lg67;Lju8;Lora;Lerc;JZLax8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgra;->a:Lg67;

    .line 5
    .line 6
    iput-object p2, p0, Lgra;->b:Lju8;

    .line 7
    .line 8
    iput-object p3, p0, Lgra;->c:Lora;

    .line 9
    .line 10
    iput-object p4, p0, Lgra;->d:Lerc;

    .line 11
    .line 12
    iput-wide p5, p0, Lgra;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lgra;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lgra;->g:Lax8;

    .line 17
    .line 18
    iput-object p9, p0, Lgra;->h:Laa8;

    .line 19
    .line 20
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
    check-cast v1, Lae4;

    .line 6
    .line 7
    iget-object v2, v0, Lgra;->g:Lax8;

    .line 8
    .line 9
    invoke-virtual {v2}, Lax8;->f()I

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lgra;->a:Lg67;

    .line 13
    .line 14
    iget-object v2, v2, Lg67;->h:Lp57;

    .line 15
    .line 16
    sget-object v3, Lp57;->e:Lp57;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lp57;->a(Lp57;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, v0, Lgra;->h:Laa8;

    .line 25
    .line 26
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v1}, Lae4;->l()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1}, Lw44;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, v0, Lgra;->b:Lju8;

    .line 43
    .line 44
    invoke-interface {v6}, Lju8;->a()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v7, v0, Lgra;->c:Lora;

    .line 49
    .line 50
    iget v7, v7, Lora;->g:F

    .line 51
    .line 52
    add-float/2addr v6, v7

    .line 53
    const/4 v7, 0x0

    .line 54
    add-float/2addr v6, v7

    .line 55
    invoke-interface {v1, v6}, Lw44;->C0(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v6, v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->f:Lhn0;

    .line 60
    .line 61
    iget-object v8, v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->e:Lhn0;

    .line 62
    .line 63
    iget-boolean v9, v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->d:Z

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v9, v8, Lhn0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, [F

    .line 75
    .line 76
    const-wide v10, -0xff990100000000L    # -5.6240755699933E303

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v10, v11}, Luq8;->k(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    iget-wide v12, v0, Lgra;->e:J

    .line 86
    .line 87
    invoke-static {v12, v13}, Luq8;->k(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static {v10, v11}, Lm83;->g(J)F

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    aput v15, v9, v14

    .line 97
    .line 98
    invoke-static {v10, v11}, Lm83;->f(J)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v15, 0x1

    .line 103
    aput v14, v9, v15

    .line 104
    .line 105
    const/4 v14, 0x2

    .line 106
    invoke-static {v10, v11}, Lm83;->d(J)F

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    aput v16, v9, v14

    .line 111
    .line 112
    const/4 v14, 0x3

    .line 113
    invoke-static {v10, v11}, Lm83;->c(J)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    aput v10, v9, v14

    .line 118
    .line 119
    const/4 v10, 0x4

    .line 120
    invoke-static {v12, v13}, Lm83;->g(J)F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    aput v11, v9, v10

    .line 125
    .line 126
    const/4 v10, 0x5

    .line 127
    invoke-static {v12, v13}, Lm83;->f(J)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    aput v11, v9, v10

    .line 132
    .line 133
    const/4 v10, 0x6

    .line 134
    invoke-static {v12, v13}, Lm83;->d(J)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    aput v11, v9, v10

    .line 139
    .line 140
    const/4 v10, 0x7

    .line 141
    invoke-static {v12, v13}, Lm83;->c(J)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    aput v11, v9, v10

    .line 146
    .line 147
    const/16 v10, 0x20

    .line 148
    .line 149
    shr-long v10, v3, v10

    .line 150
    .line 151
    long-to-int v10, v10

    .line 152
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const/16 v12, 0x8

    .line 157
    .line 158
    aput v11, v9, v12

    .line 159
    .line 160
    const-wide v11, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v3, v11

    .line 166
    long-to-int v3, v3

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/16 v11, 0x9

    .line 172
    .line 173
    aput v4, v9, v11

    .line 174
    .line 175
    const/16 v4, 0xa

    .line 176
    .line 177
    iget-object v11, v0, Lgra;->d:Lerc;

    .line 178
    .line 179
    iget v12, v11, Lerc;->e:F

    .line 180
    .line 181
    aput v12, v9, v4

    .line 182
    .line 183
    const/16 v4, 0xb

    .line 184
    .line 185
    iget v12, v11, Lerc;->f:F

    .line 186
    .line 187
    aput v12, v9, v4

    .line 188
    .line 189
    iget-wide v12, v11, Lerc;->j:D

    .line 190
    .line 191
    double-to-float v4, v12

    .line 192
    const/16 v12, 0xc

    .line 193
    .line 194
    aput v4, v9, v12

    .line 195
    .line 196
    const/16 v4, 0xd

    .line 197
    .line 198
    iget v12, v11, Lerc;->g:F

    .line 199
    .line 200
    aput v12, v9, v4

    .line 201
    .line 202
    const/16 v4, 0xe

    .line 203
    .line 204
    iget v12, v11, Lerc;->h:F

    .line 205
    .line 206
    aput v12, v9, v4

    .line 207
    .line 208
    const/16 v4, 0xf

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    aput v12, v9, v4

    .line 213
    .line 214
    const/high16 v4, 0x41500000    # 13.0f

    .line 215
    .line 216
    mul-float/2addr v4, v5

    .line 217
    const/16 v13, 0x10

    .line 218
    .line 219
    aput v4, v9, v13

    .line 220
    .line 221
    const/16 v4, 0x11

    .line 222
    .line 223
    aput v5, v9, v4

    .line 224
    .line 225
    const/16 v4, 0x12

    .line 226
    .line 227
    iget v13, v11, Lerc;->i:F

    .line 228
    .line 229
    aput v13, v9, v4

    .line 230
    .line 231
    iget-object v4, v11, Lerc;->n:Ldrc;

    .line 232
    .line 233
    iget v4, v4, Ldrc;->a:F

    .line 234
    .line 235
    const/16 v13, 0x13

    .line 236
    .line 237
    aput v4, v9, v13

    .line 238
    .line 239
    iget-boolean v0, v0, Lgra;->f:Z

    .line 240
    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const v4, 0x3f666666    # 0.9f

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_1
    const v4, 0x3f333333    # 0.7f

    .line 248
    .line 249
    .line 250
    :goto_0
    const/16 v13, 0x14

    .line 251
    .line 252
    aput v4, v9, v13

    .line 253
    .line 254
    cmpg-float v4, v1, v7

    .line 255
    .line 256
    if-gez v4, :cond_2

    .line 257
    .line 258
    move v1, v7

    .line 259
    :cond_2
    const/16 v4, 0x15

    .line 260
    .line 261
    aput v1, v9, v4

    .line 262
    .line 263
    const/16 v1, 0x16

    .line 264
    .line 265
    invoke-virtual {v11}, Lerc;->b()F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    aput v13, v9, v1

    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-static {v1, v10}, Loo8;->D(FF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const/16 v10, 0x17

    .line 284
    .line 285
    aput v1, v9, v10

    .line 286
    .line 287
    iget-wide v13, v11, Lerc;->k:D

    .line 288
    .line 289
    double-to-float v1, v13

    .line 290
    mul-float/2addr v1, v5

    .line 291
    const/16 v10, 0x18

    .line 292
    .line 293
    aput v1, v9, v10

    .line 294
    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    move v7, v12

    .line 298
    :cond_3
    const/16 v0, 0x19

    .line 299
    .line 300
    aput v7, v9, v0

    .line 301
    .line 302
    const/16 v0, 0x1a

    .line 303
    .line 304
    const v1, 0x3dcccccd    # 0.1f

    .line 305
    .line 306
    .line 307
    aput v1, v9, v0

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    aget v1, v9, v4

    .line 314
    .line 315
    invoke-static {v0, v5, v1, v11}, Loo8;->E(FFFLerc;)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, v8, Lhn0;->a:F

    .line 320
    .line 321
    iget-boolean v0, v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->g:Z

    .line 322
    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    iget-object v0, v6, Lhn0;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, [F

    .line 328
    .line 329
    invoke-static {v9, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_4

    .line 334
    .line 335
    iget v0, v8, Lhn0;->a:F

    .line 336
    .line 337
    iget v1, v6, Lhn0;->a:F

    .line 338
    .line 339
    cmpg-float v0, v0, v1

    .line 340
    .line 341
    if-nez v0, :cond_4

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_4
    iput-boolean v15, v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->g:Z

    .line 345
    .line 346
    invoke-virtual {v6, v8}, Lhn0;->b(Lhn0;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v2, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->c:Lmrc;

    .line 350
    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Lmrc;->d(Lhn0;)V

    .line 354
    .line 355
    .line 356
    :cond_5
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 357
    .line 358
    return-object v0
.end method
