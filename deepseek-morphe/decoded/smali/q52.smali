.class public final Lq52;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Lsa8;

.field public g:I

.field public h:B

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lmt5;Lbu5;Landroid/webkit/PermissionRequest;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq52;->e:B

    .line 19
    iput-object p1, p0, Lq52;->m:Ljava/lang/Object;

    iput-object p2, p0, Lq52;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq52;->o:Ljava/lang/Object;

    iput-object p4, p0, Lq52;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lsa8;La72;Li45;Laa8;Laa8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq52;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lq52;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq52;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq52;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lq52;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lq52;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lq52;->e:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    sget-object v6, Lao3;->a:Lao3;

    .line 15
    .line 16
    iget-byte v7, p0, Lq52;->h:B

    .line 17
    .line 18
    const-wide/16 v8, 0x1

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-eq v7, v2, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lq52;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/webkit/PermissionRequest;

    .line 29
    .line 30
    check-cast v1, Lvc5;

    .line 31
    .line 32
    iget-object v1, p0, Lq52;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lmt5;

    .line 35
    .line 36
    iget-object v2, p0, Lq52;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 39
    .line 40
    iget-object v3, p0, Lq52;->f:Lsa8;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    iget v4, p0, Lq52;->g:I

    .line 56
    .line 57
    iget-object v1, p0, Lq52;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lmt5;

    .line 60
    .line 61
    iget-object v2, p0, Lq52;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/webkit/PermissionRequest;

    .line 64
    .line 65
    iget-object v7, p0, Lq52;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lbu5;

    .line 68
    .line 69
    iget-object v10, p0, Lq52;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 72
    .line 73
    iget-object v11, p0, Lq52;->f:Lsa8;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move-object v12, v10

    .line 79
    move-object v10, v2

    .line 80
    move-object v2, v12

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    iget-object p1, p0, Lq52;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 91
    .line 92
    iget-object v1, p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->o:Lsa8;

    .line 93
    .line 94
    iget-object v7, p0, Lq52;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lbu5;

    .line 97
    .line 98
    iget-object v10, p0, Lq52;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Landroid/webkit/PermissionRequest;

    .line 101
    .line 102
    iget-object v11, p0, Lq52;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lmt5;

    .line 105
    .line 106
    iput-object v1, p0, Lq52;->f:Lsa8;

    .line 107
    .line 108
    iput-object p1, p0, Lq52;->i:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v7, p0, Lq52;->j:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v10, p0, Lq52;->k:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v11, p0, Lq52;->l:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, p0, Lq52;->g:I

    .line 117
    .line 118
    iput-byte v2, p0, Lq52;->h:B

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    if-ne v2, v6, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v2, v11

    .line 128
    move-object v11, v1

    .line 129
    move-object v1, v2

    .line 130
    move-object v2, p1

    .line 131
    :goto_0
    :try_start_3
    iget-object p1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 132
    .line 133
    if-ne p1, v7, :cond_9

    .line 134
    .line 135
    iget-boolean p1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->m:Z

    .line 136
    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    iget-object p1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 140
    .line 141
    if-ne p1, v10, :cond_9

    .line 142
    .line 143
    iget-object p1, v1, Lmt5;->c:Lja3;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljj6;->h0()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_4
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnDevicePermissionRequest()Lvc5;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Lmt5;->a()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    move-object v3, v11

    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_5
    invoke-interface {p1, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :goto_1
    iput-object v11, p0, Lq52;->f:Lsa8;

    .line 170
    .line 171
    iput-object v2, p0, Lq52;->i:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, p0, Lq52;->j:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v5, p0, Lq52;->k:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, p0, Lq52;->l:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, p0, Lq52;->g:I

    .line 180
    .line 181
    iput-byte v3, p0, Lq52;->h:B

    .line 182
    .line 183
    iget-object p1, v1, Lmt5;->c:Lja3;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    if-ne p1, v6, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object p1, v0

    .line 193
    :goto_2
    if-ne p1, v6, :cond_7

    .line 194
    .line 195
    :goto_3
    move-object v5, v6

    .line 196
    goto :goto_8

    .line 197
    :cond_7
    move-object v3, v11

    .line 198
    :goto_4
    :try_start_4
    iget-object p1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 199
    .line 200
    if-ne p1, v1, :cond_8

    .line 201
    .line 202
    iput-object v5, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 203
    .line 204
    iput-object v5, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 205
    .line 206
    iget-wide v6, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 207
    .line 208
    add-long/2addr v6, v8

    .line 209
    iput-wide v6, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnDevicePermissionRequest()Lvc5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    invoke-interface {p1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception p1

    .line 222
    move-object v11, v3

    .line 223
    goto :goto_a

    .line 224
    :cond_8
    :goto_5
    move-object v11, v3

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    :goto_6
    :try_start_5
    iget-object p1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 227
    .line 228
    if-ne p1, v1, :cond_a

    .line 229
    .line 230
    iput-object v5, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 231
    .line 232
    iput-object v5, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 233
    .line 234
    iget-wide v3, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 235
    .line 236
    add-long/2addr v3, v8

    .line 237
    iput-wide v3, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnDevicePermissionRequest()Lvc5;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-interface {p1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :catchall_4
    move-exception p1

    .line 250
    goto :goto_a

    .line 251
    :cond_a
    :goto_7
    :try_start_6
    invoke-virtual {v11, v5}, Lsa8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lq52;->n:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lmt5;

    .line 257
    .line 258
    invoke-virtual {p0}, Lmt5;->a()V

    .line 259
    .line 260
    .line 261
    move-object v5, v0

    .line 262
    :goto_8
    return-object v5

    .line 263
    :goto_9
    :try_start_7
    iget-object v0, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 264
    .line 265
    if-ne v0, v1, :cond_b

    .line 266
    .line 267
    iput-object v5, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 268
    .line 269
    iput-object v5, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 270
    .line 271
    iget-wide v0, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 272
    .line 273
    add-long/2addr v0, v8

    .line 274
    iput-wide v0, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnDevicePermissionRequest()Lvc5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    invoke-interface {v0, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_b
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 286
    :goto_a
    :try_start_8
    invoke-virtual {v11, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 290
    :goto_b
    iget-object p0, p0, Lq52;->n:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lmt5;

    .line 293
    .line 294
    invoke-virtual {p0}, Lmt5;->a()V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :pswitch_0
    iget-object v0, p0, Lq52;->p:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Laa8;

    .line 301
    .line 302
    sget-object v6, Ldbc;->a:Ldbc;

    .line 303
    .line 304
    iget-object v7, p0, Lq52;->k:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, La72;

    .line 307
    .line 308
    iget v8, v7, La72;->a:I

    .line 309
    .line 310
    sget-object v9, Lao3;->a:Lao3;

    .line 311
    .line 312
    iget-byte v10, p0, Lq52;->h:B

    .line 313
    .line 314
    if-eqz v10, :cond_e

    .line 315
    .line 316
    if-eq v10, v2, :cond_d

    .line 317
    .line 318
    if-ne v10, v3, :cond_c

    .line 319
    .line 320
    iget-object p0, p0, Lq52;->f:Lsa8;

    .line 321
    .line 322
    :try_start_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 323
    .line 324
    .line 325
    goto/16 :goto_f

    .line 326
    .line 327
    :catchall_5
    move-exception p1

    .line 328
    goto/16 :goto_12

    .line 329
    .line 330
    :cond_c
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_11

    .line 334
    .line 335
    :cond_d
    iget v1, p0, Lq52;->g:I

    .line 336
    .line 337
    iget-object v2, p0, Lq52;->n:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Laa8;

    .line 340
    .line 341
    iget-object v7, p0, Lq52;->l:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v7, Li45;

    .line 344
    .line 345
    iget-object v10, p0, Lq52;->j:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v10, La72;

    .line 348
    .line 349
    iget-object v11, p0, Lq52;->f:Lsa8;

    .line 350
    .line 351
    :try_start_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 352
    .line 353
    .line 354
    move-object p1, v10

    .line 355
    move-object v10, v7

    .line 356
    move-object v7, p1

    .line 357
    move-object p1, v11

    .line 358
    goto :goto_c

    .line 359
    :catchall_6
    move-exception p0

    .line 360
    goto/16 :goto_13

    .line 361
    .line 362
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :try_start_b
    iget-object p1, p0, Lq52;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lsa8;

    .line 368
    .line 369
    iget-object v1, p0, Lq52;->m:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Li45;

    .line 372
    .line 373
    iget-object v10, p0, Lq52;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, Laa8;

    .line 376
    .line 377
    iput-object p1, p0, Lq52;->f:Lsa8;

    .line 378
    .line 379
    iput-object v7, p0, Lq52;->j:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v1, p0, Lq52;->l:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v10, p0, Lq52;->n:Ljava/lang/Object;

    .line 384
    .line 385
    iput v4, p0, Lq52;->g:I

    .line 386
    .line 387
    iput-byte v2, p0, Lq52;->h:B

    .line 388
    .line 389
    invoke-virtual {p1, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 393
    if-ne v2, v9, :cond_f

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_f
    move-object v2, v10

    .line 397
    move-object v10, v1

    .line 398
    move v1, v4

    .line 399
    :goto_c
    :try_start_c
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Lox;

    .line 404
    .line 405
    iget v11, v11, Lox;->c:I

    .line 406
    .line 407
    iget v7, v7, La72;->b:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 408
    .line 409
    if-eq v11, v7, :cond_10

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_10
    :try_start_d
    invoke-static {v10}, Li45;->b(Li45;)Z

    .line 413
    .line 414
    .line 415
    move-result v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 416
    goto :goto_d

    .line 417
    :catchall_7
    move-exception p0

    .line 418
    move-object v12, p1

    .line 419
    move-object p1, p0

    .line 420
    move-object p0, v12

    .line 421
    goto :goto_12

    .line 422
    :catch_0
    :goto_d
    if-eqz v4, :cond_12

    .line 423
    .line 424
    :try_start_e
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lox;

    .line 429
    .line 430
    iget-object v2, v2, Lox;->d:Lvva;

    .line 431
    .line 432
    invoke-virtual {v2, v6}, Lvva;->l(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iput-object p1, p0, Lq52;->f:Lsa8;

    .line 436
    .line 437
    iput-object v5, p0, Lq52;->j:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v5, p0, Lq52;->l:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v5, p0, Lq52;->n:Ljava/lang/Object;

    .line 442
    .line 443
    iput v1, p0, Lq52;->g:I

    .line 444
    .line 445
    iput-byte v3, p0, Lq52;->h:B

    .line 446
    .line 447
    const-wide/16 v1, 0x32

    .line 448
    .line 449
    invoke-static {v1, v2, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 453
    if-ne p0, v9, :cond_11

    .line 454
    .line 455
    :goto_e
    move-object v5, v9

    .line 456
    goto :goto_11

    .line 457
    :cond_11
    move-object p0, p1

    .line 458
    :goto_f
    move-object p1, p0

    .line 459
    :cond_12
    :goto_10
    :try_start_f
    invoke-virtual {p1, v5}, Lsa8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lvc5;

    .line 467
    .line 468
    new-instance p1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-direct {p1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-object v5, v6

    .line 477
    :goto_11
    return-object v5

    .line 478
    :goto_12
    :try_start_10
    invoke-virtual {p0, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 482
    :goto_13
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lvc5;

    .line 487
    .line 488
    new-instance v0, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    throw p0

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq52;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lq52;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq52;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq52;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq52;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq52;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte p2, p0, Lq52;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lq52;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lq52;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lq52;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lq52;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 16
    .line 17
    iget-object p0, p0, Lq52;->n:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lmt5;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Lbu5;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Landroid/webkit/PermissionRequest;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v3 .. v8}, Lq52;-><init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lmt5;Lbu5;Landroid/webkit/PermissionRequest;Lwm3;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    move-object v8, p1

    .line 34
    new-instance v4, Lq52;

    .line 35
    .line 36
    iget-object p1, p0, Lq52;->i:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Lsa8;

    .line 40
    .line 41
    iget-object p0, p0, Lq52;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, La72;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Li45;

    .line 48
    .line 49
    check-cast v1, Laa8;

    .line 50
    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Laa8;

    .line 53
    .line 54
    move-object v10, v8

    .line 55
    move-object v8, v1

    .line 56
    invoke-direct/range {v4 .. v10}, Lq52;-><init>(Lsa8;La72;Li45;Laa8;Laa8;Lwm3;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
