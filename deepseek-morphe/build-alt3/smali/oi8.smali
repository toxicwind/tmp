.class public final Loi8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lk83;

.field public l:B

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Landroid/os/Bundle;

.field public r:Z

.field public s:Landroid/widget/RemoteViews;

.field public t:Landroid/widget/RemoteViews;

.field public u:Landroid/widget/RemoteViews;

.field public v:Ljava/lang/String;

.field public w:Z

.field public final x:Z

.field public final y:Landroid/app/Notification;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loi8;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loi8;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loi8;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Loi8;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Loi8;->o:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Loi8;->r:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Loi8;->w:Z

    .line 34
    .line 35
    new-instance v2, Landroid/app/Notification;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Loi8;->y:Landroid/app/Notification;

    .line 41
    .line 42
    iput-object p1, p0, Loi8;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Loi8;->v:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 54
    .line 55
    iput v1, p0, Loi8;->h:I

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Loi8;->A:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-boolean v0, p0, Loi8;->x:Z

    .line 65
    .line 66
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lund;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v2, Lund;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, v2, Lund;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    iget-object v3, v1, Loi8;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/16 v4, 0x1a

    .line 22
    .line 23
    if-lt v0, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Loi8;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v0}, Luc6;->r(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_0
    iget-object v3, v1, Loi8;->y:Landroid/app/Notification;

    .line 42
    .line 43
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 44
    .line 45
    invoke-virtual {v0, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 50
    .line 51
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 77
    .line 78
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 79
    .line 80
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 81
    .line 82
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    and-int/2addr v6, v8

    .line 90
    const/4 v10, 0x0

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v6, v10

    .line 96
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 101
    .line 102
    and-int/lit8 v6, v6, 0x8

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v6, v10

    .line 109
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 114
    .line 115
    and-int/lit8 v6, v6, 0x10

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move v6, v10

    .line 122
    :goto_3
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, v1, Loi8;->e:Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v6, v1, Loi8;->f:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v6, v1, Loi8;->g:Landroid/app/PendingIntent;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 161
    .line 162
    and-int/lit16 v6, v6, 0x80

    .line 163
    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move v6, v10

    .line 169
    :goto_4
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-byte v6, v1, Loi8;->l:B

    .line 178
    .line 179
    iget v11, v1, Loi8;->m:I

    .line 180
    .line 181
    iget-boolean v12, v1, Loi8;->n:Z

    .line 182
    .line 183
    invoke-virtual {v5, v6, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-boolean v5, v1, Loi8;->j:Z

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v5, v1, Loi8;->h:I

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Loi8;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const-string v12, "android.support.allowGeneratedReplies"

    .line 215
    .line 216
    if-eqz v0, :cond_15

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v14, v0

    .line 223
    check-cast v14, Lmi8;

    .line 224
    .line 225
    iget-object v0, v14, Lmi8;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    iget v15, v14, Lmi8;->e:I

    .line 230
    .line 231
    if-eqz v15, :cond_5

    .line 232
    .line 233
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v14, Lmi8;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 238
    .line 239
    :cond_5
    move-object v15, v0

    .line 240
    iget-boolean v9, v14, Lmi8;->c:Z

    .line 241
    .line 242
    iget-object v6, v14, Lmi8;->a:Landroid/os/Bundle;

    .line 243
    .line 244
    new-instance v11, Landroid/app/Notification$Action$Builder;

    .line 245
    .line 246
    if-eqz v15, :cond_e

    .line 247
    .line 248
    move/from16 v16, v10

    .line 249
    .line 250
    const-string v10, "IconCompat"

    .line 251
    .line 252
    iget v0, v15, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 253
    .line 254
    packed-switch v0, :pswitch_data_0

    .line 255
    .line 256
    .line 257
    :pswitch_0
    const-string v0, "Unknown type"

    .line 258
    .line 259
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v7

    .line 263
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v10, 0x1e

    .line 266
    .line 267
    if-lt v0, v10, :cond_6

    .line 268
    .line 269
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lk3;->f(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_6
    move-object/from16 v23, v3

    .line 278
    .line 279
    move-object/from16 v20, v5

    .line 280
    .line 281
    goto/16 :goto_d

    .line 282
    .line 283
    :cond_6
    const-string v0, "Context is required to resolve the file uri of the icon: "

    .line 284
    .line 285
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v0}, Lxf5;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v7

    .line 293
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    iget-object v10, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 296
    .line 297
    if-lt v0, v4, :cond_7

    .line 298
    .line 299
    check-cast v10, Landroid/graphics/Bitmap;

    .line 300
    .line 301
    invoke-static {v10}, Luc6;->u(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    check-cast v10, Landroid/graphics/Bitmap;

    .line 307
    .line 308
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-float v0, v0

    .line 321
    const v4, 0x3f2aaaab

    .line 322
    .line 323
    .line 324
    mul-float/2addr v0, v4

    .line 325
    float-to-int v0, v0

    .line 326
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 327
    .line 328
    invoke-static {v0, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v8, Landroid/graphics/Canvas;

    .line 333
    .line 334
    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 335
    .line 336
    .line 337
    new-instance v13, Landroid/graphics/Paint;

    .line 338
    .line 339
    const/4 v7, 0x3

    .line 340
    invoke-direct {v13, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 341
    .line 342
    .line 343
    int-to-float v7, v0

    .line 344
    const/high16 v18, 0x3f000000    # 0.5f

    .line 345
    .line 346
    mul-float v7, v7, v18

    .line 347
    .line 348
    const v18, 0x3f6aaaab

    .line 349
    .line 350
    .line 351
    move/from16 v19, v0

    .line 352
    .line 353
    mul-float v0, v7, v18

    .line 354
    .line 355
    move-object/from16 v18, v4

    .line 356
    .line 357
    const/high16 v4, -0x1000000

    .line 358
    .line 359
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 363
    .line 364
    move-object/from16 v20, v5

    .line 365
    .line 366
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 367
    .line 368
    invoke-direct {v4, v10, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Landroid/graphics/Matrix;

    .line 372
    .line 373
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    move-object/from16 v22, v10

    .line 381
    .line 382
    sub-int v10, v21, v19

    .line 383
    .line 384
    neg-int v10, v10

    .line 385
    int-to-float v10, v10

    .line 386
    const/high16 v21, 0x40000000    # 2.0f

    .line 387
    .line 388
    div-float v10, v10, v21

    .line 389
    .line 390
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v22

    .line 394
    move-object/from16 v23, v3

    .line 395
    .line 396
    sub-int v3, v22, v19

    .line 397
    .line 398
    neg-int v3, v3

    .line 399
    int-to-float v3, v3

    .line 400
    div-float v3, v3, v21

    .line 401
    .line 402
    invoke-virtual {v5, v10, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v7, v7, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 416
    .line 417
    .line 418
    invoke-static/range {v18 .. v18}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto/16 :goto_d

    .line 423
    .line 424
    :pswitch_3
    move-object/from16 v23, v3

    .line 425
    .line 426
    move-object/from16 v20, v5

    .line 427
    .line 428
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :pswitch_4
    move-object/from16 v23, v3

    .line 439
    .line 440
    move-object/from16 v20, v5

    .line 441
    .line 442
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, [B

    .line 445
    .line 446
    iget v3, v15, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 447
    .line 448
    iget v4, v15, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 449
    .line 450
    invoke-static {v0, v3, v4}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto/16 :goto_d

    .line 455
    .line 456
    :pswitch_5
    move-object/from16 v23, v3

    .line 457
    .line 458
    move-object/from16 v20, v5

    .line 459
    .line 460
    const/4 v3, -0x1

    .line 461
    if-ne v0, v3, :cond_9

    .line 462
    .line 463
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 464
    .line 465
    const-string v3, "Unable to get icon package"

    .line 466
    .line 467
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 468
    .line 469
    const/16 v5, 0x1c

    .line 470
    .line 471
    if-lt v4, v5, :cond_8

    .line 472
    .line 473
    invoke-static {v0}, Loq;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_c

    .line 478
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const-string v5, "getResPackage"

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :catch_0
    move-exception v0

    .line 497
    goto :goto_7

    .line 498
    :catch_1
    move-exception v0

    .line 499
    goto :goto_8

    .line 500
    :catch_2
    move-exception v0

    .line 501
    goto :goto_9

    .line 502
    :goto_7
    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :goto_8
    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :goto_9
    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 511
    .line 512
    .line 513
    :goto_a
    const/4 v0, 0x0

    .line 514
    goto :goto_c

    .line 515
    :cond_9
    const/4 v4, 0x2

    .line 516
    if-ne v0, v4, :cond_c

    .line 517
    .line 518
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v0, :cond_b

    .line 521
    .line 522
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_a
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_b
    :goto_b
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    const-string v4, ":"

    .line 537
    .line 538
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    aget-object v0, v0, v16

    .line 543
    .line 544
    :goto_c
    iget v3, v15, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 545
    .line 546
    invoke-static {v0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_d

    .line 551
    :cond_c
    const-string v0, "called getResPackage() on "

    .line 552
    .line 553
    invoke-static {v15, v0}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    throw v17

    .line 559
    :pswitch_6
    move-object/from16 v23, v3

    .line 560
    .line 561
    move-object/from16 v20, v5

    .line 562
    .line 563
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Landroid/graphics/Bitmap;

    .line 566
    .line 567
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :goto_d
    iget-object v3, v15, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 572
    .line 573
    if-eqz v3, :cond_d

    .line 574
    .line 575
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 576
    .line 577
    .line 578
    :cond_d
    iget-object v3, v15, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 579
    .line 580
    sget-object v4, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 581
    .line 582
    if-eq v3, v4, :cond_f

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :pswitch_7
    move-object/from16 v23, v3

    .line 589
    .line 590
    move-object/from16 v20, v5

    .line 591
    .line 592
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_e
    move-object/from16 v23, v3

    .line 598
    .line 599
    move-object/from16 v20, v5

    .line 600
    .line 601
    move/from16 v16, v10

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    :cond_f
    :goto_e
    iget-object v3, v14, Lmi8;->f:Ljava/lang/CharSequence;

    .line 605
    .line 606
    iget-object v4, v14, Lmi8;->g:Landroid/app/PendingIntent;

    .line 607
    .line 608
    invoke-direct {v11, v0, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 609
    .line 610
    .line 611
    if-eqz v6, :cond_10

    .line 612
    .line 613
    new-instance v0, Landroid/os/Bundle;

    .line 614
    .line 615
    invoke-direct {v0, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_10
    new-instance v0, Landroid/os/Bundle;

    .line 620
    .line 621
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 622
    .line 623
    .line 624
    :goto_f
    invoke-virtual {v0, v12, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v9}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 628
    .line 629
    .line 630
    const-string v3, "android.support.action.semanticAction"

    .line 631
    .line 632
    move/from16 v4, v16

    .line 633
    .line 634
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 638
    .line 639
    const/16 v5, 0x1c

    .line 640
    .line 641
    if-lt v3, v5, :cond_11

    .line 642
    .line 643
    invoke-static {v11}, Loq;->P(Landroid/app/Notification$Action$Builder;)V

    .line 644
    .line 645
    .line 646
    :cond_11
    const/16 v4, 0x1d

    .line 647
    .line 648
    if-lt v3, v4, :cond_12

    .line 649
    .line 650
    invoke-static {v11}, Lpd;->E(Landroid/app/Notification$Action$Builder;)V

    .line 651
    .line 652
    .line 653
    :cond_12
    const/16 v4, 0x1f

    .line 654
    .line 655
    if-lt v3, v4, :cond_13

    .line 656
    .line 657
    invoke-static {v11}, Ldf;->s(Landroid/app/Notification$Action$Builder;)V

    .line 658
    .line 659
    .line 660
    :cond_13
    const/16 v4, 0x25

    .line 661
    .line 662
    if-lt v3, v4, :cond_14

    .line 663
    .line 664
    invoke-static {v11}, Lte;->a(Landroid/app/Notification$Action$Builder;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v11}, Lte;->d(Landroid/app/Notification$Action$Builder;)V

    .line 668
    .line 669
    .line 670
    :cond_14
    const-string v3, "android.support.action.showsUserInterface"

    .line 671
    .line 672
    iget-boolean v4, v14, Lmi8;->d:Z

    .line 673
    .line 674
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 678
    .line 679
    .line 680
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Landroid/app/Notification$Builder;

    .line 683
    .line 684
    invoke-virtual {v11}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 689
    .line 690
    .line 691
    move-object/from16 v5, v20

    .line 692
    .line 693
    move-object/from16 v3, v23

    .line 694
    .line 695
    const/16 v4, 0x1a

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v8, 0x2

    .line 699
    const/4 v10, 0x0

    .line 700
    goto/16 :goto_5

    .line 701
    .line 702
    :cond_15
    move-object/from16 v23, v3

    .line 703
    .line 704
    iget-object v0, v1, Loi8;->q:Landroid/os/Bundle;

    .line 705
    .line 706
    if-eqz v0, :cond_16

    .line 707
    .line 708
    iget-object v3, v2, Lund;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v3, Landroid/os/Bundle;

    .line 711
    .line 712
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 713
    .line 714
    .line 715
    :cond_16
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Landroid/app/Notification$Builder;

    .line 718
    .line 719
    iget-boolean v3, v1, Loi8;->i:Z

    .line 720
    .line 721
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 722
    .line 723
    .line 724
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Landroid/app/Notification$Builder;

    .line 727
    .line 728
    iget-boolean v3, v1, Loi8;->o:Z

    .line 729
    .line 730
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 731
    .line 732
    .line 733
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Landroid/app/Notification$Builder;

    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 739
    .line 740
    .line 741
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Landroid/app/Notification$Builder;

    .line 744
    .line 745
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 746
    .line 747
    .line 748
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Landroid/app/Notification$Builder;

    .line 751
    .line 752
    const/4 v4, 0x0

    .line 753
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 754
    .line 755
    .line 756
    iput-boolean v4, v2, Lund;->a:Z

    .line 757
    .line 758
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Landroid/app/Notification$Builder;

    .line 761
    .line 762
    iget-object v3, v1, Loi8;->p:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 765
    .line 766
    .line 767
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Landroid/app/Notification$Builder;

    .line 770
    .line 771
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 772
    .line 773
    .line 774
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Landroid/app/Notification$Builder;

    .line 777
    .line 778
    iget-boolean v3, v1, Loi8;->r:Z

    .line 779
    .line 780
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 781
    .line 782
    .line 783
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Landroid/app/Notification$Builder;

    .line 786
    .line 787
    const/4 v3, 0x0

    .line 788
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 789
    .line 790
    .line 791
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Landroid/app/Notification$Builder;

    .line 794
    .line 795
    move-object/from16 v3, v23

    .line 796
    .line 797
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 798
    .line 799
    iget-object v5, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 800
    .line 801
    invoke-virtual {v0, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 802
    .line 803
    .line 804
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 805
    .line 806
    iget-object v4, v1, Loi8;->A:Ljava/util/ArrayList;

    .line 807
    .line 808
    iget-object v5, v1, Loi8;->c:Ljava/util/ArrayList;

    .line 809
    .line 810
    const/16 v6, 0x1c

    .line 811
    .line 812
    if-ge v0, v6, :cond_1b

    .line 813
    .line 814
    if-nez v5, :cond_17

    .line 815
    .line 816
    const/4 v0, 0x0

    .line 817
    goto :goto_10

    .line 818
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    if-nez v7, :cond_1a

    .line 836
    .line 837
    :goto_10
    if-nez v0, :cond_18

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_18
    if-nez v4, :cond_19

    .line 841
    .line 842
    move-object v4, v0

    .line 843
    goto :goto_11

    .line 844
    :cond_19
    new-instance v6, Lc30;

    .line 845
    .line 846
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    add-int/2addr v8, v7

    .line 855
    invoke-direct {v6, v8}, Lc30;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v0}, Lc30;->addAll(Ljava/util/Collection;)Z

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v4}, Lc30;->addAll(Ljava/util/Collection;)Z

    .line 862
    .line 863
    .line 864
    new-instance v4, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_1a
    invoke-static {v6}, Lydb;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    throw v0

    .line 875
    :cond_1b
    :goto_11
    if-eqz v4, :cond_1c

    .line 876
    .line 877
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_1c

    .line 882
    .line 883
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_1c

    .line 892
    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v6, v2, Lund;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v6, Landroid/app/Notification$Builder;

    .line 902
    .line 903
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 904
    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_1c
    iget-object v0, v1, Loi8;->d:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-lez v4, :cond_24

    .line 914
    .line 915
    iget-object v4, v1, Loi8;->q:Landroid/os/Bundle;

    .line 916
    .line 917
    if-nez v4, :cond_1d

    .line 918
    .line 919
    new-instance v4, Landroid/os/Bundle;

    .line 920
    .line 921
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object v4, v1, Loi8;->q:Landroid/os/Bundle;

    .line 925
    .line 926
    :cond_1d
    const-string v6, "android.car.EXTENSIONS"

    .line 927
    .line 928
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    if-nez v4, :cond_1e

    .line 933
    .line 934
    new-instance v4, Landroid/os/Bundle;

    .line 935
    .line 936
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 937
    .line 938
    .line 939
    :cond_1e
    new-instance v7, Landroid/os/Bundle;

    .line 940
    .line 941
    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 942
    .line 943
    .line 944
    new-instance v8, Landroid/os/Bundle;

    .line 945
    .line 946
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 947
    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    if-ge v9, v10, :cond_22

    .line 955
    .line 956
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    check-cast v11, Lmi8;

    .line 965
    .line 966
    new-instance v13, Landroid/os/Bundle;

    .line 967
    .line 968
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-object v14, v11, Lmi8;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 972
    .line 973
    if-nez v14, :cond_1f

    .line 974
    .line 975
    iget v15, v11, Lmi8;->e:I

    .line 976
    .line 977
    if-eqz v15, :cond_1f

    .line 978
    .line 979
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    iput-object v14, v11, Lmi8;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 984
    .line 985
    :cond_1f
    iget-object v15, v11, Lmi8;->a:Landroid/os/Bundle;

    .line 986
    .line 987
    if-eqz v14, :cond_20

    .line 988
    .line 989
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 990
    .line 991
    .line 992
    move-result v14

    .line 993
    :goto_14
    move-object/from16 v18, v0

    .line 994
    .line 995
    goto :goto_15

    .line 996
    :cond_20
    const/4 v14, 0x0

    .line 997
    goto :goto_14

    .line 998
    :goto_15
    const-string v0, "icon"

    .line 999
    .line 1000
    invoke-virtual {v13, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1001
    .line 1002
    .line 1003
    const-string v0, "title"

    .line 1004
    .line 1005
    iget-object v14, v11, Lmi8;->f:Ljava/lang/CharSequence;

    .line 1006
    .line 1007
    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1008
    .line 1009
    .line 1010
    const-string v0, "actionIntent"

    .line 1011
    .line 1012
    iget-object v14, v11, Lmi8;->g:Landroid/app/PendingIntent;

    .line 1013
    .line 1014
    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1015
    .line 1016
    .line 1017
    if-eqz v15, :cond_21

    .line 1018
    .line 1019
    new-instance v0, Landroid/os/Bundle;

    .line 1020
    .line 1021
    invoke-direct {v0, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_16

    .line 1025
    :cond_21
    new-instance v0, Landroid/os/Bundle;

    .line 1026
    .line 1027
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    :goto_16
    iget-boolean v14, v11, Lmi8;->c:Z

    .line 1031
    .line 1032
    invoke-virtual {v0, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1033
    .line 1034
    .line 1035
    const-string v14, "extras"

    .line 1036
    .line 1037
    invoke-virtual {v13, v14, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1038
    .line 1039
    .line 1040
    const-string v0, "remoteInputs"

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1044
    .line 1045
    .line 1046
    const-string v0, "showsUserInterface"

    .line 1047
    .line 1048
    iget-boolean v11, v11, Lmi8;->d:Z

    .line 1049
    .line 1050
    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    const-string v0, "semanticAction"

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v8, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1060
    .line 1061
    .line 1062
    add-int/lit8 v9, v9, 0x1

    .line 1063
    .line 1064
    move-object/from16 v0, v18

    .line 1065
    .line 1066
    goto :goto_13

    .line 1067
    :cond_22
    const-string v0, "invisible_actions"

    .line 1068
    .line 1069
    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v1, Loi8;->q:Landroid/os/Bundle;

    .line 1076
    .line 1077
    if-nez v0, :cond_23

    .line 1078
    .line 1079
    new-instance v0, Landroid/os/Bundle;

    .line 1080
    .line 1081
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v1, Loi8;->q:Landroid/os/Bundle;

    .line 1085
    .line 1086
    :cond_23
    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v2, Lund;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Landroid/os/Bundle;

    .line 1092
    .line 1093
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_24
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1099
    .line 1100
    iget-object v4, v1, Loi8;->q:Landroid/os/Bundle;

    .line 1101
    .line 1102
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1108
    .line 1109
    const/4 v7, 0x0

    .line 1110
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v1, Loi8;->s:Landroid/widget/RemoteViews;

    .line 1114
    .line 1115
    if-eqz v0, :cond_25

    .line 1116
    .line 1117
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1120
    .line 1121
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 1122
    .line 1123
    .line 1124
    :cond_25
    iget-object v0, v1, Loi8;->t:Landroid/widget/RemoteViews;

    .line 1125
    .line 1126
    if-eqz v0, :cond_26

    .line 1127
    .line 1128
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1131
    .line 1132
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 1133
    .line 1134
    .line 1135
    :cond_26
    iget-object v0, v1, Loi8;->u:Landroid/widget/RemoteViews;

    .line 1136
    .line 1137
    if-eqz v0, :cond_27

    .line 1138
    .line 1139
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1142
    .line 1143
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 1144
    .line 1145
    .line 1146
    :cond_27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1147
    .line 1148
    const/16 v4, 0x1a

    .line 1149
    .line 1150
    if-lt v0, v4, :cond_28

    .line 1151
    .line 1152
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1155
    .line 1156
    invoke-static {v4}, Luc6;->T(Landroid/app/Notification$Builder;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1162
    .line 1163
    invoke-static {v4}, Luc6;->c0(Landroid/app/Notification$Builder;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1169
    .line 1170
    invoke-static {v4}, Luc6;->d0(Landroid/app/Notification$Builder;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1176
    .line 1177
    invoke-static {v4}, Luc6;->e0(Landroid/app/Notification$Builder;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    invoke-static {v4, v11}, Luc6;->W(Landroid/app/Notification$Builder;I)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v4, v1, Loi8;->v:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-nez v4, :cond_28

    .line 1195
    .line 1196
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1199
    .line 1200
    const/4 v7, 0x0

    .line 1201
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-virtual {v4, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v4, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1214
    .line 1215
    .line 1216
    :cond_28
    const/16 v6, 0x1c

    .line 1217
    .line 1218
    if-lt v0, v6, :cond_29

    .line 1219
    .line 1220
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-nez v5, :cond_2a

    .line 1229
    .line 1230
    :cond_29
    const/16 v4, 0x1d

    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :cond_2a
    invoke-static {v4}, Lydb;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    throw v0

    .line 1238
    :goto_17
    if-lt v0, v4, :cond_2b

    .line 1239
    .line 1240
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1243
    .line 1244
    iget-boolean v5, v1, Loi8;->x:Z

    .line 1245
    .line 1246
    invoke-static {v4, v5}, Lpd;->B(Landroid/app/Notification$Builder;Z)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1252
    .line 1253
    invoke-static {v4}, Lpd;->D(Landroid/app/Notification$Builder;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_2b
    const/16 v4, 0x1f

    .line 1257
    .line 1258
    if-lt v0, v4, :cond_2c

    .line 1259
    .line 1260
    iget-boolean v4, v1, Loi8;->w:Z

    .line 1261
    .line 1262
    if-eqz v4, :cond_2c

    .line 1263
    .line 1264
    iget-object v5, v2, Lund;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v5, Landroid/app/Notification$Builder;

    .line 1267
    .line 1268
    invoke-static {v5, v4}, Ldf;->t(Landroid/app/Notification$Builder;I)V

    .line 1269
    .line 1270
    .line 1271
    :cond_2c
    const/16 v4, 0x24

    .line 1272
    .line 1273
    if-lt v0, v4, :cond_2d

    .line 1274
    .line 1275
    iget-object v4, v2, Lund;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1278
    .line 1279
    invoke-static {v4}, Ll3;->g(Landroid/app/Notification$Builder;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_2d
    iget-boolean v1, v1, Loi8;->z:Z

    .line 1283
    .line 1284
    if-eqz v1, :cond_2f

    .line 1285
    .line 1286
    iget-object v1, v2, Lund;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Loi8;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    const/4 v1, 0x1

    .line 1294
    iput-boolean v1, v2, Lund;->a:Z

    .line 1295
    .line 1296
    iget-object v1, v2, Lund;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Landroid/app/Notification$Builder;

    .line 1299
    .line 1300
    const/4 v7, 0x0

    .line 1301
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, v2, Lund;->b:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v1, Landroid/app/Notification$Builder;

    .line 1307
    .line 1308
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1309
    .line 1310
    .line 1311
    iget v1, v3, Landroid/app/Notification;->defaults:I

    .line 1312
    .line 1313
    and-int/lit8 v1, v1, -0x4

    .line 1314
    .line 1315
    iput v1, v3, Landroid/app/Notification;->defaults:I

    .line 1316
    .line 1317
    iget-object v3, v2, Lund;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v3, Landroid/app/Notification$Builder;

    .line 1320
    .line 1321
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1322
    .line 1323
    .line 1324
    const/16 v4, 0x1a

    .line 1325
    .line 1326
    if-lt v0, v4, :cond_2f

    .line 1327
    .line 1328
    iget-object v0, v2, Lund;->c:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Loi8;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_2e

    .line 1340
    .line 1341
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1344
    .line 1345
    const-string v1, "silent"

    .line 1346
    .line 1347
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1348
    .line 1349
    .line 1350
    :cond_2e
    iget-object v0, v2, Lund;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1353
    .line 1354
    const/4 v1, 0x1

    .line 1355
    invoke-static {v0, v1}, Luc6;->W(Landroid/app/Notification$Builder;I)V

    .line 1356
    .line 1357
    .line 1358
    :cond_2f
    iget-object v0, v2, Lund;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Loi8;

    .line 1361
    .line 1362
    iget-object v1, v0, Loi8;->k:Lk83;

    .line 1363
    .line 1364
    if-eqz v1, :cond_30

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Lk83;->B0(Lund;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_30
    iget-boolean v3, v2, Lund;->a:Z

    .line 1370
    .line 1371
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1372
    .line 1373
    iget-object v2, v2, Lund;->b:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v2, Landroid/app/Notification$Builder;

    .line 1376
    .line 1377
    const/16 v5, 0x1a

    .line 1378
    .line 1379
    if-lt v4, v5, :cond_31

    .line 1380
    .line 1381
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    goto :goto_18

    .line 1386
    :cond_31
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    if-eqz v3, :cond_33

    .line 1391
    .line 1392
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    if-eqz v4, :cond_32

    .line 1397
    .line 1398
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 1399
    .line 1400
    and-int/lit16 v4, v4, 0x200

    .line 1401
    .line 1402
    if-eqz v4, :cond_32

    .line 1403
    .line 1404
    const/4 v4, 0x2

    .line 1405
    if-ne v3, v4, :cond_32

    .line 1406
    .line 1407
    const/4 v7, 0x0

    .line 1408
    iput-object v7, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 1409
    .line 1410
    iput-object v7, v2, Landroid/app/Notification;->vibrate:[J

    .line 1411
    .line 1412
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 1413
    .line 1414
    and-int/lit8 v4, v4, -0x4

    .line 1415
    .line 1416
    iput v4, v2, Landroid/app/Notification;->defaults:I

    .line 1417
    .line 1418
    :cond_32
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    if-eqz v4, :cond_33

    .line 1423
    .line 1424
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 1425
    .line 1426
    and-int/lit16 v4, v4, 0x200

    .line 1427
    .line 1428
    if-nez v4, :cond_33

    .line 1429
    .line 1430
    const/4 v4, 0x1

    .line 1431
    if-ne v3, v4, :cond_33

    .line 1432
    .line 1433
    const/4 v7, 0x0

    .line 1434
    iput-object v7, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 1435
    .line 1436
    iput-object v7, v2, Landroid/app/Notification;->vibrate:[J

    .line 1437
    .line 1438
    iget v3, v2, Landroid/app/Notification;->defaults:I

    .line 1439
    .line 1440
    and-int/lit8 v3, v3, -0x4

    .line 1441
    .line 1442
    iput v3, v2, Landroid/app/Notification;->defaults:I

    .line 1443
    .line 1444
    :cond_33
    :goto_18
    iget-object v3, v0, Loi8;->s:Landroid/widget/RemoteViews;

    .line 1445
    .line 1446
    if-eqz v3, :cond_34

    .line 1447
    .line 1448
    iput-object v3, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1449
    .line 1450
    :cond_34
    if-eqz v1, :cond_35

    .line 1451
    .line 1452
    iget-object v0, v0, Loi8;->k:Lk83;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    :cond_35
    if-eqz v1, :cond_36

    .line 1458
    .line 1459
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1460
    .line 1461
    if-eqz v0, :cond_36

    .line 1462
    .line 1463
    invoke-virtual {v1}, Lk83;->U0()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 1468
    .line 1469
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_36
    return-object v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Loi8;->y:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(Lk83;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loi8;->k:Lk83;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Loi8;->k:Lk83;

    .line 6
    .line 7
    iget-object v0, p1, Lk83;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Loi8;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lk83;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Loi8;->d(Lk83;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
