.class public final synthetic Lc72;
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
    iput-byte p1, p0, Lc72;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lc72;->a:B

    .line 2
    .line 3
    const v0, 0x7f0f03e1

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const v5, 0x7f0f00c2

    .line 12
    .line 13
    .line 14
    const v6, 0x7f0f02aa

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const v8, 0x7f0f0355

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lfm;

    .line 25
    .line 26
    sget-object p0, Ljo4;->b:Ljo4;

    .line 27
    .line 28
    sget-object v0, Lvr4;->b:Lvr4;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v7}, Lan3;->a0(I)Lu0b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, p0, v0}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 44
    .line 45
    const p0, 0x7f0f0338

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 54
    .line 55
    const p0, 0x7f0f02ae

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 113
    .line 114
    const p0, 0x7f0f0202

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
    :pswitch_a
    check-cast p1, Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_b
    check-cast p1, Landroid/content/Context;

    .line 130
    .line 131
    const p0, 0x7f0f0344

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 140
    .line 141
    const p0, 0x7f0f0047

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 150
    .line 151
    const p0, 0x7f0f0045

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 160
    .line 161
    const p0, 0x7f0f0046

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 170
    .line 171
    check-cast p1, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {p1}, Le83;->s1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 179
    .line 180
    const p0, 0x7f0f0120

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 189
    .line 190
    const p0, 0x7f0f0245

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 199
    .line 200
    const p0, 0x7f0f0175

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_13
    check-cast p1, Lvl8;

    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_14
    check-cast p1, Lvl8;

    .line 212
    .line 213
    return-object v4

    .line 214
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 215
    .line 216
    const p0, 0x7f0f0315

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_17
    check-cast p1, Lum;

    .line 231
    .line 232
    const/16 p0, 0xc8

    .line 233
    .line 234
    const/4 p1, 0x6

    .line 235
    invoke-static {p0, v3, v2, p1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v1, v7}, Lco4;->e(Lww4;FI)Lvr4;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {p0, v3, v2, p1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const/16 p1, 0x8

    .line 248
    .line 249
    invoke-static {p0, p1}, Lco4;->i(Lww4;I)Lvr4;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v0, p0}, Lvr4;->a(Lvr4;)Lvr4;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_18
    check-cast p1, Lc82;

    .line 259
    .line 260
    instance-of p0, p1, Lz72;

    .line 261
    .line 262
    if-eqz p0, :cond_0

    .line 263
    .line 264
    const-string p0, "Loading"

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_0
    sget-object p0, Lb82;->a:Lb82;

    .line 268
    .line 269
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_2

    .line 274
    .line 275
    sget-object p0, La82;->b:La82;

    .line 276
    .line 277
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_2

    .line 282
    .line 283
    sget-object p0, La82;->a:La82;

    .line 284
    .line 285
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_1
    const-string p0, "Send"

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_2
    :goto_0
    const-string p0, "Stop"

    .line 296
    .line 297
    :goto_1
    return-object p0

    .line 298
    :pswitch_19
    check-cast p1, Lfm;

    .line 299
    .line 300
    sget-object p0, Lvj4;->d:Laq3;

    .line 301
    .line 302
    new-instance v0, Lk6c;

    .line 303
    .line 304
    const/16 v4, 0x14

    .line 305
    .line 306
    invoke-direct {v0, v4, v3, p0}, Lk6c;-><init>(IILtj4;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v7}, Lco4;->d(Lww4;FI)Ljo4;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v4, Lk6c;

    .line 314
    .line 315
    const/16 v5, 0x1e

    .line 316
    .line 317
    invoke-direct {v4, v5, v3, p0}, Lk6c;-><init>(IILtj4;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v1, v7}, Lco4;->e(Lww4;FI)Lvr4;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v0, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-interface {p1, p0, v2}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_1c
    check-cast p1, Landroid/content/Context;

    .line 348
    .line 349
    const p0, 0x7f0f012d

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
