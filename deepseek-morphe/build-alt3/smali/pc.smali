.class public final synthetic Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc;->b:Laa8;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lpc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lpc;->b:Laa8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lyv9;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyv9;->b()Lnd6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p1, Lyv9;

    .line 22
    .line 23
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lgb5;

    .line 29
    .line 30
    iget-wide v4, p1, Lyv9;->a:J

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x6

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-static/range {v3 .. v9}, Lgb5;->a(Lgb5;JJZI)Lgb5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p1, Lvl8;

    .line 45
    .line 46
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ltc5;

    .line 51
    .line 52
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, La72;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget v0, v0, La72;->a:I

    .line 71
    .line 72
    if-ne v0, p1, :cond_0

    .line 73
    .line 74
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v2

    .line 78
    :pswitch_3
    check-cast p1, Lgu3;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_5
    check-cast p1, Lvm5;

    .line 94
    .line 95
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lvc5;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_6
    check-cast p1, Landroid/view/GestureDetector;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_7
    check-cast p1, Lla4;

    .line 112
    .line 113
    new-instance p1, Lm80;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p1, p0, v0}, Lm80;-><init>(Laa8;B)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_9
    check-cast p1, Lzia;

    .line 132
    .line 133
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p1, p0}, Lwia;->l(Lzia;Z)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_a
    check-cast p1, Ltc5;

    .line 148
    .line 149
    invoke-static {p0}, Lmj4;->c(Laa8;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_1
    return-object v2

    .line 164
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lvc5;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v1, "OpenGL ES \u00b7 TextureView \u00b7 "

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_d
    check-cast p1, Ly61;

    .line 197
    .line 198
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ly61;

    .line 203
    .line 204
    if-ne v0, p1, :cond_2

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    move-object v1, p1

    .line 208
    :goto_0
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 213
    .line 214
    if-eqz p0, :cond_3

    .line 215
    .line 216
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    return-object v2

    .line 220
    :pswitch_f
    check-cast p1, Lbnb;

    .line 221
    .line 222
    iget-boolean v0, p1, Lbnb;->c:Z

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    iget-object p1, p1, Lbnb;->b:Luo;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iget-object p1, p1, Lbnb;->a:Luo;

    .line 230
    .line 231
    :goto_1
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_10
    check-cast p1, Lhz6;

    .line 236
    .line 237
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 242
    .line 243
    sget-object p1, Le90;->a:Lzi4;

    .line 244
    .line 245
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lvc5;

    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_12
    check-cast p1, Lla4;

    .line 258
    .line 259
    new-instance p1, Lm80;

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    invoke-direct {p1, p0, v0}, Lm80;-><init>(Laa8;B)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_13
    check-cast p1, Ltw9;

    .line 267
    .line 268
    new-instance v0, Lo19;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Lo19;-><init>(Ltw9;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :pswitch_14
    check-cast p1, Lla4;

    .line 278
    .line 279
    new-instance p1, Lm80;

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-direct {p1, p0, v0}, Lm80;-><init>(Laa8;B)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_15
    check-cast p1, Liq4;

    .line 287
    .line 288
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :pswitch_16
    check-cast p1, Lsxb;

    .line 293
    .line 294
    iget-wide v0, p1, Lsxb;->a:J

    .line 295
    .line 296
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_17
    check-cast p1, Lsxb;

    .line 301
    .line 302
    iget-wide v0, p1, Lsxb;->a:J

    .line 303
    .line 304
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_18
    check-cast p1, Lsz;

    .line 309
    .line 310
    sget-object v0, Lsz;->a:Lsz;

    .line 311
    .line 312
    if-ne p1, v0, :cond_5

    .line 313
    .line 314
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Ltc5;

    .line 319
    .line 320
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_5
    return-object v2

    .line 324
    :pswitch_19
    check-cast p1, Lsa0;

    .line 325
    .line 326
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v2

    .line 330
    :pswitch_1a
    check-cast p1, Lsa0;

    .line 331
    .line 332
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :pswitch_1b
    check-cast p1, Lhz6;

    .line 337
    .line 338
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_1c
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lvc5;

    .line 347
    .line 348
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v2

    .line 352
    nop

    .line 353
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
