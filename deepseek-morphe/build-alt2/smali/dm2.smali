.class public final synthetic Ldm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldm2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Ldm2;->a:B

    .line 2
    .line 3
    const v0, 0x7f0f00c7

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x7f0f03d6

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    const p0, 0x7f0f0350

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 28
    .line 29
    const p0, 0x7f0f0358

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p1, Lsu;

    .line 45
    .line 46
    invoke-virtual {p1}, Lsu;->p()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v5

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p1, Lsu;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    check-cast p1, Lsu;

    .line 64
    .line 65
    iget-object p0, p1, Lsu;->a:Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    check-cast p1, Lfm;

    .line 69
    .line 70
    const/16 p0, 0xc8

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x6

    .line 74
    invoke-static {p0, v3, v0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-static {v4, v2, v5}, Lco4;->d(Lww4;FI)Ljo4;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p0, v3, v0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v2, v5}, Lco4;->e(Lww4;FI)Lvr4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v4, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ldq1;

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ldq1;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lu0b;

    .line 103
    .line 104
    invoke-direct {v1, v3, v0}, Lu0b;-><init>(ZLjd5;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0, v1}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 113
    .line 114
    const p0, 0x7f0f012a

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 123
    .line 124
    const p0, 0x7f0f03db

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 133
    .line 134
    const p0, 0x7f0f012e

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_9
    check-cast p1, Ld92;

    .line 143
    .line 144
    invoke-static {p1}, Lfg1;->F(Ld92;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    check-cast p1, Ld92;

    .line 154
    .line 155
    invoke-static {p1}, Lfg1;->F(Ld92;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_b
    check-cast p1, Ld92;

    .line 165
    .line 166
    invoke-static {p1}, Lfg1;->C(Ld92;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    xor-int/2addr p0, v5

    .line 171
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    cmpl-float p0, p0, v2

    .line 183
    .line 184
    if-lez p0, :cond_0

    .line 185
    .line 186
    const/high16 p0, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {p0}, Lyi3;->a(F)Ldl;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_0

    .line 193
    :cond_0
    invoke-static {v2}, Lyi3;->a(F)Ldl;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_0
    return-object p0

    .line 198
    :pswitch_d
    check-cast p1, Lrz1;

    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_e
    check-cast p1, Lrz1;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 205
    .line 206
    const p0, 0x7f0f026c

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 222
    .line 223
    const p0, 0x7f0f0368

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 232
    .line 233
    const p0, 0x7f0f03fb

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
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 242
    .line 243
    const p0, 0x7f0f0183

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_14
    check-cast p1, Landroid/content/Context;

    .line 252
    .line 253
    const p0, 0x7f0f0245

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 262
    .line 263
    const p0, 0x7f0f0119

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_16
    check-cast p1, Landroid/content/Context;

    .line 272
    .line 273
    const p0, 0x7f0f0224

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_18
    check-cast p1, Landroid/content/Context;

    .line 289
    .line 290
    const p0, 0x7f0f0306

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_19
    check-cast p1, Landroid/content/Context;

    .line 299
    .line 300
    const p0, 0x7f0f0307

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    .line 316
    .line 317
    const p0, 0x7f0f03c5

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_1c
    check-cast p1, Lqm2;

    .line 326
    .line 327
    instance-of p0, p1, Lnm2;

    .line 328
    .line 329
    if-eqz p0, :cond_2

    .line 330
    .line 331
    check-cast p1, Lnm2;

    .line 332
    .line 333
    iget-object p0, p1, Lnm2;->a:Loc5;

    .line 334
    .line 335
    sget-object p1, Loc5;->b:Loc5;

    .line 336
    .line 337
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_1

    .line 342
    .line 343
    sget-object p1, Loc5;->i:Loc5;

    .line 344
    .line 345
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_2

    .line 350
    .line 351
    :cond_1
    move v3, v5

    .line 352
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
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
