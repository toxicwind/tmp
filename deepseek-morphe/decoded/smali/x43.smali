.class public final synthetic Lx43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly43;


# direct methods
.method public synthetic constructor <init>(Ly43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx43;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx43;->b:Ly43;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lx43;->a:B

    .line 2
    .line 3
    const v1, 0xf000

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx43;->b:Ly43;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 12
    .line 13
    const-string v0, "kv_settings_server_toast_enabled"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-boolean v0, Lv43;->e0:Z

    .line 27
    .line 28
    const-string v1, "kv_remote_settings_server_toast_enabled"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 44
    .line 45
    const-string v0, "kv_settings_enable_wechat_upload"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-boolean v0, Lv43;->d0:Z

    .line 59
    .line 60
    const-string v1, "kv_remote_settings_enable_wechat_upload"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 76
    .line 77
    const-string v0, "kv_settings_edit_canvas_brush_enabled"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-boolean v0, Lv43;->b0:Z

    .line 91
    .line 92
    const-string v1, "kv_remote_settings_edit_canvas_brush_enabled"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    invoke-virtual {p0}, Ly43;->x()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_3
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 117
    .line 118
    const-string v0, "kv_settings_render_html_preview"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    sget-boolean v0, Lv43;->R:Z

    .line 132
    .line 133
    const-string v1, "kv_remote_settings_render_html_preview"

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_4
    invoke-virtual {p0}, Ly43;->v()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_5
    invoke-virtual {p0}, Ly43;->w()Lxea;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 167
    .line 168
    const-string v0, "kv_settings_allow_file_with_search"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    sget-object v0, Lv43;->a:Ljava/util/HashSet;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    const-string v1, "kv_remote_settings_allow_file_with_search"

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_7
    invoke-virtual {p0}, Ly43;->y()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_8
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 209
    .line 210
    const-string v0, "kv_settings_inline_text_selection_enabled"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    sget-boolean v0, Lv43;->D:Z

    .line 224
    .line 225
    const-string v1, "kv_remote_settings_inline_text_selection_enabled"

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_9
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 241
    .line 242
    const-string v0, "kv_settings_tts_underrun_timeout_ms"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    goto :goto_6

    .line 255
    :cond_6
    sget-short v0, Lv43;->t:S

    .line 256
    .line 257
    const-string v1, "kv_remote_settings_tts_underrun_timeout_ms"

    .line 258
    .line 259
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_a
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 273
    .line 274
    const-string v0, "kv_settings_tts_resume_interval_ms"

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    sget-short v0, Lv43;->s:S

    .line 288
    .line 289
    const-string v1, "kv_remote_settings_tts_resume_interval_ms"

    .line 290
    .line 291
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_b
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 305
    .line 306
    const-string v0, "kv_settings_tts_resume_max_time_ms"

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    goto :goto_8

    .line 319
    :cond_8
    sget v0, Lv43;->r:I

    .line 320
    .line 321
    const-string v1, "kv_remote_settings_tts_resume_max_time_ms"

    .line 322
    .line 323
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    :goto_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_c
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 337
    .line 338
    const-string v0, "kv_settings_tts_resume_max_times"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_9

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    goto :goto_9

    .line 351
    :cond_9
    sget v0, Lv43;->q:I

    .line 352
    .line 353
    const-string v1, "kv_remote_settings_tts_resume_max_times"

    .line 354
    .line 355
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    :goto_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_d
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 369
    .line 370
    const-string v0, "kv_settings_tts_resume_buffer_ms"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_a

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    goto :goto_a

    .line 383
    :cond_a
    sget-short v0, Lv43;->p:S

    .line 384
    .line 385
    const-string v1, "kv_remote_settings_tts_resume_buffer_ms"

    .line 386
    .line 387
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    :goto_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_e
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 401
    .line 402
    const-string v0, "kv_settings_tts_prebuffer_ms"

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_b

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_b

    .line 415
    :cond_b
    sget-short v0, Lv43;->o:S

    .line 416
    .line 417
    const-string v1, "kv_remote_settings_tts_prebuffer_ms"

    .line 418
    .line 419
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_f
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 433
    .line 434
    const-string v0, "kv_settings_tts_connect_timeout_ms"

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    goto :goto_c

    .line 447
    :cond_c
    sget-short v0, Lv43;->n:S

    .line 448
    .line 449
    const-string v1, "kv_remote_settings_tts_connect_timeout_ms"

    .line 450
    .line 451
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    :goto_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_10
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 465
    .line 466
    const-string v0, "kv_settings_r1_history_and_file_token_limit"

    .line 467
    .line 468
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_d

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    goto :goto_d

    .line 479
    :cond_d
    sget-object v0, Lv43;->a:Ljava/util/HashSet;

    .line 480
    .line 481
    const-string v0, "kv_remote_settings_r1_history_and_file_token_limit"

    .line 482
    .line 483
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    :goto_d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :pswitch_11
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 497
    .line 498
    const-string v0, "kv_settings_server_toast_diff_report_enabled"

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_e

    .line 505
    .line 506
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    goto :goto_e

    .line 511
    :cond_e
    sget-boolean v0, Lv43;->f0:Z

    .line 512
    .line 513
    const-string v1, "kv_remote_settings_server_toast_diff_report_enabled"

    .line 514
    .line 515
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    :goto_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_12
    iget-object p0, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 529
    .line 530
    const-string v0, "kv_settings_normal_history_and_file_token_limit"

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_f

    .line 537
    .line 538
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    goto :goto_f

    .line 543
    :cond_f
    sget-object v0, Lv43;->a:Ljava/util/HashSet;

    .line 544
    .line 545
    const-string v0, "kv_remote_settings_normal_history_and_file_token_limit"

    .line 546
    .line 547
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    :goto_f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-static {p0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    return-object p0

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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
