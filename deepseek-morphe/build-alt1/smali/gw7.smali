.class public final synthetic Lgw7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgw7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lgw7;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lca4;->a:Lw14;

    .line 11
    .line 12
    sget-object p0, Lw04;->c:Lw04;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lz47;->a:Ly47;

    .line 16
    .line 17
    iget p0, p0, Ly47;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    if-lt p0, v0, :cond_0

    .line 29
    .line 30
    new-instance v2, Lrd;

    .line 31
    .line 32
    invoke-direct {v2}, Lrd;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "should not be used for api < 26"

    .line 37
    .line 38
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v2

    .line 42
    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lqb4;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lqb4;-><init>(F)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    return-object v2

    .line 57
    :pswitch_5
    return-object v0

    .line 58
    :pswitch_6
    new-instance p0, Lmh;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lmh;-><init>(Landroid/graphics/PathMeasure;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_7
    new-instance p0, Lkt8;

    .line 70
    .line 71
    invoke-direct {p0}, Lkt8;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_8
    return-object v0

    .line 76
    :pswitch_9
    new-instance p0, Ljm8;

    .line 77
    .line 78
    invoke-direct {p0}, Ljm8;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lkm8;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lkm8;-><init>(Ljm8;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_a
    sget-object p0, Ls21;->a:Lzz3;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_b
    sget-object p0, Lie8;->b:Li11;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_c
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lsp7;

    .line 99
    .line 100
    const/16 v3, 0x19

    .line 101
    .line 102
    invoke-direct {v0, v3}, Lsp7;-><init>(B)V

    .line 103
    .line 104
    .line 105
    const-class v3, La9a;

    .line 106
    .line 107
    sget-object v4, Lju9;->a:Lku9;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    new-instance v2, Lcpc;

    .line 120
    .line 121
    invoke-direct {v2, v3, v0}, Lcpc;-><init>(Lfr6;Lvc5;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v2, Lo96;

    .line 132
    .line 133
    new-array v0, v1, [Lcpc;

    .line 134
    .line 135
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, [Lcpc;

    .line 140
    .line 141
    array-length v0, p0

    .line 142
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, [Lcpc;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Lo96;-><init>([Lcpc;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-static {v3}, Lc51;->S(Lfr6;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v0, "A `initializer` with the same `clazz` has already been added: "

    .line 157
    .line 158
    const-string v1, "."

    .line 159
    .line 160
    invoke-static {v0, p0, v1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v2

    .line 168
    :pswitch_d
    new-instance p0, Lb9a;

    .line 169
    .line 170
    invoke-direct {p0}, Lb9a;-><init>()V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_e
    return-object v2

    .line 175
    :pswitch_f
    new-array p0, v1, [Lbka;

    .line 176
    .line 177
    const-string v4, "kotlinx.datetime.MonthBased"

    .line 178
    .line 179
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    new-instance v8, Lk33;

    .line 186
    .line 187
    invoke-direct {v8, v4}, Lk33;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "months"

    .line 191
    .line 192
    sget-object v1, Lpd6;->b:Lle9;

    .line 193
    .line 194
    invoke-virtual {v8, v0, v1}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Ldka;

    .line 198
    .line 199
    sget-object v5, Lodb;->e:Lodb;

    .line 200
    .line 201
    iget-object v0, v8, Lk33;->c:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-static {p0}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-direct/range {v3 .. v8}, Ldka;-><init>(Ljava/lang/String;Ltv8;ILjava/util/List;Lk33;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v3

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 217
    .line 218
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-object v2

    .line 222
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_11
    return-object v0

    .line 230
    :pswitch_12
    invoke-static {}, Lw38;->values()[Lw38;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v0, "verbosity_high"

    .line 235
    .line 236
    const-string v1, "search"

    .line 237
    .line 238
    const-string v3, "verbosity_low"

    .line 239
    .line 240
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "com.deepseek.chat.settings.ModelConfig.RegenerateOption"

    .line 249
    .line 250
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_13
    new-instance p0, Lp20;

    .line 256
    .line 257
    sget-object v0, Lvcb;->a:Lvcb;

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_14
    new-instance p0, Lbo5;

    .line 265
    .line 266
    sget-object v0, Lvcb;->a:Lvcb;

    .line 267
    .line 268
    sget-object v1, Lcl6;->a:Lcl6;

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    invoke-direct {p0, v0, v1, v2}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_15
    new-instance p0, Lp20;

    .line 276
    .line 277
    sget-object v0, Lw38;->Companion:Lv38;

    .line 278
    .line 279
    invoke-virtual {v0}, Lv38;->serializer()Lvt6;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_16
    new-instance p0, Lp20;

    .line 288
    .line 289
    sget-object v0, Lp38;->a:Lp38;

    .line 290
    .line 291
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_17
    invoke-static {}, Lf08;->values()[Lf08;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string v0, "ADULT"

    .line 300
    .line 301
    const-string v1, "MINOR"

    .line 302
    .line 303
    const-string v3, "NONE"

    .line 304
    .line 305
    const-string v4, "GATE_PENDING"

    .line 306
    .line 307
    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    filled-new-array {v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "com.deepseek.chat.network.common.model.MinorModeStatus"

    .line 316
    .line 317
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_18
    new-instance p0, Lp20;

    .line 323
    .line 324
    sget-object v0, Ldw7;->a:Ldw7;

    .line 325
    .line 326
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_19
    invoke-static {}, Llw7;->values()[Llw7;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    const-string v0, "default"

    .line 335
    .line 336
    const-string v1, "warn"

    .line 337
    .line 338
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "com.deepseek.chat.domain.chat.model.completion.message.MessageUsageBreakdown.NoticeStyle"

    .line 347
    .line 348
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_1a
    sget-object p0, Llw7;->Companion:Lkw7;

    .line 354
    .line 355
    invoke-virtual {p0}, Lkw7;->serializer()Lvt6;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_1b
    new-instance p0, Lp20;

    .line 361
    .line 362
    sget-object v0, Lsw7;->a:Lsw7;

    .line 363
    .line 364
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 365
    .line 366
    .line 367
    return-object p0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
