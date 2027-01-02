.class public final synthetic Lp55;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lja3;Lgh7;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lp55;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp55;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lp55;->a:B

    iput-object p1, p0, Lp55;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhwb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhwb;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhwb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzed;

    .line 11
    .line 12
    iget-object p0, p0, Lhwb;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashSet;

    .line 15
    .line 16
    iget-object v1, v0, Lzed;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object p0, v0, Lzed;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lvj0;

    .line 47
    .line 48
    iget-object v3, v0, Lzed;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Lzed;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lr57;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lzed;->n0(Lr57;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    monitor-exit v1

    .line 73
    return-void

    .line 74
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lp55;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/ishumei/smantifraud/l111l1111llIl;->l1111l111111Il(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lah9;

    .line 18
    .line 19
    iget-object v0, p0, Lah9;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ls4a;

    .line 22
    .line 23
    new-instance v1, Lf8;

    .line 24
    .line 25
    const/16 v2, 0x17

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lrt1;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrt1;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt57;

    .line 45
    .line 46
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljg4;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lyfb;

    .line 71
    .line 72
    invoke-virtual {v0}, Lyfb;->b()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_3
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lfbb;

    .line 80
    .line 81
    sget v0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->h:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lfbb;->u()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "input_method"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 102
    .line 103
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lti1;

    .line 110
    .line 111
    invoke-virtual {p0}, Lti1;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroidx/compose/material3/ripple/RippleHostView;

    .line 118
    .line 119
    invoke-static {p0}, Landroidx/compose/material3/ripple/RippleHostView;->a(Landroidx/compose/material3/ripple/RippleHostView;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lve9;

    .line 126
    .line 127
    iget-object v0, p0, Lve9;->f:Lg67;

    .line 128
    .line 129
    iget v1, p0, Lve9;->b:I

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    iput-boolean v2, p0, Lve9;->c:Z

    .line 135
    .line 136
    sget-object v1, Lo57;->ON_PAUSE:Lo57;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lg67;->d(Lo57;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget v1, p0, Lve9;->a:I

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    iget-boolean v1, p0, Lve9;->c:Z

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    sget-object v1, Lo57;->ON_STOP:Lo57;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lg67;->d(Lo57;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v2, p0, Lve9;->d:Z

    .line 155
    .line 156
    :cond_2
    return-void

    .line 157
    :pswitch_8
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lpd9;

    .line 160
    .line 161
    invoke-virtual {p0}, Lkfc;->p()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_9
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lja3;

    .line 168
    .line 169
    sget-object v0, Lch7;->h:Lch7;

    .line 170
    .line 171
    invoke-virtual {v0}, Lch7;->u()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_a
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lig7;

    .line 182
    .line 183
    invoke-virtual {p0}, Lig7;->c()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_b
    invoke-direct {p0}, Lp55;->a()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_c
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lc95;

    .line 194
    .line 195
    iget-object p0, p0, Lc95;->n:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    invoke-static {p0}, Lydb;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :pswitch_d
    iget-object p0, p0, Lp55;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lq55;

    .line 216
    .line 217
    const-string v0, "fetchFonts result is not OK. ("

    .line 218
    .line 219
    iget-object v2, p0, Lq55;->c:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v2

    .line 222
    :try_start_0
    iget-object v3, p0, Lq55;->g:La5d;

    .line 223
    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    monitor-exit v2

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :catchall_0
    move-exception p0

    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    :try_start_1
    invoke-virtual {p0}, Lq55;->c()Ls65;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget v3, v2, Ls65;->f:I

    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    if-ne v3, v4, :cond_5

    .line 241
    .line 242
    iget-object v4, p0, Lq55;->c:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 245
    :try_start_2
    monitor-exit v4

    .line 246
    goto :goto_1

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_5
    :goto_1
    if-nez v3, :cond_8

    .line 254
    .line 255
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 256
    .line 257
    sget v3, Lfxb;->a:I

    .line 258
    .line 259
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lq55;->a:Landroid/content/Context;

    .line 263
    .line 264
    filled-new-array {v2}, [Ls65;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Lt8c;->a:Lhv8;

    .line 269
    .line 270
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 271
    .line 272
    invoke-static {v4}, Ley8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 277
    .line 278
    .line 279
    :try_start_5
    sget-object v4, Lt8c;->a:Lhv8;

    .line 280
    .line 281
    invoke-virtual {v4, v0, v3, v1}, Lhv8;->n(Landroid/content/Context;[Ls65;I)Landroid/graphics/Typeface;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 285
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lq55;->a:Landroid/content/Context;

    .line 289
    .line 290
    iget-object v2, v2, Ls65;->a:Landroid/net/Uri;

    .line 291
    .line 292
    invoke-static {v1, v2}, Ljv8;->I(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 301
    .line 302
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ljx7;

    .line 306
    .line 307
    invoke-static {v1}, Lmx8;->r0(Ljava/nio/MappedByteBuffer;)Lix7;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v2, v0, v1}, Ljx7;-><init>(Landroid/graphics/Typeface;Lix7;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 312
    .line 313
    .line 314
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 315
    .line 316
    .line 317
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lq55;->c:Ljava/lang/Object;

    .line 321
    .line 322
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 323
    :try_start_a
    iget-object v1, p0, Lq55;->g:La5d;

    .line 324
    .line 325
    if-eqz v1, :cond_6

    .line 326
    .line 327
    invoke-virtual {v1, v2}, La5d;->Y(Ljx7;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :catchall_3
    move-exception v1

    .line 332
    goto :goto_3

    .line 333
    :cond_6
    :goto_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 334
    :try_start_b
    invoke-virtual {p0}, Lq55;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :goto_3
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 339
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 340
    :catchall_4
    move-exception v0

    .line 341
    :try_start_e
    sget v1, Lfxb;->a:I

    .line 342
    .line 343
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 348
    .line 349
    const-string v1, "Unable to open file."

    .line 350
    .line 351
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :catchall_5
    move-exception v0

    .line 356
    goto :goto_4

    .line 357
    :catchall_6
    move-exception v0

    .line 358
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 362
    :goto_4
    :try_start_f
    sget v1, Lfxb;->a:I

    .line 363
    .line 364
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v0, ")"

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 391
    :goto_5
    iget-object v1, p0, Lq55;->c:Ljava/lang/Object;

    .line 392
    .line 393
    monitor-enter v1

    .line 394
    :try_start_10
    iget-object v2, p0, Lq55;->g:La5d;

    .line 395
    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-virtual {v2, v0}, La5d;->X(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catchall_7
    move-exception p0

    .line 403
    goto :goto_8

    .line 404
    :cond_9
    :goto_6
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 405
    invoke-virtual {p0}, Lq55;->b()V

    .line 406
    .line 407
    .line 408
    :goto_7
    return-void

    .line 409
    :goto_8
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 410
    throw p0

    .line 411
    :goto_9
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 412
    throw p0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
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
