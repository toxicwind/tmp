.class public Landroidx/credentials/playservices/HiddenActivity;
.super Landroid/app/Activity;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FAILURE_RESPONSE"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "EXCEPTION_TYPE"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "EXCEPTION_MESSAGE"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "FAILURE_RESPONSE"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ACTIVITY_REQUEST_CODE"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "RESULT_DATA"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v2, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "TYPE"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "RESULT_RECEIVER"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/ResultReceiver;

    .line 33
    .line 34
    iput-object v3, v1, Landroidx/credentials/playservices/HiddenActivity;->a:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v1, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const-string v7, "HiddenActivity"

    .line 58
    .line 59
    if-eqz v2, :cond_c

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v8, 0x2

    .line 66
    const/4 v3, 0x3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const-string v9, "ACTIVITY_REQUEST_CODE"

    .line 70
    .line 71
    const-string v10, "REQUEST_TYPE"

    .line 72
    .line 73
    sparse-switch v0, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_0
    const-string v0, "SIGN_IN_INTENT"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ldi5;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    new-instance v4, Latd;

    .line 109
    .line 110
    new-instance v5, Lutd;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v1, v5}, Latd;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lutd;)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v0, Ldi5;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v11}, Ljv8;->t(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v14, v0, Ldi5;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v0, Ldi5;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v15, v0, Ldi5;->e:Z

    .line 128
    .line 129
    iget v10, v0, Ldi5;->f:I

    .line 130
    .line 131
    new-instance v9, Ldi5;

    .line 132
    .line 133
    iget-object v13, v4, Latd;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct/range {v9 .. v15}, Ldi5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lplb;->b()Lplb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v5, Lze;->X:Lht4;

    .line 143
    .line 144
    filled-new-array {v5}, [Lht4;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v0, Lplb;->a:[Lht4;

    .line 149
    .line 150
    new-instance v5, Lrjd;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v9, v5, Lrjd;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v0, Lplb;->d:Ljava/lang/Object;

    .line 158
    .line 159
    const/16 v5, 0x613

    .line 160
    .line 161
    iput-short v5, v0, Lplb;->c:S

    .line 162
    .line 163
    invoke-virtual {v0}, Lplb;->a()Lplb;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4, v6, v0}, Lcj5;->b(ILplb;)Lyi;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v0, Lxo5;

    .line 172
    .line 173
    invoke-direct {v0, v1, v2, v3}, Lxo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;IB)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lf8;

    .line 177
    .line 178
    const/16 v3, 0xc

    .line 179
    .line 180
    invoke-direct {v2, v0, v3}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lyi;->b(Lf8;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lwo5;

    .line 187
    .line 188
    invoke-direct {v0, v1, v8}, Lwo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lyi;->a(Lln8;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-nez v4, :cond_b

    .line 195
    .line 196
    const-string v0, "During get sign-in intent, params is null, nothing to launch for get sign-in intent"

    .line 197
    .line 198
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_1
    const-string v0, "CREATE_PASSWORD"

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lc8a;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    new-instance v3, Latd;

    .line 236
    .line 237
    new-instance v4, Lptd;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-direct {v3, v1, v4}, Latd;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lptd;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v0, Lc8a;->a:Leya;

    .line 246
    .line 247
    iget v0, v0, Lc8a;->c:I

    .line 248
    .line 249
    new-instance v8, Lc8a;

    .line 250
    .line 251
    iget-object v9, v3, Latd;->k:Ljava/lang/String;

    .line 252
    .line 253
    invoke-direct {v8, v4, v9, v0}, Lc8a;-><init>(Leya;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lplb;->b()Lplb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v4, Lze;->O:Lht4;

    .line 261
    .line 262
    filled-new-array {v4}, [Lht4;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v0, Lplb;->a:[Lht4;

    .line 267
    .line 268
    new-instance v4, Ll6d;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v8, v4, Ll6d;->a:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v4, v0, Lplb;->d:Ljava/lang/Object;

    .line 276
    .line 277
    iput-boolean v6, v0, Lplb;->b:Z

    .line 278
    .line 279
    const/16 v4, 0x600

    .line 280
    .line 281
    iput-short v4, v0, Lplb;->c:S

    .line 282
    .line 283
    invoke-virtual {v0}, Lplb;->a()Lplb;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v3, v6, v0}, Lcj5;->b(ILplb;)Lyi;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v0, Lxo5;

    .line 292
    .line 293
    invoke-direct {v0, v1, v2, v5}, Lxo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;IB)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lf8;

    .line 297
    .line 298
    const/16 v3, 0xb

    .line 299
    .line 300
    invoke-direct {v2, v0, v3}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v2}, Lyi;->b(Lf8;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lwo5;

    .line 307
    .line 308
    invoke-direct {v0, v1, v5}, Lwo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v0}, Lyi;->a(Lln8;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    if-nez v4, :cond_b

    .line 315
    .line 316
    const-string v0, "During save password, params is null, nothing to launch for create password"

    .line 317
    .line 318
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :sswitch_2
    const-string v0, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_7

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v10, v0

    .line 344
    check-cast v10, Lnk9;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v10, :cond_8

    .line 355
    .line 356
    new-instance v0, Lfu4;

    .line 357
    .line 358
    sget-object v3, Lfu4;->k:Lwqd;

    .line 359
    .line 360
    new-instance v2, Lcr;

    .line 361
    .line 362
    invoke-direct {v2, v6}, Lcr;-><init>(B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v5, "Looper must not be null."

    .line 370
    .line 371
    invoke-static {v4, v5}, Ljv8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lbj5;

    .line 375
    .line 376
    invoke-direct {v5, v2, v4}, Lbj5;-><init>(Lcr;Landroid/os/Looper;)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Lgq;->P:Lfq;

    .line 380
    .line 381
    move-object/from16 v2, p0

    .line 382
    .line 383
    invoke-direct/range {v0 .. v5}, Lcj5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lwqd;Lgq;Lbj5;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lplb;->b()Lplb;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v3, Lv2a;

    .line 391
    .line 392
    invoke-direct {v3, v0, v10}, Lv2a;-><init>(Lfu4;Lnk9;)V

    .line 393
    .line 394
    .line 395
    iput-object v3, v2, Lplb;->d:Ljava/lang/Object;

    .line 396
    .line 397
    const/16 v3, 0x151f

    .line 398
    .line 399
    iput-short v3, v2, Lplb;->c:S

    .line 400
    .line 401
    invoke-virtual {v2}, Lplb;->a()Lplb;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v0, v6, v2}, Lcj5;->b(ILplb;)Lyi;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    new-instance v0, Lxo5;

    .line 410
    .line 411
    invoke-direct {v0, v1, v9, v8}, Lxo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;IB)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lf8;

    .line 415
    .line 416
    const/16 v3, 0xa

    .line 417
    .line 418
    invoke-direct {v2, v0, v3}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lyi;->b(Lf8;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lwo5;

    .line 425
    .line 426
    invoke-direct {v0, v1, v6}, Lwo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v0}, Lyi;->a(Lln8;)V

    .line 430
    .line 431
    .line 432
    :cond_8
    if-nez v4, :cond_b

    .line 433
    .line 434
    const-string v0, "During create public key credential, request is null, so nothing to launch for public key credentials"

    .line 435
    .line 436
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :sswitch_3
    const-string v0, "BEGIN_SIGN_IN"

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_9

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Llr0;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v0, :cond_a

    .line 472
    .line 473
    new-instance v4, Latd;

    .line 474
    .line 475
    new-instance v5, Lutd;

    .line 476
    .line 477
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-direct {v4, v1, v5}, Latd;-><init>(Landroidx/credentials/playservices/HiddenActivity;Lutd;)V

    .line 481
    .line 482
    .line 483
    new-instance v8, Lhr0;

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x1

    .line 491
    const/4 v13, 0x0

    .line 492
    invoke-direct/range {v8 .. v15}, Lhr0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 493
    .line 494
    .line 495
    iget-object v5, v0, Llr0;->b:Lhr0;

    .line 496
    .line 497
    invoke-static {v5}, Ljv8;->t(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v8, v0, Llr0;->a:Lkr0;

    .line 501
    .line 502
    invoke-static {v8}, Ljv8;->t(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v9, v0, Llr0;->f:Ljr0;

    .line 506
    .line 507
    iget-object v10, v0, Llr0;->g:Lir0;

    .line 508
    .line 509
    iget-boolean v11, v0, Llr0;->d:Z

    .line 510
    .line 511
    iget v12, v0, Llr0;->e:I

    .line 512
    .line 513
    iget-boolean v0, v0, Llr0;->h:Z

    .line 514
    .line 515
    new-instance v16, Llr0;

    .line 516
    .line 517
    iget-object v13, v4, Latd;->k:Ljava/lang/String;

    .line 518
    .line 519
    move/from16 v24, v0

    .line 520
    .line 521
    move-object/from16 v18, v5

    .line 522
    .line 523
    move-object/from16 v17, v8

    .line 524
    .line 525
    move-object/from16 v22, v9

    .line 526
    .line 527
    move-object/from16 v23, v10

    .line 528
    .line 529
    move/from16 v20, v11

    .line 530
    .line 531
    move/from16 v21, v12

    .line 532
    .line 533
    move-object/from16 v19, v13

    .line 534
    .line 535
    invoke-direct/range {v16 .. v24}, Llr0;-><init>(Lkr0;Lhr0;Ljava/lang/String;ZILjr0;Lir0;Z)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v16

    .line 539
    .line 540
    invoke-static {}, Lplb;->b()Lplb;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    new-instance v8, Lht4;

    .line 545
    .line 546
    const-string v9, "auth_api_credentials_begin_sign_in"

    .line 547
    .line 548
    const-wide/16 v10, 0x8

    .line 549
    .line 550
    invoke-direct {v8, v10, v11, v9}, Lht4;-><init>(JLjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    filled-new-array {v8}, [Lht4;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    iput-object v8, v5, Lplb;->a:[Lht4;

    .line 558
    .line 559
    new-instance v8, Li7d;

    .line 560
    .line 561
    const/16 v9, 0x16

    .line 562
    .line 563
    invoke-direct {v8, v4, v0, v9}, Li7d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    iput-object v8, v5, Lplb;->d:Ljava/lang/Object;

    .line 567
    .line 568
    iput-boolean v6, v5, Lplb;->b:Z

    .line 569
    .line 570
    const/16 v0, 0x611

    .line 571
    .line 572
    iput-short v0, v5, Lplb;->c:S

    .line 573
    .line 574
    invoke-virtual {v5}, Lplb;->a()Lplb;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v4, v6, v0}, Lcj5;->b(ILplb;)Lyi;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    new-instance v0, Lxo5;

    .line 583
    .line 584
    invoke-direct {v0, v1, v2, v6}, Lxo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;IB)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lf8;

    .line 588
    .line 589
    const/16 v5, 0xd

    .line 590
    .line 591
    invoke-direct {v2, v0, v5}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v2}, Lyi;->b(Lf8;)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Lwo5;

    .line 598
    .line 599
    invoke-direct {v0, v1, v3}, Lwo5;-><init>(Landroidx/credentials/playservices/HiddenActivity;B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v0}, Lyi;->a(Lln8;)V

    .line 603
    .line 604
    .line 605
    :cond_a
    if-nez v4, :cond_b

    .line 606
    .line 607
    const-string v0, "During begin sign in, params is null, nothing to launch for begin sign in"

    .line 608
    .line 609
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 613
    .line 614
    .line 615
    :cond_b
    :goto_0
    return-void

    .line 616
    :cond_c
    :goto_1
    const-string v0, "Activity handed an unsupported type"

    .line 617
    .line 618
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :sswitch_data_0
    .sparse-switch
        -0x1a4a0ecf -> :sswitch_3
        0xed33ea -> :sswitch_2
        0x4a4e227e -> :sswitch_1
        0x760d02f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/credentials/playservices/HiddenActivity;->b:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
