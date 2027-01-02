.class public final synthetic Lpc8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljd5;

.field public final synthetic d:I

.field public final synthetic e:Ltc3;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Lvc5;


# direct methods
.method public synthetic constructor <init>(ZLjd5;ILtc3;Lvc5;Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpc8;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpc8;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpc8;->c:Ljd5;

    .line 6
    .line 7
    iput p3, p0, Lpc8;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lpc8;->e:Ltc3;

    .line 10
    .line 11
    iput-object p5, p0, Lpc8;->f:Lvc5;

    .line 12
    .line 13
    iput-object p6, p0, Lpc8;->g:Lvc5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpc8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpc8;->g:Lvc5;

    .line 5
    .line 6
    iget-object v3, p0, Lpc8;->f:Lvc5;

    .line 7
    .line 8
    iget-object v4, p0, Lpc8;->e:Ltc3;

    .line 9
    .line 10
    iget v5, p0, Lpc8;->d:I

    .line 11
    .line 12
    iget-object v6, p0, Lpc8;->c:Ljd5;

    .line 13
    .line 14
    iget-boolean p0, p0, Lpc8;->b:Z

    .line 15
    .line 16
    check-cast p1, Lfm;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lqb8;

    .line 26
    .line 27
    iget-object v0, v0, Lqb8;->b:Lgc8;

    .line 28
    .line 29
    check-cast v0, Lsc3;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget p0, Lgc8;->e:I

    .line 34
    .line 35
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lgc8;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v6, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lvr4;

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    iget-object p0, v4, Ltc3;->c:Ldx8;

    .line 69
    .line 70
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    sget p0, Lgc8;->e:I

    .line 83
    .line 84
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lgc8;

    .line 103
    .line 104
    instance-of v2, v0, Lsc3;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    check-cast v0, Lsc3;

    .line 109
    .line 110
    iget-object v0, v0, Lsc3;->j:Lvc5;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lvr4;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v0, v1

    .line 122
    :goto_1
    if-eqz v0, :cond_2

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    :cond_4
    if-nez v1, :cond_5

    .line 126
    .line 127
    invoke-interface {v3, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lvr4;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object p0, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    sget p0, Lgc8;->e:I

    .line 137
    .line 138
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lgc8;

    .line 157
    .line 158
    instance-of v3, v0, Lsc3;

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    check-cast v0, Lsc3;

    .line 163
    .line 164
    iget-object v0, v0, Lsc3;->h:Lvc5;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lvr4;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    move-object v0, v1

    .line 176
    :goto_2
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    :cond_9
    if-nez v1, :cond_5

    .line 180
    .line 181
    invoke-interface {v2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lvr4;

    .line 186
    .line 187
    :goto_3
    return-object p0

    .line 188
    :pswitch_0
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lqb8;

    .line 193
    .line 194
    iget-object v0, v0, Lqb8;->b:Lgc8;

    .line 195
    .line 196
    check-cast v0, Lsc3;

    .line 197
    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    sget p0, Lgc8;->e:I

    .line 201
    .line 202
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lgc8;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {v6, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljo4;

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_b
    iget-object p0, v4, Ltc3;->c:Ldx8;

    .line 236
    .line 237
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_10

    .line 248
    .line 249
    sget p0, Lgc8;->e:I

    .line 250
    .line 251
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_e

    .line 264
    .line 265
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lgc8;

    .line 270
    .line 271
    instance-of v2, v0, Lsc3;

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    check-cast v0, Lsc3;

    .line 276
    .line 277
    iget-object v0, v0, Lsc3;->i:Lvc5;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljo4;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    move-object v0, v1

    .line 289
    :goto_5
    if-eqz v0, :cond_c

    .line 290
    .line 291
    move-object v1, v0

    .line 292
    :cond_e
    if-nez v1, :cond_f

    .line 293
    .line 294
    invoke-interface {v3, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljo4;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    move-object p0, v1

    .line 302
    goto :goto_7

    .line 303
    :cond_10
    sget p0, Lgc8;->e:I

    .line 304
    .line 305
    invoke-static {v0}, Lno6;->Q(Lgc8;)Lnja;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-interface {p0}, Lnja;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lgc8;

    .line 324
    .line 325
    instance-of v3, v0, Lsc3;

    .line 326
    .line 327
    if-eqz v3, :cond_12

    .line 328
    .line 329
    check-cast v0, Lsc3;

    .line 330
    .line 331
    iget-object v0, v0, Lsc3;->g:Lvc5;

    .line 332
    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljo4;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_12
    move-object v0, v1

    .line 343
    :goto_6
    if-eqz v0, :cond_11

    .line 344
    .line 345
    move-object v1, v0

    .line 346
    :cond_13
    if-nez v1, :cond_f

    .line 347
    .line 348
    invoke-interface {v2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljo4;

    .line 353
    .line 354
    :goto_7
    return-object p0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
