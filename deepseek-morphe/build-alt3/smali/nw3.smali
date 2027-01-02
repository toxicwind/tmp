.class public final synthetic Lnw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpw3;


# direct methods
.method public synthetic constructor <init>(Lpw3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw3;->b:Lpw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnw3;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lnw3;->b:Lpw3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lms3;

    .line 12
    .line 13
    iget-object v1, p0, Lpw3;->j:Lwhb;

    .line 14
    .line 15
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Li31;

    .line 20
    .line 21
    iget v1, v1, Li31;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Lpw3;->b:Lmd6;

    .line 24
    .line 25
    iget p0, p0, Lkd6;->a:I

    .line 26
    .line 27
    sub-int/2addr v1, p0

    .line 28
    invoke-direct {v0, v1}, Lms3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lms3;

    .line 33
    .line 34
    iget-object p0, p0, Lpw3;->j:Lwhb;

    .line 35
    .line 36
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Li31;

    .line 41
    .line 42
    iget p0, p0, Li31;->c:I

    .line 43
    .line 44
    sub-int/2addr p0, v2

    .line 45
    invoke-direct {v0, p0}, Lms3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    new-instance v0, Lms3;

    .line 50
    .line 51
    iget-object p0, p0, Lpw3;->j:Lwhb;

    .line 52
    .line 53
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Li31;

    .line 58
    .line 59
    iget p0, p0, Li31;->b:I

    .line 60
    .line 61
    sub-int/2addr p0, v2

    .line 62
    invoke-direct {v0, p0}, Lms3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lpw3;->c:Liq;

    .line 67
    .line 68
    iget-wide v1, p0, Lpw3;->a:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Liq;->h(J)Li31;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lpw3;->d:Li31;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    iget-wide v1, v0, Li31;->d:J

    .line 79
    .line 80
    iget-wide v3, p0, Li31;->d:J

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v4}, Lcf6;->n(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_0

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    :cond_0
    return-object v0

    .line 90
    :pswitch_3
    iget-object v0, p0, Lpw3;->k:Lwhb;

    .line 91
    .line 92
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lms3;

    .line 97
    .line 98
    invoke-virtual {v0}, Lms3;->g()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0, v1}, Lno6;->Z(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object p0, p0, Lpw3;->h:Lg54;

    .line 107
    .line 108
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sub-int/2addr p0, v2

    .line 119
    if-le v0, p0, :cond_1

    .line 120
    .line 121
    move v0, p0

    .line 122
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    iget-object v0, p0, Lpw3;->d:Li31;

    .line 128
    .line 129
    iget-object v2, p0, Lpw3;->b:Lmd6;

    .line 130
    .line 131
    iget v2, v2, Lkd6;->a:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lpw3;->a()Lms3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lms3;->g()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/2addr p0, v2

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget v2, v0, Li31;->a:I

    .line 145
    .line 146
    if-lt p0, v2, :cond_2

    .line 147
    .line 148
    iget v1, v0, Li31;->b:I

    .line 149
    .line 150
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_5
    iget-object v0, p0, Lpw3;->c:Liq;

    .line 156
    .line 157
    invoke-virtual {p0}, Lpw3;->a()Lms3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lms3;->g()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v3, p0, Lpw3;->b:Lmd6;

    .line 166
    .line 167
    iget v3, v3, Lkd6;->a:I

    .line 168
    .line 169
    add-int/2addr v1, v3

    .line 170
    iget-object p0, p0, Lpw3;->i:Lg54;

    .line 171
    .line 172
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    add-int/2addr p0, v2

    .line 183
    invoke-virtual {v0, v1, p0}, Liq;->i(II)Lk31;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget p0, p0, Lk31;->c:I

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_6
    sget-object v0, Lu69;->a:Lwhb;

    .line 195
    .line 196
    iget-object p0, p0, Lpw3;->e:Lmd6;

    .line 197
    .line 198
    invoke-static {}, Lnyd;->r()Ljava/util/Locale;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "y"

    .line 203
    .line 204
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v3, 0xa

    .line 215
    .line 216
    invoke-static {p0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_0
    move-object v3, p0

    .line 228
    check-cast v3, Lld6;

    .line 229
    .line 230
    iget-boolean v3, v3, Lld6;->c:Z

    .line 231
    .line 232
    if-eqz v3, :cond_3

    .line 233
    .line 234
    move-object v3, p0

    .line 235
    check-cast v3, Led6;

    .line 236
    .line 237
    invoke-virtual {v3}, Led6;->nextInt()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v3, v2, v2}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, v0}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_3
    return-object v1

    .line 254
    :pswitch_7
    iget-object v0, p0, Lpw3;->c:Liq;

    .line 255
    .line 256
    iget-object v1, p0, Lpw3;->b:Lmd6;

    .line 257
    .line 258
    iget v1, v1, Lkd6;->a:I

    .line 259
    .line 260
    invoke-virtual {p0}, Lpw3;->a()Lms3;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lms3;->g()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    add-int/2addr v3, v1

    .line 269
    iget-object v1, p0, Lpw3;->i:Lg54;

    .line 270
    .line 271
    invoke-virtual {v1}, Lg54;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    add-int/2addr v1, v2

    .line 282
    invoke-virtual {v0, v3, v1}, Liq;->i(II)Lk31;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object p0, p0, Lpw3;->l:Lwhb;

    .line 287
    .line 288
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lms3;

    .line 293
    .line 294
    invoke-virtual {p0}, Lms3;->g()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    rem-int/lit8 p0, p0, 0x1f

    .line 299
    .line 300
    add-int/2addr p0, v2

    .line 301
    iget v1, v0, Lk31;->c:I

    .line 302
    .line 303
    invoke-static {p0, v2, v1}, Lvr8;->w0(III)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    iget v4, v0, Lk31;->a:I

    .line 308
    .line 309
    iget v5, v0, Lk31;->b:I

    .line 310
    .line 311
    new-instance p0, Ld97;

    .line 312
    .line 313
    invoke-direct {p0, v4, v5, v6}, Ld97;-><init>(III)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lcub;->Companion:Lbub;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lcub;->b:Lix4;

    .line 322
    .line 323
    invoke-static {p0, v1}, Lhv8;->j(Ld97;Lcub;)Ltc6;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-wide v0, v0, Lk31;->e:J

    .line 331
    .line 332
    add-int/lit8 p0, v6, -0x1

    .line 333
    .line 334
    int-to-long v2, p0

    .line 335
    const-wide/32 v7, 0x5265c00

    .line 336
    .line 337
    .line 338
    mul-long/2addr v2, v7

    .line 339
    add-long v7, v2, v0

    .line 340
    .line 341
    new-instance v3, Li31;

    .line 342
    .line 343
    invoke-direct/range {v3 .. v8}, Li31;-><init>(IIIJ)V

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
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
