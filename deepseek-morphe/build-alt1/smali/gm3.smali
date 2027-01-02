.class public final synthetic Lgm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lgm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILms3;J)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lgm3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lgm3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v1, 0x2bc

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljk6;

    .line 19
    .line 20
    iput-boolean v8, p1, Ljk6;->c:Z

    .line 21
    .line 22
    return-object v9

    .line 23
    :pswitch_0
    check-cast p1, Lrf4;

    .line 24
    .line 25
    return-object v9

    .line 26
    :pswitch_1
    check-cast p1, Laa9;

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lvmc;

    .line 32
    .line 33
    return-object v9

    .line 34
    :pswitch_3
    check-cast p1, Lvl8;

    .line 35
    .line 36
    return-object v9

    .line 37
    :pswitch_4
    check-cast p1, Laa9;

    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    check-cast p1, Lvl8;

    .line 43
    .line 44
    return-object v9

    .line 45
    :pswitch_6
    check-cast p1, Lq43;

    .line 46
    .line 47
    iget-object p0, p1, Lq43;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lb8a;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lq43;->a:Lcx5;

    .line 55
    .line 56
    iget-object p0, p0, Lcx5;->h:Lly5;

    .line 57
    .line 58
    sget-object p1, Lly5;->f:Lw59;

    .line 59
    .line 60
    new-instance v0, Lr24;

    .line 61
    .line 62
    invoke-direct {v0, v5, v7, v6}, Lr24;-><init>(ILwm3;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lt59;->h(Lw59;Lkd5;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :pswitch_7
    invoke-static {p1}, Lfm7;->s(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    new-instance p0, Lm14;

    .line 81
    .line 82
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v2, Ltt;

    .line 103
    .line 104
    invoke-direct {v2, p1, v5}, Ltt;-><init>(Ljava/util/List;B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v1, v2}, Lm14;-><init>(IFLtc5;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_9
    check-cast p1, Lfm;

    .line 112
    .line 113
    invoke-static {v1, v8, v7, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v3, v6}, Lco4;->e(Lww4;FI)Lvr4;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_a
    check-cast p1, Lfm;

    .line 123
    .line 124
    invoke-static {v1, v8, v7, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0, v3, v6}, Lco4;->d(Lww4;FI)Ljo4;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_b
    check-cast p1, Ljava/lang/Exception;

    .line 134
    .line 135
    return-object v9

    .line 136
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 137
    .line 138
    const p0, 0x7f0f0185

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_d
    check-cast p1, Lq43;

    .line 147
    .line 148
    new-instance p0, Lzy3;

    .line 149
    .line 150
    invoke-direct {p0, v0, v7}, Lvgb;-><init>(ILwm3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lq43;->b(Lld5;)V

    .line 154
    .line 155
    .line 156
    return-object v9

    .line 157
    :pswitch_e
    check-cast p1, Llm8;

    .line 158
    .line 159
    return-object v9

    .line 160
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 161
    .line 162
    const p0, 0x7f0f0295

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 171
    .line 172
    const p0, 0x7f0f0141

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 181
    .line 182
    const p0, 0x7f0f0095

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 191
    .line 192
    const p0, 0x7f0f0179

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return-object v9

    .line 206
    :pswitch_14
    check-cast p1, Lfm;

    .line 207
    .line 208
    const/16 p0, 0x96

    .line 209
    .line 210
    invoke-static {p0, v8, v7, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v3, v6}, Lco4;->d(Lww4;FI)Ljo4;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p0, v8, v7, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0, v3, v6}, Lco4;->e(Lww4;FI)Lvr4;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p1, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 232
    .line 233
    const p0, 0x7f0f00e5

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_16
    check-cast p1, La1a;

    .line 242
    .line 243
    return-object v9

    .line 244
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 245
    .line 246
    new-instance p0, Les3;

    .line 247
    .line 248
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    new-instance v1, Lmd6;

    .line 259
    .line 260
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-direct {v1, v7, v6, v2}, Lkd6;-><init>(III)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, p1}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-direct {p0, v3, v4, v1, v0}, Les3;-><init>(JLmd6;Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Les3;->d:Ldx8;

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_18
    check-cast p1, Lpn3;

    .line 308
    .line 309
    instance-of p0, p1, Ltn3;

    .line 310
    .line 311
    if-eqz p0, :cond_0

    .line 312
    .line 313
    move-object v7, p1

    .line 314
    check-cast v7, Ltn3;

    .line 315
    .line 316
    :cond_0
    return-object v7

    .line 317
    :pswitch_19
    check-cast p1, Lsxb;

    .line 318
    .line 319
    return-object v9

    .line 320
    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    .line 321
    .line 322
    const p0, 0x7f0f00db

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    .line 331
    .line 332
    const p0, 0x7f0f02d5

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 341
    .line 342
    new-instance p0, Lmo7;

    .line 343
    .line 344
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-direct {p0, v0}, Lmo7;-><init>(Z)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_1

    .line 368
    .line 369
    invoke-virtual {p0}, Lmo7;->c()V

    .line 370
    .line 371
    .line 372
    :cond_1
    return-object p0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
