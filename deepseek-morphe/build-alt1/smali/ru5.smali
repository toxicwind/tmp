.class public final Lru5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:Lsu5;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsu5;IIZILjava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru5;->f:Lsu5;

    .line 2
    .line 3
    iput p2, p0, Lru5;->g:I

    .line 4
    .line 5
    iput p3, p0, Lru5;->h:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lru5;->i:Z

    .line 8
    .line 9
    iput p5, p0, Lru5;->j:I

    .line 10
    .line 11
    iput-object p6, p0, Lru5;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lao3;->a:Lao3;

    .line 2
    .line 3
    iget-byte v1, p0, Lru5;->e:B

    .line 4
    .line 5
    const-string v2, "CAPTURE_FAILED"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    :try_start_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :catchall_1
    move-exception p1

    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 56
    .line 57
    iget-object p1, p1, Lsu5;->d:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlSnapshotRenderer$container$1;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_13

    .line 64
    .line 65
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 66
    .line 67
    iget-object v1, p1, Lsu5;->e:Lti6;

    .line 68
    .line 69
    if-nez v1, :cond_12

    .line 70
    .line 71
    iget v1, p0, Lru5;->g:I

    .line 72
    .line 73
    if-lez v1, :cond_11

    .line 74
    .line 75
    iget v1, p0, Lru5;->h:I

    .line 76
    .line 77
    if-lez v1, :cond_11

    .line 78
    .line 79
    iget-object p1, p1, Lsu5;->f:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "RENDER_PROCESS_GONE"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p0, Lou5;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lou5;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 96
    .line 97
    iget-object v1, p0, Lxm3;->b:Lrn3;

    .line 98
    .line 99
    sget-object v7, Lxpd;->o:Lxpd;

    .line 100
    .line 101
    invoke-interface {v1, v7}, Lrn3;->X(Lqn3;)Lpn3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lti6;

    .line 106
    .line 107
    iput-object v1, p1, Lsu5;->e:Lti6;

    .line 108
    .line 109
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 110
    .line 111
    iput-object v6, p1, Lsu5;->f:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_2
    iget-object p1, p1, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 114
    .line 115
    iget-boolean v1, p0, Lru5;->i:Z

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setDarkTheme(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 121
    .line 122
    iget-object p1, p1, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 123
    .line 124
    iget v1, p0, Lru5;->j:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 130
    .line 131
    iget-object p1, p1, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 132
    .line 133
    iget v1, p0, Lru5;->g:I

    .line 134
    .line 135
    iget v7, p0, Lru5;->h:I

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_10

    .line 142
    .line 143
    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 144
    .line 145
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lng4;->b:Liq;

    .line 151
    .line 152
    sget-object p1, Lrg4;->e:Lrg4;

    .line 153
    .line 154
    invoke-static {v5, p1}, Ljpd;->g0(ILrg4;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    new-instance p1, Lwz3;

    .line 159
    .line 160
    iget-object v1, p0, Lru5;->f:Lsu5;

    .line 161
    .line 162
    const/16 v9, 0xc

    .line 163
    .line 164
    invoke-direct {p1, v1, v6, v9}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 165
    .line 166
    .line 167
    iput-byte v4, p0, Lru5;->e:B

    .line 168
    .line 169
    invoke-static {v7, v8, p1, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_5

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_5
    :goto_0
    check-cast p1, Ldbc;

    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    new-instance p1, Lou5;

    .line 182
    .line 183
    const-string v0, "LAYOUT_TIMEOUT"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Lou5;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object p0, p0, Lru5;->f:Lsu5;

    .line 189
    .line 190
    iput-object v6, p0, Lsu5;->e:Lti6;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_6
    :try_start_3
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 194
    .line 195
    iget-object p1, p1, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 196
    .line 197
    iget-object v1, p0, Lru5;->k:Ljava/lang/String;

    .line 198
    .line 199
    iput-byte v5, p0, Lru5;->e:B

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v4, Lca4;->a:Lw14;

    .line 205
    .line 206
    sget-object v4, Lyg7;->a:Len5;

    .line 207
    .line 208
    iget-object v4, v4, Len5;->f:Len5;

    .line 209
    .line 210
    new-instance v5, Lad3;

    .line 211
    .line 212
    const/16 v7, 0x19

    .line 213
    .line 214
    invoke-direct {v5, p1, v1, v6, v7}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_7

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_7
    :goto_2
    check-cast p1, Lau5;

    .line 225
    .line 226
    instance-of v1, p1, Lyt5;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    new-instance v0, Lou5;

    .line 231
    .line 232
    check-cast p1, Lyt5;

    .line 233
    .line 234
    iget-object p1, p1, Lyt5;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v0, p1}, Lou5;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_8
    sget-object v1, Lzt5;->a:Lzt5;

    .line 242
    .line 243
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    if-eqz p1, :cond_f

    .line 248
    .line 249
    :try_start_4
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 250
    .line 251
    iget-object p1, p1, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 252
    .line 253
    iput-byte v3, p0, Lru5;->e:B

    .line 254
    .line 255
    iget-object v3, p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    iget-object v4, v3, Lbu5;->n:Lau5;

    .line 260
    .line 261
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    iget-boolean v1, p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->m:Z

    .line 268
    .line 269
    if-nez v1, :cond_9

    .line 270
    .line 271
    iget-boolean v1, p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->l:Z

    .line 272
    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move-object v3, v6

    .line 277
    :goto_3
    if-nez v3, :cond_a

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    sget-wide v4, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->u:J

    .line 281
    .line 282
    new-instance v1, Lad3;

    .line 283
    .line 284
    const/16 v7, 0x18

    .line 285
    .line 286
    invoke-direct {v1, p1, v3, v6, v7}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5, v1, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    :goto_4
    move-object p1, v6

    .line 295
    :goto_5
    if-ne p1, v0, :cond_c

    .line 296
    .line 297
    :goto_6
    return-object v0

    .line 298
    :cond_c
    :goto_7
    check-cast p1, Landroid/graphics/Bitmap;

    .line 299
    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    new-instance v0, Lpu5;

    .line 303
    .line 304
    new-instance v1, Lmu5;

    .line 305
    .line 306
    iget-object v3, p0, Lru5;->f:Lsu5;

    .line 307
    .line 308
    iget-object v3, v3, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getHasBlockedScripts()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-direct {v1, p1, v3}, Lmu5;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v1}, Lpu5;-><init>(Lmu5;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_d
    new-instance p1, Lou5;

    .line 322
    .line 323
    iget-object v0, p0, Lru5;->f:Lsu5;

    .line 324
    .line 325
    iget-object v0, v0, Lsu5;->f:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v0, :cond_e

    .line 328
    .line 329
    move-object v0, v2

    .line 330
    :cond_e
    invoke-direct {p1, v0}, Lou5;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    .line 332
    .line 333
    move-object v0, p1

    .line 334
    :goto_8
    :try_start_5
    iget-object p1, p0, Lru5;->f:Lsu5;

    .line 335
    .line 336
    iget-object p1, p1, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->d()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 339
    .line 340
    .line 341
    :goto_9
    iget-object p0, p0, Lru5;->f:Lsu5;

    .line 342
    .line 343
    iput-object v6, p0, Lsu5;->e:Lti6;

    .line 344
    .line 345
    return-object v0

    .line 346
    :goto_a
    :try_start_6
    iget-object v0, p0, Lru5;->f:Lsu5;

    .line 347
    .line 348
    iget-object v0, v0, Lsu5;->c:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->d()V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :cond_f
    new-instance p1, Lqa3;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 361
    .line 362
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 363
    .line 364
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 368
    :goto_b
    :try_start_7
    const-string v0, "HtmlSnapshotRenderer: capture failed"

    .line 369
    .line 370
    invoke-static {v0, p1}, Lwzc;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    new-instance p1, Lou5;

    .line 374
    .line 375
    invoke-direct {p1, v2}, Lou5;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :goto_c
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 381
    :goto_d
    iget-object p0, p0, Lru5;->f:Lsu5;

    .line 382
    .line 383
    iput-object v6, p0, Lsu5;->e:Lti6;

    .line 384
    .line 385
    throw p1

    .line 386
    :cond_11
    const-string p0, "Failed requirement."

    .line 387
    .line 388
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v6

    .line 392
    :cond_12
    const-string p0, "Capture already in progress"

    .line 393
    .line 394
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v6

    .line 398
    :cond_13
    const-string p0, "Renderer is closed"

    .line 399
    .line 400
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v6
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lru5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lru5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lru5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lru5;

    .line 2
    .line 3
    iget v5, p0, Lru5;->j:I

    .line 4
    .line 5
    iget-object v6, p0, Lru5;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lru5;->f:Lsu5;

    .line 8
    .line 9
    iget v2, p0, Lru5;->g:I

    .line 10
    .line 11
    iget v3, p0, Lru5;->h:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lru5;->i:Z

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lru5;-><init>(Lsu5;IIZILjava/lang/String;Lwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
