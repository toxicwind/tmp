.class public final Lke;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqv0;
.implements Lqia;
.implements Lpu6;
.implements Lqz6;
.implements Lbzb;


# instance fields
.field public o:Lmxc;

.field public final p:Lp0;

.field public final q:Lje;

.field public final synthetic r:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lke;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-direct {p0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lp0;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, v0}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lke;->p:Lp0;

    .line 13
    .line 14
    new-instance p1, Lje;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lje;-><init>(Lke;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lke;->q:Lje;

    .line 21
    .line 22
    new-instance p1, Lje;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lje;-><init>(Lke;B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B(Lgh8;Lee;Lxm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lgh8;->P(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lee;->u()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcs9;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcs9;->s(J)Lcs9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lcs9;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lcs9;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lcs9;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lcs9;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lke;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    return-object p0
.end method

.method public final V(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lq35;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lrv1;->R(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x10400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lk0c;->G(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Lg35;

    .line 23
    .line 24
    invoke-direct {v0, v5}, Lg35;-><init>(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-wide v6, 0x10500000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v0, Lg35;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lg35;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-wide v6, 0x3d00000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move v0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v4

    .line 67
    :goto_0
    new-instance v1, Lg35;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lg35;-><init>(I)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    const-wide v6, 0x1600000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    new-instance v0, Lg35;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-direct {v0, v1}, Lg35;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    const-wide v6, 0x1500000000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    new-instance v0, Lg35;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-direct {v0, v1}, Lg35;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    const-wide v6, 0x1300000000L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_d

    .line 123
    .line 124
    const-wide v6, 0x5c00000000L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const-wide v6, 0x1400000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_c

    .line 146
    .line 147
    const-wide v6, 0x5d00000000L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    const-wide v6, 0x1700000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    const-wide v6, 0x4200000000L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_b

    .line 180
    .line 181
    const-wide v6, 0xa000000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const-wide v6, 0x400000000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    const-wide v6, 0x6f00000000L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v6, v7}, Lk0c;->G(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    const/4 v0, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    :goto_1
    new-instance v0, Lg35;

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lg35;-><init>(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    :goto_2
    new-instance v0, Lg35;

    .line 225
    .line 226
    const/4 v1, 0x7

    .line 227
    invoke-direct {v0, v1}, Lg35;-><init>(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    :goto_3
    new-instance v0, Lg35;

    .line 232
    .line 233
    const/4 v1, 0x6

    .line 234
    invoke-direct {v0, v1}, Lg35;-><init>(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    :goto_4
    new-instance v0, Lg35;

    .line 239
    .line 240
    const/4 v1, 0x5

    .line 241
    invoke-direct {v0, v1}, Lg35;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_5
    const/4 v1, 0x0

    .line 245
    if-eqz v0, :cond_17

    .line 246
    .line 247
    iget v2, v0, Lg35;->a:I

    .line 248
    .line 249
    invoke-static {p1}, Lrv1;->U(Landroid/view/KeyEvent;)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-ne v6, v5, :cond_17

    .line 254
    .line 255
    iget-object p0, p0, Lke;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ld45;

    .line 262
    .line 263
    invoke-virtual {v6}, Ld45;->h()Lq45;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_f

    .line 268
    .line 269
    iget-boolean v6, v6, Lq45;->o:Z

    .line 270
    .line 271
    if-ne v6, v4, :cond_f

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->u(I)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Ljd5;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-lez p1, :cond_e

    .line 288
    .line 289
    move v1, v4

    .line 290
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p0, v0, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return v4

    .line 298
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lcs9;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    new-instance v8, Lm0;

    .line 307
    .line 308
    invoke-direct {v8, v0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    check-cast v7, Ld45;

    .line 312
    .line 313
    invoke-virtual {v7, v2, v6, v8}, Ld45;->g(ILcs9;Lvc5;)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_16

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_11

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Ljd5;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-lez p1, :cond_10

    .line 334
    .line 335
    move v1, v4

    .line 336
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p0, v0, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return v4

    .line 344
    :cond_11
    if-ne v2, v4, :cond_12

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_12
    if-ne v2, v5, :cond_15

    .line 348
    .line 349
    :goto_6
    invoke-static {v2}, Lq35;->c(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_13

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroid/view/ViewGroup;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_14

    .line 378
    .line 379
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_17

    .line 384
    .line 385
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La45;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ld45;

    .line 390
    .line 391
    invoke-virtual {p0, v2}, Ld45;->j(I)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    return p0

    .line 396
    :cond_15
    return v1

    .line 397
    :cond_16
    return v4

    .line 398
    :cond_17
    return v1
.end method

.method public final b1(Lzia;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lc69;->a:I

    .line 6
    .line 7
    iget v2, p2, Lc69;->b:I

    .line 8
    .line 9
    new-instance v6, Lr0;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {v6, p2, p3}, Lr0;-><init>(Lc69;B)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lxm4;->a:Lxm4;

    .line 16
    .line 17
    iget-object v3, p0, Lke;->q:Lje;

    .line 18
    .line 19
    iget-object v4, p0, Lke;->p:Lp0;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-interface/range {v0 .. v6}, Lvm7;->s(IILje;Lp0;Ljava/util/Map;Lr0;)Lsm7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method
