.class public final synthetic Loh2;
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
    iput-byte p1, p0, Loh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lik2;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Loh2;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Loh2;->a:B

    .line 2
    .line 3
    const v0, 0x7f0f0324

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0f033b

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0f008f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lrm2;

    .line 18
    .line 19
    sget-object p0, Lrm2;->f:Lrm2;

    .line 20
    .line 21
    if-eq p1, p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lrm2;->d:Lrm2;

    .line 24
    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lrm2;

    .line 35
    .line 36
    sget-object p0, Lrm2;->b:Lrm2;

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v3, v4

    .line 42
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Lqm2;

    .line 48
    .line 49
    instance-of p0, p1, Lom2;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 57
    .line 58
    const p0, 0x7f0f00c2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 81
    .line 82
    const p0, 0x7f0f024e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 98
    .line 99
    const p0, 0x7f0f02b0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 108
    .line 109
    const p0, 0x7f0f02da

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_a
    check-cast p1, Landroid/content/Context;

    .line 125
    .line 126
    const p0, 0x7f0f0335

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_b
    check-cast p1, Landroid/content/Context;

    .line 135
    .line 136
    const p0, 0x7f0f0371

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 145
    .line 146
    const p0, 0x7f0f036f

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 176
    .line 177
    const p0, 0x7f0f030a

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 186
    .line 187
    const p0, 0x7f0f033c

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 196
    .line 197
    const p0, 0x7f0f0245

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 206
    .line 207
    const p0, 0x7f0f02f7

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_14
    check-cast p1, Landroid/content/Context;

    .line 216
    .line 217
    const p0, 0x7f0f0394

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 226
    .line 227
    const p0, 0x7f0f0143

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_16
    check-cast p1, Landroid/content/Context;

    .line 236
    .line 237
    const p0, 0x7f0f0244

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 246
    .line 247
    const p0, 0x7f0f0402

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_18
    check-cast p1, Landroid/content/Context;

    .line 256
    .line 257
    const p0, 0x7f0f0070

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_19
    check-cast p1, Lpq2;

    .line 266
    .line 267
    invoke-static {p1}, Lik2;->h(Lrc2;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Ldbc;->a:Ldbc;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_1a
    check-cast p1, Lzeb;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    sget-object p1, Lju9;->a:Lku9;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1b
    check-cast p1, Lfm;

    .line 287
    .line 288
    sget-object p0, Lvj4;->a:Lxr3;

    .line 289
    .line 290
    new-instance v0, Lk6c;

    .line 291
    .line 292
    const/16 v1, 0x96

    .line 293
    .line 294
    const/16 v2, 0x32

    .line 295
    .line 296
    invoke-direct {v0, v1, v2, p0}, Lk6c;-><init>(IILtj4;)V

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x2

    .line 301
    invoke-static {v0, v2, v3}, Lco4;->d(Lww4;FI)Ljo4;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v1, v4, p0, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0, v2, v3}, Lco4;->e(Lww4;FI)Lvr4;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {v0, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-interface {p1, p0, v0}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_1c
    check-cast p1, Ljd5;

    .line 324
    .line 325
    if-eqz p1, :cond_3

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    move v3, v4

    .line 329
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    nop

    .line 335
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
