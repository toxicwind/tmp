.class public final synthetic Lk9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk9;->b:Ltc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lk9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lk9;->b:Ltc5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lpa0;

    .line 12
    .line 13
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Lra0;

    .line 18
    .line 19
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_1
    check-cast p1, Lw44;

    .line 24
    .line 25
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqb4;

    .line 30
    .line 31
    iget p0, p0, Lqb4;->a:F

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lw44;->Q0(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, p0

    .line 41
    :goto_0
    int-to-float p0, v1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p1, Lw44;

    .line 53
    .line 54
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lvl8;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_4
    check-cast p1, Lvl8;

    .line 62
    .line 63
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_5
    check-cast p1, Lzia;

    .line 68
    .line 69
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v0, p0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    :goto_1
    check-cast p0, Ljava/lang/Float;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move p0, v0

    .line 99
    :goto_2
    new-instance v3, Lt63;

    .line 100
    .line 101
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-direct {v3, v0, v4}, Lt63;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lnf9;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3, v1}, Lnf9;-><init>(FLt63;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lwia;->j(Lzia;Lnf9;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_6
    check-cast p1, La1a;

    .line 116
    .line 117
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_7
    check-cast p1, Lnq3;

    .line 132
    .line 133
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_8
    check-cast p1, Lnq3;

    .line 138
    .line 139
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_a
    check-cast p1, Lvl8;

    .line 150
    .line 151
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_b
    check-cast p1, Ls99;

    .line 156
    .line 157
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_c
    check-cast p1, Lvl8;

    .line 162
    .line 163
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_d
    check-cast p1, Lla4;

    .line 168
    .line 169
    new-instance p1, Lkm3;

    .line 170
    .line 171
    invoke-direct {p1, p0, v1}, Lkm3;-><init>(Ltc5;B)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_e
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 181
    .line 182
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Lr72;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lr72;-><init>(Ltc5;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v0, Lr72;->b:Ldx8;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_11
    check-cast p1, Lvl8;

    .line 203
    .line 204
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :pswitch_12
    check-cast p1, La1a;

    .line 209
    .line 210
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Lc51;->u(F)F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :pswitch_13
    check-cast p1, La1a;

    .line 229
    .line 230
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Lc51;->v(F)F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_14
    check-cast p1, La1a;

    .line 249
    .line 250
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p0}, Lc51;->v(F)F

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_15
    check-cast p1, La1a;

    .line 269
    .line 270
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-static {p0}, Lc51;->v(F)F

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :pswitch_16
    check-cast p1, La1a;

    .line 289
    .line 290
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-static {p0}, Lc51;->u(F)F

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_17
    check-cast p1, La1a;

    .line 309
    .line 310
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-virtual {p1, p0}, La1a;->B(F)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :pswitch_18
    check-cast p1, La1a;

    .line 325
    .line 326
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    invoke-virtual {p1, p0}, La1a;->B(F)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    .line 347
    .line 348
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v2

    .line 352
    :pswitch_1b
    check-cast p1, La1a;

    .line 353
    .line 354
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    invoke-virtual {p1, p0}, La1a;->c(F)V

    .line 365
    .line 366
    .line 367
    return-object v2

    .line 368
    :pswitch_1c
    check-cast p1, Lpa;

    .line 369
    .line 370
    sget-object v0, La5d;->e:Lob3;

    .line 371
    .line 372
    invoke-static {p1, p1, p0, v0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    nop

    .line 377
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
