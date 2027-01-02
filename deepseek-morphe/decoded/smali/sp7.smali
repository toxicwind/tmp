.class public final synthetic Lsp7;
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
    iput-byte p1, p0, Lsp7;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lsp7;->a:B

    .line 2
    .line 3
    const v0, 0x7f0f02bc

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f0f0201

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    sget-object v4, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lgc8;

    .line 17
    .line 18
    iget-object p0, p1, Lgc8;->c:Ljc8;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljc8;->f:Lch;

    .line 23
    .line 24
    iget v0, v0, Lch;->a:I

    .line 25
    .line 26
    iget-object p1, p1, Lgc8;->b:Ldv;

    .line 27
    .line 28
    iget p1, p1, Ldv;->a:I

    .line 29
    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Lgc8;

    .line 35
    .line 36
    iget-object p0, p1, Lgc8;->b:Ldv;

    .line 37
    .line 38
    iget p0, p0, Ldv;->a:I

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 46
    .line 47
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    check-cast p1, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_1
    return-object v1

    .line 58
    :pswitch_2
    check-cast p1, Lqp3;

    .line 59
    .line 60
    new-instance p0, Ldm0;

    .line 61
    .line 62
    invoke-static {p1}, Ltg8;->E(Lqp3;)Lq8a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ldm0;-><init>(Lq8a;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lqp3;

    .line 71
    .line 72
    new-instance p0, La9a;

    .line 73
    .line 74
    invoke-static {p1}, Ltg8;->E(Lqp3;)Lq8a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, La9a;-><init>(Lq8a;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lcga;

    .line 83
    .line 84
    iget-wide p0, p1, Lcga;->a:J

    .line 85
    .line 86
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5
    check-cast p1, Lbw8;

    .line 92
    .line 93
    iget p0, p1, Lbw8;->b:I

    .line 94
    .line 95
    iget p1, p1, Lbw8;->c:I

    .line 96
    .line 97
    const-string v0, ", "

    .line 98
    .line 99
    const-string v1, ")"

    .line 100
    .line 101
    const-string v2, "["

    .line 102
    .line 103
    invoke-static {p0, v2, p1, v0, v1}, Lo21;->f(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_6
    check-cast p1, Lzia;

    .line 109
    .line 110
    sget-object p0, Lg38;->a:Lnb;

    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_7
    check-cast p1, Lwe4;

    .line 114
    .line 115
    sget-object p0, Lv28;->a:Lg6b;

    .line 116
    .line 117
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_8
    check-cast p1, Lqs1;

    .line 121
    .line 122
    new-instance p0, Le28;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Le28;-><init>(Lqs1;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_a
    check-cast p1, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    check-cast p1, Landroid/content/Context;

    .line 143
    .line 144
    const p0, 0x7f0f02bd

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 153
    .line 154
    const p0, 0x7f0f02c0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_d
    check-cast p1, Lqs1;

    .line 163
    .line 164
    new-instance p0, Lu08;

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-direct {p0, p1, v0}, Lu08;-><init>(Lqs1;I)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_e
    check-cast p1, Lqs1;

    .line 172
    .line 173
    new-instance p0, Lu08;

    .line 174
    .line 175
    invoke-direct {p0, p1, v3}, Lu08;-><init>(Lqs1;I)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_f
    check-cast p1, Lo18;

    .line 180
    .line 181
    invoke-interface {p1}, Lo18;->a()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_10
    check-cast p1, Lfm;

    .line 191
    .line 192
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lo18;

    .line 197
    .line 198
    invoke-interface {p0}, Lo18;->a()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lo18;

    .line 207
    .line 208
    invoke-interface {p1}, Lo18;->a()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ge p0, p1, :cond_2

    .line 213
    .line 214
    const/4 v3, -0x1

    .line 215
    :cond_2
    new-instance p0, Lhe;

    .line 216
    .line 217
    const/16 p1, 0x13

    .line 218
    .line 219
    invoke-direct {p0, v3, p1}, Lhe;-><init>(IB)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lco4;->j(Lvc5;)Ljo4;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance p1, Lhe;

    .line 227
    .line 228
    const/16 v0, 0x14

    .line 229
    .line 230
    invoke-direct {p1, v3, v0}, Lhe;-><init>(IB)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lco4;->k(Lvc5;)Lvr4;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p0, p1}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 243
    .line 244
    const p0, 0x7f0f0261

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_12
    check-cast p1, Lzia;

    .line 253
    .line 254
    sget-object p0, Lwia;->a:[Lnt6;

    .line 255
    .line 256
    sget-object p0, Lvia;->h:Lyia;

    .line 257
    .line 258
    invoke-interface {p1, p0, v4}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_13
    check-cast p1, Lzia;

    .line 263
    .line 264
    sget-object p0, Lwia;->a:[Lnt6;

    .line 265
    .line 266
    sget-object p0, Lvia;->h:Lyia;

    .line 267
    .line 268
    invoke-interface {p1, p0, v4}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :pswitch_14
    check-cast p1, Lzia;

    .line 273
    .line 274
    sget-object p0, Lex7;->a:Lv84;

    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_15
    check-cast p1, Low7;

    .line 278
    .line 279
    iget-object p0, p1, Low7;->a:Ljava/util/List;

    .line 280
    .line 281
    check-cast p0, Ljava/lang/Iterable;

    .line 282
    .line 283
    new-instance p1, Li30;

    .line 284
    .line 285
    invoke-direct {p1, p0, v3}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_16
    check-cast p1, Landroid/content/Context;

    .line 290
    .line 291
    const p0, 0x7f0f0343

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 300
    .line 301
    const p0, 0x7f0f036e

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_18
    check-cast p1, Lzia;

    .line 310
    .line 311
    const/4 p0, 0x0

    .line 312
    invoke-static {p1, p0}, Lwia;->l(Lzia;Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lwia;->a(Lzia;)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :pswitch_19
    check-cast p1, Lis7;

    .line 320
    .line 321
    iget-object p0, p1, Lis7;->b:Ljava/util/List;

    .line 322
    .line 323
    check-cast p0, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance p1, Li30;

    .line 326
    .line 327
    invoke-direct {p1, p0, v3}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_1c
    check-cast p1, Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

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
