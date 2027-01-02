.class public final Ls9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/16 v0, 0x15

    iput-byte v0, p0, Ls9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Ls9;->a:B

    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp6d;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Ls9;->a:B

    .line 4
    .line 5
    sget-object v0, Ljid;->g:Ljid;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz5d;

    .line 4
    .line 5
    invoke-static {}, Lznd;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    new-instance v1, Laad;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    iput-wide v3, v1, Laad;->c:J

    .line 22
    .line 23
    iput-wide v3, v1, Laad;->d:J

    .line 24
    .line 25
    iput-wide v3, v1, Laad;->e:J

    .line 26
    .line 27
    iput-wide v3, v1, Laad;->f:J

    .line 28
    .line 29
    iput-wide v3, v1, Laad;->g:J

    .line 30
    .line 31
    iput-wide v3, v1, Laad;->h:J

    .line 32
    .line 33
    iput-wide v3, v1, Laad;->i:J

    .line 34
    .line 35
    iput-wide v3, v1, Laad;->j:J

    .line 36
    .line 37
    iput-wide v3, v1, Laad;->k:J

    .line 38
    .line 39
    iput-wide v3, v1, Laad;->l:J

    .line 40
    .line 41
    iput-boolean v2, v1, Laad;->m:Z

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v2}, Lz5d;->b(JZ)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lvr8;->a0(Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const/4 v4, 0x0

    .line 56
    :try_start_0
    invoke-static {v1, v3}, Lz5d;->d(Laad;Ljava/util/List;)Z

    .line 57
    .line 58
    .line 59
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move v5, v4

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sub-int/2addr v6, v2

    .line 67
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lfad;

    .line 72
    .line 73
    iget-wide v6, v3, Lfad;->a:J

    .line 74
    .line 75
    iget-wide v8, v3, Lfad;->c:J

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    sget-boolean v1, Lznd;->b:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string v1, "report main process data failed, clean data and stop calc data of other process"

    .line 84
    .line 85
    filled-new-array {v1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "<monitor><battery>"

    .line 94
    .line 95
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lz5d;->a()Lv3d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v6, v7}, Lv3d;->l(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    sget-boolean v3, Lznd;->b:Z

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const-string v3, "report main process data over, begin handle other process data"

    .line 112
    .line 113
    filled-new-array {v3}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v5, "<monitor><battery>"

    .line 122
    .line 123
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v0, v8, v9, v4}, Lz5d;->b(JZ)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Ljava/util/HashMap;

    .line 131
    .line 132
    const/4 v8, 0x4

    .line 133
    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_6

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lfad;

    .line 151
    .line 152
    iget-object v9, v8, Lfad;->j:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/util/List;

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    new-instance v10, Ljava/util/LinkedList;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    :try_start_2
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1, v5}, Lz5d;->d(Laad;Ljava/util/List;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget v3, v1, Laad;->r:I

    .line 207
    .line 208
    int-to-long v8, v3

    .line 209
    iput-wide v8, v1, Laad;->f:J

    .line 210
    .line 211
    iget v3, v1, Laad;->u:I

    .line 212
    .line 213
    int-to-long v8, v3

    .line 214
    iput-wide v8, v1, Laad;->c:J

    .line 215
    .line 216
    iget v3, v1, Laad;->s:I

    .line 217
    .line 218
    int-to-long v8, v3

    .line 219
    iput-wide v8, v1, Laad;->d:J

    .line 220
    .line 221
    iget-wide v8, v1, Laad;->v:J

    .line 222
    .line 223
    iput-wide v8, v1, Laad;->g:J

    .line 224
    .line 225
    iget v3, v1, Laad;->t:I

    .line 226
    .line 227
    int-to-long v8, v3

    .line 228
    iput-wide v8, v1, Laad;->e:J

    .line 229
    .line 230
    iget-wide v8, v1, Laad;->p:J

    .line 231
    .line 232
    iput-wide v8, v1, Laad;->a:J

    .line 233
    .line 234
    iget v3, v1, Laad;->w:I

    .line 235
    .line 236
    int-to-long v8, v3

    .line 237
    iput-wide v8, v1, Laad;->k:J

    .line 238
    .line 239
    iget v3, v1, Laad;->z:I

    .line 240
    .line 241
    int-to-long v8, v3

    .line 242
    iput-wide v8, v1, Laad;->h:J

    .line 243
    .line 244
    iget v3, v1, Laad;->x:I

    .line 245
    .line 246
    int-to-long v8, v3

    .line 247
    iput-wide v8, v1, Laad;->i:J

    .line 248
    .line 249
    iget-wide v8, v1, Laad;->A:J

    .line 250
    .line 251
    iput-wide v8, v1, Laad;->l:J

    .line 252
    .line 253
    iget v3, v1, Laad;->y:I

    .line 254
    .line 255
    int-to-long v8, v3

    .line 256
    iput-wide v8, v1, Laad;->j:J

    .line 257
    .line 258
    iget-wide v8, v1, Laad;->q:J

    .line 259
    .line 260
    iput-wide v8, v1, Laad;->b:J

    .line 261
    .line 262
    iput-boolean v4, v1, Laad;->m:Z

    .line 263
    .line 264
    const-string v3, "all_process"

    .line 265
    .line 266
    iput-object v3, v1, Laad;->n:Ljava/lang/String;

    .line 267
    .line 268
    :try_start_3
    invoke-virtual {v1, v4}, Laad;->b(Z)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 269
    .line 270
    .line 271
    :catch_2
    :try_start_4
    invoke-virtual {v0}, Lz5d;->a()Lv3d;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v6, v7}, Lv3d;->l(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 276
    .line 277
    .line 278
    :catch_3
    :goto_3
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lz5d;

    .line 281
    .line 282
    iput-boolean v2, v0, Lz5d;->a:Z

    .line 283
    .line 284
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lz5d;

    .line 287
    .line 288
    iget-object v0, v0, Lz5d;->e:Ljava/util/LinkedList;

    .line 289
    .line 290
    monitor-enter v0

    .line 291
    :try_start_5
    new-instance v1, Ljava/util/LinkedList;

    .line 292
    .line 293
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lz5d;

    .line 296
    .line 297
    iget-object v2, v2, Lz5d;->e:Ljava/util/LinkedList;

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lz5d;

    .line 305
    .line 306
    iget-object v2, v2, Lz5d;->e:Ljava/util/LinkedList;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 309
    .line 310
    .line 311
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lfad;

    .line 327
    .line 328
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lz5d;

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lz5d;->c(Lfad;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    return-void

    .line 337
    :catchall_0
    move-exception p0

    .line 338
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    throw p0
.end method

.method private final c()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Llr;->a:Lmr;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmr;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ls9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljbd;

    .line 15
    .line 16
    iget-object v1, v1, Ljbd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljbd;

    .line 24
    .line 25
    iget-object v2, v2, Ljbd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ls9;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljbd;

    .line 35
    .line 36
    iget-object p0, p0, Ljbd;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ltkd;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lehd;->a()Lehd;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p0, p0, Ltkd;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, p0, v2, v3}, Lehd;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll5d;

    .line 4
    .line 5
    iget-object v0, v0, Ll5d;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 9
    .line 10
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ll5d;

    .line 13
    .line 14
    iget-object v2, v2, Ll5d;->a:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ll5d;

    .line 22
    .line 23
    iget-object v2, v2, Ll5d;->a:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lshd;

    .line 44
    .line 45
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ll5d;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ll5d;->d(Lshd;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqg;

    .line 4
    .line 5
    iget-boolean v1, v0, Lqg;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lqg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbcd;

    .line 13
    .line 14
    iget-object v1, v0, Lbcd;->t:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, v0, Lbcd;->x:Ls9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ls9;->run()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lqg;->d:J

    .line 28
    .line 29
    invoke-static {}, Ler8;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Ls9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqg;

    .line 42
    .line 43
    iget-object p0, p0, Lqg;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ls9;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    sget-wide v0, Lqg;->d:J

    .line 51
    .line 52
    sget-wide v2, Lav8;->a:J

    .line 53
    .line 54
    sub-long v2, v0, v2

    .line 55
    .line 56
    const-wide/16 v4, 0x7530

    .line 57
    .line 58
    cmp-long p0, v2, v4

    .line 59
    .line 60
    if-gez p0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sput-wide v0, Lav8;->a:J

    .line 64
    .line 65
    :try_start_1
    invoke-static {}, Lav8;->g()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v0, v1}, Lou8;->l(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :goto_0
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0
.end method

.method private final f()V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnqd;

    .line 4
    .line 5
    iget-object v0, v0, Lnqd;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnqd;

    .line 16
    .line 17
    iget-object v0, v0, Lnqd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Ls9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lnqd;

    .line 23
    .line 24
    iget-object v1, v1, Lnqd;->d:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Ls9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnqd;

    .line 31
    .line 32
    iget-object v1, v1, Lnqd;->d:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lnqd;

    .line 37
    .line 38
    iget-object v2, v2, Lnqd;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/os/Message;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    :goto_1
    monitor-exit v0

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    :goto_3
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lnqd;

    .line 59
    .line 60
    iget-object v0, v0, Lnqd;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lnqd;

    .line 71
    .line 72
    iget-object v0, v0, Lnqd;->e:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_1
    iget-object v1, p0, Ls9;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lnqd;

    .line 78
    .line 79
    iget-object v1, v1, Lnqd;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgdd;

    .line 86
    .line 87
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lnqd;

    .line 90
    .line 91
    iget-object v2, v2, Lnqd;->d:Landroid/os/Handler;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lnqd;

    .line 98
    .line 99
    iget-object v2, v2, Lnqd;->d:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v3, v1, Lgdd;->a:Landroid/os/Message;

    .line 102
    .line 103
    iget-wide v4, v1, Lgdd;->b:J

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    goto :goto_5

    .line 111
    :cond_2
    :goto_4
    monitor-exit v0

    .line 112
    goto :goto_3

    .line 113
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    throw p0

    .line 115
    :cond_3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Ls9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lxja;

    .line 6
    .line 7
    iget-object v2, v2, Lxja;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Ls9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxja;

    .line 16
    .line 17
    iget v4, v0, Lxja;->d:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lxja;->e:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lxja;->e:J

    .line 41
    .line 42
    iput v5, v0, Lxja;->d:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Ls9;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lxja;

    .line 48
    .line 49
    iget-object v4, v4, Lxja;->a:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Ls9;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lxja;

    .line 62
    .line 63
    iput v3, p0, Lxja;->d:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, La5d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ls9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lehd;->i:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lehd;

    .line 27
    .line 28
    iget-object v4, v4, Lehd;->f:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lehd;

    .line 36
    .line 37
    iget-object v4, v4, Lehd;->f:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lehd;

    .line 45
    .line 46
    iput v8, v4, Lehd;->b:I

    .line 47
    .line 48
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ltkd;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    new-instance v6, Lorg/json/JSONObject;

    .line 82
    .line 83
    iget-object v5, v5, Ltkd;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "data"

    .line 93
    .line 94
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lehd;

    .line 100
    .line 101
    iget-object v0, v0, Lehd;->e:Lorg/json/JSONObject;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lehd;

    .line 108
    .line 109
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v0, Lehd;->e:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    :cond_3
    const-string v0, "header"

    .line 116
    .line 117
    :try_start_3
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lehd;

    .line 120
    .line 121
    iget-object v4, v4, Lehd;->e:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lehd;

    .line 130
    .line 131
    sget-object v0, Lehd;->h:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    :try_start_4
    sget-object v4, Llr;->a:Lmr;

    .line 138
    .line 139
    iget-boolean v4, v4, Lmr;->e:Z

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lznd;->e()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v0, v4}, Lvr8;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v0, v2}, Lvr8;->R(Ljava/lang/String;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_5
    instance-of v2, v0, Lrid;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    check-cast v0, Lrid;

    .line 165
    .line 166
    iget v3, v0, Lrid;->a:I

    .line 167
    .line 168
    :cond_4
    const/16 v0, 0x1f4

    .line 169
    .line 170
    if-lt v3, v0, :cond_5

    .line 171
    .line 172
    const/16 v0, 0x258

    .line 173
    .line 174
    if-gt v3, v0, :cond_5

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    iput-wide v2, v1, Lehd;->d:J

    .line 181
    .line 182
    iput-boolean v9, v1, Lehd;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 187
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_1
    return-void

    .line 193
    :pswitch_0
    sget-object v0, Ljid;->g:Ljid;

    .line 194
    .line 195
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lp6d;

    .line 198
    .line 199
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lrgd;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lrgd;-><init>(Lp6d;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_1
    invoke-direct {v1}, Ls9;->f()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_2
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lphd;

    .line 219
    .line 220
    const-string v2, "getConfig"

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lphd;->d(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    move-object v0, v7

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iget-object v0, v0, Lphd;->m:Lojd;

    .line 231
    .line 232
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 233
    .line 234
    :goto_2
    if-eqz v0, :cond_9

    .line 235
    .line 236
    iget-boolean v2, v0, Llqd;->p:Z

    .line 237
    .line 238
    if-nez v2, :cond_9

    .line 239
    .line 240
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 241
    .line 242
    const-string v2, "enter_background_not_send"

    .line 243
    .line 244
    invoke-interface {v0, v2, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->getBoolean(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lphd;

    .line 254
    .line 255
    const-string v2, "flush"

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lphd;->d(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    iget-object v5, v0, Lphd;->m:Lojd;

    .line 269
    .line 270
    invoke-virtual {v5, v7, v9}, Lojd;->f([Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lphd;->i()Lmpd;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v5, "api_usage"

    .line 278
    .line 279
    invoke-static {v0, v5, v2, v3, v4}, Lqx8;->f(Lmpd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 280
    .line 281
    .line 282
    :goto_3
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lphd;

    .line 285
    .line 286
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Lbnd;->i()V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_4
    return-void

    .line 294
    :pswitch_3
    invoke-direct {v1}, Ls9;->e()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_4
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lokd;

    .line 301
    .line 302
    iget-boolean v1, v0, Lokd;->a:Z

    .line 303
    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    :try_start_8
    invoke-virtual {v0}, Lokd;->c()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 307
    .line 308
    .line 309
    :catch_0
    :cond_a
    return-void

    .line 310
    :pswitch_5
    invoke-direct {v1}, Ls9;->d()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_6
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lr9d;

    .line 317
    .line 318
    new-instance v1, Lzmd;

    .line 319
    .line 320
    invoke-direct {v1}, Lyad;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v2, "init"

    .line 324
    .line 325
    iput-object v2, v1, Lzmd;->n:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-virtual {v1, v2, v3}, Lyad;->c(J)V

    .line 332
    .line 333
    .line 334
    iput-wide v4, v1, Lzmd;->l:J

    .line 335
    .line 336
    const-string v2, ""

    .line 337
    .line 338
    iput-object v2, v1, Lzmd;->m:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lr9d;->b(Lyad;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_7
    :try_start_9
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lu7d;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v2, "thread "

    .line 356
    .line 357
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, " exception"

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "APM-AsyncTask"

    .line 381
    .line 382
    invoke-static {v2, v1, v0}, Ltw8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    return-void

    .line 386
    :pswitch_8
    :try_start_a
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lbcd;

    .line 389
    .line 390
    invoke-virtual {v0}, Lbcd;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :catchall_4
    move-exception v0

    .line 395
    sget v1, Lzbd;->a:I

    .line 396
    .line 397
    const-string v1, "NPTH_CATCH"

    .line 398
    .line 399
    invoke-static {v0, v1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_6
    return-void

    .line 403
    :pswitch_9
    invoke-direct {v1}, Ls9;->c()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_a
    const-string v0, "filePath"

    .line 408
    .line 409
    const-string v2, ""

    .line 410
    .line 411
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Ly3d;

    .line 414
    .line 415
    iget-object v4, v4, Ly3d;->b:Lc4d;

    .line 416
    .line 417
    iget-byte v4, v4, Lc4d;->c:B

    .line 418
    .line 419
    if-ne v4, v6, :cond_e

    .line 420
    .line 421
    invoke-static {}, Lfhd;->n()Lfhd;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lfhd;->h()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_e

    .line 433
    .line 434
    invoke-static {}, Lqbd;->a()Lqbd;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget-object v5, v1, Ls9;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v5, Ly3d;

    .line 441
    .line 442
    iget-object v6, v5, Ly3d;->b:Lc4d;

    .line 443
    .line 444
    iget-object v5, v5, Ly3d;->c:Lg20;

    .line 445
    .line 446
    iget-boolean v10, v4, Lqbd;->a:Z

    .line 447
    .line 448
    if-eqz v10, :cond_b

    .line 449
    .line 450
    new-array v4, v8, [Ljava/lang/Object;

    .line 451
    .line 452
    const-string v5, "startCheck canAnalyse"

    .line 453
    .line 454
    invoke-static {v5, v4}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_b
    iput-boolean v8, v4, Lqbd;->b:Z

    .line 459
    .line 460
    iget-object v10, v4, Lqbd;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 461
    .line 462
    if-eqz v10, :cond_c

    .line 463
    .line 464
    invoke-interface {v10}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_e

    .line 469
    .line 470
    :cond_c
    new-array v10, v8, [Ljava/lang/Object;

    .line 471
    .line 472
    const-string v11, "enter startCheck"

    .line 473
    .line 474
    invoke-static {v11, v10}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iput-object v5, v4, Lqbd;->d:Lg20;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Ly3d;->a()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_d

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_d
    const/16 v9, 0x1e

    .line 494
    .line 495
    :goto_7
    sget-object v10, Lnbd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 496
    .line 497
    new-instance v11, Lte5;

    .line 498
    .line 499
    const/16 v5, 0x12

    .line 500
    .line 501
    invoke-direct {v11, v4, v6, v8, v5}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 502
    .line 503
    .line 504
    int-to-long v12, v9

    .line 505
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 506
    .line 507
    move-wide v14, v12

    .line 508
    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iput-object v5, v4, Lqbd;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 513
    .line 514
    :cond_e
    :goto_8
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v4, Ly3d;

    .line 517
    .line 518
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget-boolean v5, v5, Lpbd;->e:Z

    .line 523
    .line 524
    if-eqz v5, :cond_f

    .line 525
    .line 526
    goto/16 :goto_11

    .line 527
    .line 528
    :cond_f
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iget-object v6, v5, Lpbd;->c:Lb4d;

    .line 533
    .line 534
    if-eqz v6, :cond_10

    .line 535
    .line 536
    goto/16 :goto_e

    .line 537
    .line 538
    :cond_10
    invoke-virtual {v5}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_16

    .line 551
    .line 552
    new-instance v9, Ljava/io/File;

    .line 553
    .line 554
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_11

    .line 562
    .line 563
    invoke-virtual {v5}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    :try_start_b
    new-instance v6, Ljava/io/FileInputStream;

    .line 585
    .line 586
    invoke-direct {v6, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 587
    .line 588
    .line 589
    :goto_9
    :try_start_c
    invoke-virtual {v6}, Ljava/io/FileInputStream;->read()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eq v10, v3, :cond_12

    .line 594
    .line 595
    int-to-char v10, v10

    .line 596
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :catchall_5
    move-exception v0

    .line 601
    move-object v7, v6

    .line 602
    goto :goto_d

    .line 603
    :catch_1
    move-exception v0

    .line 604
    goto :goto_a

    .line 605
    :cond_12
    new-instance v3, Lorg/json/JSONObject;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/io/File;

    .line 615
    .line 616
    const-string v10, "heapDumpFilePath"

    .line 617
    .line 618
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v3}, Lpbd;->a(Ljava/io/File;Lorg/json/JSONObject;)Lb4d;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v5, Lpbd;->c:Lb4d;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 630
    .line 631
    :try_start_d
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 632
    .line 633
    .line 634
    :catch_2
    move-object v7, v0

    .line 635
    goto :goto_c

    .line 636
    :catchall_6
    move-exception v0

    .line 637
    goto :goto_d

    .line 638
    :catch_3
    move-exception v0

    .line 639
    move-object v6, v7

    .line 640
    :goto_a
    :try_start_e
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 641
    .line 642
    .line 643
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 644
    if-eqz v3, :cond_13

    .line 645
    .line 646
    const-string v3, "Could not read result file %s, deleted it."

    .line 647
    .line 648
    :try_start_f
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-static {v0, v3, v9}, Lq19;->f(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_13
    const-string v3, "Could not read result file %s, could not delete it either."

    .line 657
    .line 658
    :try_start_10
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-static {v0, v3, v9}, Lq19;->f(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 663
    .line 664
    .line 665
    :goto_b
    if-eqz v6, :cond_14

    .line 666
    .line 667
    :try_start_11
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 668
    .line 669
    .line 670
    :catch_4
    :cond_14
    :goto_c
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v3, "cache heapdump %s"

    .line 675
    .line 676
    invoke-static {v3, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iput-object v7, v5, Lpbd;->c:Lb4d;

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :goto_d
    if-eqz v7, :cond_15

    .line 683
    .line 684
    :try_start_12
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 685
    .line 686
    .line 687
    :catch_5
    :cond_15
    throw v0

    .line 688
    :cond_16
    :goto_e
    iget-object v0, v4, Ly3d;->b:Lc4d;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    new-array v0, v8, [Ljava/lang/Object;

    .line 694
    .line 695
    const-string v3, "upload mode"

    .line 696
    .line 697
    invoke-static {v3, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lmbd;->a:Ljava/util/List;

    .line 701
    .line 702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 703
    .line 704
    .line 705
    move-result-wide v3

    .line 706
    sget-wide v5, Lmbd;->d:J

    .line 707
    .line 708
    sub-long v5, v3, v5

    .line 709
    .line 710
    const-wide/32 v9, 0x493e0

    .line 711
    .line 712
    .line 713
    cmp-long v0, v5, v9

    .line 714
    .line 715
    if-ltz v0, :cond_1c

    .line 716
    .line 717
    invoke-static {}, Lzed;->z()Lzed;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Lzed;->D()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_1c

    .line 726
    .line 727
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iget-object v5, v0, Ly3d;->a:Landroid/content/Context;

    .line 732
    .line 733
    const-string v6, "You must call init() first before using !!!"

    .line 734
    .line 735
    invoke-static {v5, v6}, Lvr8;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v0, Ly3d;->a:Landroid/content/Context;

    .line 739
    .line 740
    invoke-static {v0}, Lht8;->k(Landroid/content/Context;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_17

    .line 745
    .line 746
    goto/16 :goto_10

    .line 747
    .line 748
    :cond_17
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v5, "updateVersionCode"

    .line 757
    .line 758
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    const-string v6, "update_version_code"

    .line 767
    .line 768
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_18

    .line 777
    .line 778
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lpbd;->b()V

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_18
    sget-boolean v0, Lznd;->x:Z

    .line 787
    .line 788
    if-nez v0, :cond_19

    .line 789
    .line 790
    sget-boolean v0, Lznd;->b:Z

    .line 791
    .line 792
    if-eqz v0, :cond_1d

    .line 793
    .line 794
    const-string v0, "can not report,memory upload check return"

    .line 795
    .line 796
    filled-new-array {v0}, [Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const-string v2, "ApmInsight"

    .line 805
    .line 806
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_19
    sput-wide v3, Lmbd;->d:J

    .line 811
    .line 812
    sget-object v0, Lmbd;->c:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v0}, Lvr8;->Y(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_1b

    .line 819
    .line 820
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ly3d;->a()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_1a

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_1a
    sget-object v0, Lnbd;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 832
    .line 833
    new-instance v2, Lhr;

    .line 834
    .line 835
    const/16 v3, 0x13

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lhr;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_1b
    :goto_f
    new-array v0, v8, [Ljava/lang/Object;

    .line 845
    .line 846
    const-string v2, "hprof_force_upload"

    .line 847
    .line 848
    invoke-static {v2, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0}, Lpbd;->f()V

    .line 856
    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_1c
    :goto_10
    new-array v0, v8, [Ljava/lang/Object;

    .line 860
    .line 861
    const-string v2, "uploadCheck return"

    .line 862
    .line 863
    invoke-static {v2, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_1d
    :goto_11
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Ly3d;

    .line 869
    .line 870
    iput-boolean v8, v0, Ly3d;->e:Z

    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_b
    invoke-direct {v1}, Ls9;->a()V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_c
    const-string v0, "Recheck uncaught exception handler."

    .line 878
    .line 879
    invoke-static {v0}, Ley8;->g(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lw4d;

    .line 885
    .line 886
    iget v0, v0, Lw4d;->j:I

    .line 887
    .line 888
    if-ge v0, v2, :cond_1e

    .line 889
    .line 890
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lw4d;

    .line 893
    .line 894
    iget v2, v0, Lw4d;->j:I

    .line 895
    .line 896
    add-int/2addr v2, v9

    .line 897
    iput v2, v0, Lw4d;->j:I

    .line 898
    .line 899
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lw4d;

    .line 902
    .line 903
    invoke-virtual {v0}, Lw4d;->f()V

    .line 904
    .line 905
    .line 906
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    iget-object v1, v1, Ls9;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lw4d;

    .line 913
    .line 914
    iget-object v1, v1, Lw4d;->k:Ls9;

    .line 915
    .line 916
    const-wide/16 v2, 0x7530

    .line 917
    .line 918
    invoke-virtual {v0, v1, v2, v3}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 919
    .line 920
    .line 921
    :cond_1e
    return-void

    .line 922
    :pswitch_d
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 925
    .line 926
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 927
    .line 928
    if-eqz v0, :cond_1f

    .line 929
    .line 930
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Landroidx/appcompat/widget/c;

    .line 931
    .line 932
    if-eqz v0, :cond_1f

    .line 933
    .line 934
    invoke-virtual {v0}, Landroidx/appcompat/widget/c;->l()Z

    .line 935
    .line 936
    .line 937
    :cond_1f
    return-void

    .line 938
    :pswitch_e
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lrqb;

    .line 941
    .line 942
    iget-object v3, v0, Lrqb;->b:Lr43;

    .line 943
    .line 944
    iget-object v4, v0, Lrqb;->f:Ls9;

    .line 945
    .line 946
    if-ne v4, v1, :cond_2b

    .line 947
    .line 948
    iput-object v7, v0, Lrqb;->f:Ls9;

    .line 949
    .line 950
    iput-boolean v8, v0, Lrqb;->g:Z

    .line 951
    .line 952
    iget-object v1, v0, Lrqb;->e:Lda8;

    .line 953
    .line 954
    iget-object v0, v0, Lrqb;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 955
    .line 956
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-nez v4, :cond_20

    .line 961
    .line 962
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-eqz v0, :cond_20

    .line 971
    .line 972
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-ne v0, v9, :cond_20

    .line 977
    .line 978
    invoke-virtual {v1}, Lda8;->h()V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_18

    .line 982
    .line 983
    :cond_20
    iget-object v0, v1, Lda8;->a:[Ljava/lang/Object;

    .line 984
    .line 985
    iget v4, v1, Lda8;->c:I

    .line 986
    .line 987
    move-object v5, v7

    .line 988
    move v10, v8

    .line 989
    :goto_12
    if-ge v10, v4, :cond_27

    .line 990
    .line 991
    aget-object v11, v0, v10

    .line 992
    .line 993
    check-cast v11, Lqqb;

    .line 994
    .line 995
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    if-eqz v12, :cond_25

    .line 1000
    .line 1001
    if-eq v12, v9, :cond_24

    .line 1002
    .line 1003
    if-eq v12, v6, :cond_22

    .line 1004
    .line 1005
    if-ne v12, v2, :cond_21

    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :cond_21
    invoke-static {}, Laq3;->d()V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_18

    .line 1012
    .line 1013
    :cond_22
    :goto_13
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-static {v7, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v12

    .line 1019
    if-nez v12, :cond_26

    .line 1020
    .line 1021
    sget-object v5, Lqqb;->d:Lqqb;

    .line 1022
    .line 1023
    if-ne v11, v5, :cond_23

    .line 1024
    .line 1025
    move v5, v9

    .line 1026
    goto :goto_14

    .line 1027
    :cond_23
    move v5, v8

    .line 1028
    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    goto :goto_16

    .line 1033
    :cond_24
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1034
    .line 1035
    :goto_15
    move-object v7, v5

    .line 1036
    goto :goto_16

    .line 1037
    :cond_25
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1038
    .line 1039
    goto :goto_15

    .line 1040
    :cond_26
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 1041
    .line 1042
    goto :goto_12

    .line 1043
    :cond_27
    invoke-virtual {v1}, Lda8;->h()V

    .line 1044
    .line 1045
    .line 1046
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1047
    .line 1048
    invoke-static {v7, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_28

    .line 1053
    .line 1054
    iget-object v0, v3, Lr43;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lp07;

    .line 1057
    .line 1058
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1063
    .line 1064
    iget-object v1, v3, Lr43;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_28
    if-eqz v5, :cond_2a

    .line 1072
    .line 1073
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_29

    .line 1078
    .line 1079
    iget-object v0, v3, Lr43;->d:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lz6d;

    .line 1082
    .line 1083
    iget-object v0, v0, Lz6d;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Ll6d;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ll6d;->F()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_17

    .line 1091
    :cond_29
    iget-object v0, v3, Lr43;->d:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lz6d;

    .line 1094
    .line 1095
    iget-object v0, v0, Lz6d;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Ll6d;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ll6d;->D()V

    .line 1100
    .line 1101
    .line 1102
    :cond_2a
    :goto_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1103
    .line 1104
    invoke-static {v7, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_2b

    .line 1109
    .line 1110
    iget-object v0, v3, Lr43;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lp07;

    .line 1113
    .line 1114
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1119
    .line 1120
    iget-object v1, v3, Lr43;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1123
    .line 1124
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_2b
    :goto_18
    return-void

    .line 1128
    :cond_2c
    :goto_19
    :pswitch_f
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    move-object v2, v0

    .line 1131
    check-cast v2, Lvlb;

    .line 1132
    .line 1133
    monitor-enter v2

    .line 1134
    :try_start_13
    invoke-virtual {v2}, Lvlb;->b()Lnlb;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1138
    monitor-exit v2

    .line 1139
    if-nez v3, :cond_2d

    .line 1140
    .line 1141
    return-void

    .line 1142
    :cond_2d
    iget-object v2, v3, Lnlb;->c:Lulb;

    .line 1143
    .line 1144
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    move-object v6, v0

    .line 1147
    check-cast v6, Lvlb;

    .line 1148
    .line 1149
    sget-object v0, Lvlb;->i:Ljava/util/logging/Logger;

    .line 1150
    .line 1151
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1152
    .line 1153
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    if-eqz v7, :cond_2e

    .line 1158
    .line 1159
    iget-object v0, v2, Lulb;->a:Lvlb;

    .line 1160
    .line 1161
    iget-object v0, v0, Lvlb;->a:Ll6d;

    .line 1162
    .line 1163
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    const-string v0, "starting"

    .line 1168
    .line 1169
    invoke-static {v3, v2, v0}, Ley8;->t(Lnlb;Lulb;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1a

    .line 1173
    :cond_2e
    move-wide v8, v4

    .line 1174
    :goto_1a
    :try_start_14
    invoke-virtual {v6, v3}, Lvlb;->e(Lnlb;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1175
    .line 1176
    .line 1177
    if-eqz v7, :cond_2c

    .line 1178
    .line 1179
    iget-object v0, v2, Lulb;->a:Lvlb;

    .line 1180
    .line 1181
    iget-object v0, v0, Lvlb;->a:Ll6d;

    .line 1182
    .line 1183
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v6

    .line 1187
    sub-long/2addr v6, v8

    .line 1188
    invoke-static {v6, v7}, Ley8;->p(J)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const-string v6, "finished run in "

    .line 1193
    .line 1194
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v3, v2, v0}, Ley8;->t(Lnlb;Lulb;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :catchall_7
    move-exception v0

    .line 1203
    :try_start_15
    iget-object v4, v6, Lvlb;->a:Ll6d;

    .line 1204
    .line 1205
    iget-object v4, v4, Ll6d;->a:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1208
    .line 1209
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1210
    .line 1211
    .line 1212
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1213
    :catchall_8
    move-exception v0

    .line 1214
    if-eqz v7, :cond_2f

    .line 1215
    .line 1216
    iget-object v1, v2, Lulb;->a:Lvlb;

    .line 1217
    .line 1218
    iget-object v1, v1, Lvlb;->a:Ll6d;

    .line 1219
    .line 1220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v4

    .line 1224
    sub-long/2addr v4, v8

    .line 1225
    invoke-static {v4, v5}, Ley8;->p(J)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    const-string v4, "failed a run in "

    .line 1230
    .line 1231
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-static {v3, v2, v1}, Ley8;->t(Lnlb;Lulb;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_2f
    throw v0

    .line 1239
    :catchall_9
    move-exception v0

    .line 1240
    monitor-exit v2

    .line 1241
    throw v0

    .line 1242
    :pswitch_10
    :try_start_16
    invoke-virtual {v1}, Ls9;->g()V
    :try_end_16
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_16} :catch_6

    .line 1243
    .line 1244
    .line 1245
    return-void

    .line 1246
    :catch_6
    move-exception v0

    .line 1247
    iget-object v2, v1, Ls9;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, Lxja;

    .line 1250
    .line 1251
    iget-object v2, v2, Lxja;->a:Ljava/util/ArrayDeque;

    .line 1252
    .line 1253
    monitor-enter v2

    .line 1254
    :try_start_17
    iget-object v1, v1, Ls9;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lxja;

    .line 1257
    .line 1258
    iput v9, v1, Lxja;->d:I

    .line 1259
    .line 1260
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1261
    throw v0

    .line 1262
    :catchall_a
    move-exception v0

    .line 1263
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1264
    throw v0

    .line 1265
    :pswitch_11
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lk87;

    .line 1268
    .line 1269
    iget-object v2, v0, Lk87;->a:Ljava/lang/Object;

    .line 1270
    .line 1271
    monitor-enter v2

    .line 1272
    :try_start_19
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lk87;

    .line 1275
    .line 1276
    iget-object v0, v0, Lk87;->f:Ljava/lang/Object;

    .line 1277
    .line 1278
    iget-object v3, v1, Ls9;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v3, Lk87;

    .line 1281
    .line 1282
    sget-object v4, Lk87;->k:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v4, v3, Lk87;->f:Ljava/lang/Object;

    .line 1285
    .line 1286
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1287
    iget-object v1, v1, Ls9;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Lk87;

    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Lk87;->j(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :catchall_b
    move-exception v0

    .line 1296
    :try_start_1a
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1297
    throw v0

    .line 1298
    :pswitch_12
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Landroidx/appcompat/widget/h;

    .line 1301
    .line 1302
    iget-object v1, v0, Landroidx/appcompat/widget/h;->c:Landroidx/appcompat/widget/DropDownListView;

    .line 1303
    .line 1304
    if-eqz v1, :cond_30

    .line 1305
    .line 1306
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_30

    .line 1311
    .line 1312
    iget-object v1, v0, Landroidx/appcompat/widget/h;->c:Landroidx/appcompat/widget/DropDownListView;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    iget-object v2, v0, Landroidx/appcompat/widget/h;->c:Landroidx/appcompat/widget/DropDownListView;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-le v1, v2, :cond_30

    .line 1325
    .line 1326
    iget-object v1, v0, Landroidx/appcompat/widget/h;->c:Landroidx/appcompat/widget/DropDownListView;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    iget v2, v0, Landroidx/appcompat/widget/h;->m:I

    .line 1333
    .line 1334
    if-gt v1, v2, :cond_30

    .line 1335
    .line 1336
    iget-object v1, v0, Landroidx/appcompat/widget/h;->y:Lvv;

    .line 1337
    .line 1338
    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->f()V

    .line 1342
    .line 1343
    .line 1344
    :cond_30
    return-void

    .line 1345
    :pswitch_13
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lt77;

    .line 1348
    .line 1349
    iput-object v7, v0, Lt77;->b:Ljava/util/ArrayList;

    .line 1350
    .line 1351
    iput-object v7, v0, Lt77;->a:Ljava/util/ArrayList;

    .line 1352
    .line 1353
    return-void

    .line 1354
    :pswitch_14
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lr43;

    .line 1357
    .line 1358
    iget-object v1, v0, Lr43;->d:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v1, Lin5;

    .line 1361
    .line 1362
    iget-object v2, v1, Lin5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1363
    .line 1364
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    if-eqz v2, :cond_31

    .line 1369
    .line 1370
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Landroid/os/Handler;

    .line 1373
    .line 1374
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_31
    return-void

    .line 1378
    :pswitch_15
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ld87;

    .line 1381
    .line 1382
    invoke-interface {v0, v9}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1383
    .line 1384
    .line 1385
    return-void

    .line 1386
    :pswitch_16
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lc95;

    .line 1389
    .line 1390
    invoke-virtual {v0, v9}, Lc95;->A(Z)Z

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_17
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lo85;

    .line 1397
    .line 1398
    iget-object v1, v0, Lo85;->I:Ln85;

    .line 1399
    .line 1400
    if-eqz v1, :cond_32

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lo85;->l()Ln85;

    .line 1403
    .line 1404
    .line 1405
    :cond_32
    return-void

    .line 1406
    :pswitch_18
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lq84;

    .line 1409
    .line 1410
    iget-object v1, v0, Lq84;->V0:Lo84;

    .line 1411
    .line 1412
    iget-object v0, v0, Lq84;->d1:Landroid/app/Dialog;

    .line 1413
    .line 1414
    invoke-virtual {v1, v0}, Lo84;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1415
    .line 1416
    .line 1417
    return-void

    .line 1418
    :pswitch_19
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lc87;

    .line 1421
    .line 1422
    iget-object v2, v0, Lc87;->c:Landroid/view/View;

    .line 1423
    .line 1424
    iget-object v3, v0, Lc87;->a:Lki0;

    .line 1425
    .line 1426
    iget-boolean v6, v0, Lc87;->n:Z

    .line 1427
    .line 1428
    if-nez v6, :cond_33

    .line 1429
    .line 1430
    goto/16 :goto_1c

    .line 1431
    .line 1432
    :cond_33
    iget-boolean v6, v0, Lc87;->l:Z

    .line 1433
    .line 1434
    if-eqz v6, :cond_34

    .line 1435
    .line 1436
    iput-boolean v8, v0, Lc87;->l:Z

    .line 1437
    .line 1438
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v6

    .line 1442
    iput-wide v6, v3, Lki0;->e:J

    .line 1443
    .line 1444
    iput-wide v4, v3, Lki0;->g:J

    .line 1445
    .line 1446
    iput-wide v6, v3, Lki0;->f:J

    .line 1447
    .line 1448
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1449
    .line 1450
    iput v4, v3, Lki0;->h:F

    .line 1451
    .line 1452
    :cond_34
    iget-wide v4, v3, Lki0;->g:J

    .line 1453
    .line 1454
    const-wide/16 v6, 0x0

    .line 1455
    .line 1456
    cmp-long v4, v4, v6

    .line 1457
    .line 1458
    if-lez v4, :cond_35

    .line 1459
    .line 1460
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v4

    .line 1464
    iget-wide v9, v3, Lki0;->g:J

    .line 1465
    .line 1466
    iget v11, v3, Lki0;->i:I

    .line 1467
    .line 1468
    int-to-long v11, v11

    .line 1469
    add-long/2addr v9, v11

    .line 1470
    cmp-long v4, v4, v9

    .line 1471
    .line 1472
    if-lez v4, :cond_35

    .line 1473
    .line 1474
    goto :goto_1b

    .line 1475
    :cond_35
    invoke-virtual {v0}, Lc87;->e()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    if-nez v4, :cond_36

    .line 1480
    .line 1481
    :goto_1b
    iput-boolean v8, v0, Lc87;->n:Z

    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_36
    iget-boolean v4, v0, Lc87;->m:Z

    .line 1485
    .line 1486
    if-eqz v4, :cond_37

    .line 1487
    .line 1488
    iput-boolean v8, v0, Lc87;->m:Z

    .line 1489
    .line 1490
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v9

    .line 1494
    const/4 v15, 0x0

    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/4 v13, 0x3

    .line 1498
    const/4 v14, 0x0

    .line 1499
    move-wide v11, v9

    .line 1500
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-virtual {v2, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1508
    .line 1509
    .line 1510
    :cond_37
    iget-wide v4, v3, Lki0;->f:J

    .line 1511
    .line 1512
    cmp-long v4, v4, v6

    .line 1513
    .line 1514
    if-eqz v4, :cond_38

    .line 1515
    .line 1516
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v4

    .line 1520
    invoke-virtual {v3, v4, v5}, Lki0;->a(J)F

    .line 1521
    .line 1522
    .line 1523
    move-result v6

    .line 1524
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1525
    .line 1526
    mul-float/2addr v7, v6

    .line 1527
    mul-float/2addr v7, v6

    .line 1528
    const/high16 v8, 0x40800000    # 4.0f

    .line 1529
    .line 1530
    mul-float/2addr v6, v8

    .line 1531
    add-float/2addr v6, v7

    .line 1532
    iget-wide v7, v3, Lki0;->f:J

    .line 1533
    .line 1534
    sub-long v7, v4, v7

    .line 1535
    .line 1536
    iput-wide v4, v3, Lki0;->f:J

    .line 1537
    .line 1538
    long-to-float v4, v7

    .line 1539
    mul-float/2addr v4, v6

    .line 1540
    iget v3, v3, Lki0;->d:F

    .line 1541
    .line 1542
    mul-float/2addr v4, v3

    .line 1543
    float-to-int v3, v4

    .line 1544
    iget-object v0, v0, Lc87;->p:Landroid/widget/ListView;

    .line 1545
    .line 1546
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v0, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 1550
    .line 1551
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_1c

    .line 1555
    :cond_38
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1556
    .line 1557
    invoke-static {v0}, Lu6c;->q(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    :goto_1c
    return-void

    .line 1561
    :pswitch_1a
    const-string v0, "update_version_code"

    .line 1562
    .line 1563
    iget-object v2, v1, Ls9;->b:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Lmr;

    .line 1566
    .line 1567
    iget-object v3, v2, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 1568
    .line 1569
    iget-object v2, v2, Lmr;->b:Lvfd;

    .line 1570
    .line 1571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    new-instance v2, Lkr;

    .line 1575
    .line 1576
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    iget-object v4, v1, Ls9;->b:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v4, Lmr;

    .line 1582
    .line 1583
    iget-object v4, v4, Lmr;->b:Lvfd;

    .line 1584
    .line 1585
    iget-object v4, v4, Lvfd;->a:Ljava/util/List;

    .line 1586
    .line 1587
    invoke-virtual {v3, v8, v2, v4}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->initParams(ZLjdd;Ljava/util/List;)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v2, v1, Ls9;->b:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, Lmr;

    .line 1593
    .line 1594
    iget-object v2, v2, Lmr;->b:Lvfd;

    .line 1595
    .line 1596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    iget-object v2, v1, Ls9;->b:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v2, Lmr;

    .line 1602
    .line 1603
    iget-object v2, v2, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->fetchConfig()V

    .line 1606
    .line 1607
    .line 1608
    iget-object v1, v1, Ls9;->b:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v1, Lmr;

    .line 1611
    .line 1612
    iget-boolean v2, v1, Lmr;->h:Z

    .line 1613
    .line 1614
    if-eqz v2, :cond_3c

    .line 1615
    .line 1616
    sget-object v2, Lwfd;->a:Lrjd;

    .line 1617
    .line 1618
    iget-object v3, v2, Lrjd;->a:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1621
    .line 1622
    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_39

    .line 1639
    .line 1640
    sput v9, Lznd;->i:I

    .line 1641
    .line 1642
    iget-object v1, v2, Lrjd;->a:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v1, Landroid/content/SharedPreferences;

    .line 1645
    .line 1646
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1d

    .line 1658
    :cond_39
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    if-nez v3, :cond_3b

    .line 1663
    .line 1664
    iget-object v1, v1, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getConfig()Lorg/json/JSONObject;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    if-eqz v1, :cond_3a

    .line 1671
    .line 1672
    const-string v3, "performance_modules"

    .line 1673
    .line 1674
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    if-eqz v1, :cond_3a

    .line 1679
    .line 1680
    const-string v3, "start_trace"

    .line 1681
    .line 1682
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-eqz v1, :cond_3a

    .line 1687
    .line 1688
    const-string v3, "update_as_first_launch"

    .line 1689
    .line 1690
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-ne v1, v9, :cond_3b

    .line 1695
    .line 1696
    :cond_3a
    sput v9, Lznd;->i:I

    .line 1697
    .line 1698
    iget-object v1, v2, Lrjd;->a:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v1, Landroid/content/SharedPreferences;

    .line 1701
    .line 1702
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1d

    .line 1714
    :cond_3b
    sput v6, Lznd;->i:I

    .line 1715
    .line 1716
    :cond_3c
    :goto_1d
    sget v0, Lznd;->i:I

    .line 1717
    .line 1718
    invoke-static {v0, v8}, Lhv8;->i(IZ)V

    .line 1719
    .line 1720
    .line 1721
    return-void

    .line 1722
    :pswitch_1b
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1723
    .line 1724
    move-object v10, v0

    .line 1725
    check-cast v10, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1726
    .line 1727
    invoke-virtual {v10, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1728
    .line 1729
    .line 1730
    iget-object v11, v10, Landroidx/compose/ui/platform/AndroidComposeView;->p1:Landroid/view/MotionEvent;

    .line 1731
    .line 1732
    if-eqz v11, :cond_3f

    .line 1733
    .line 1734
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    const/16 v1, 0xa

    .line 1739
    .line 1740
    if-eq v0, v1, :cond_3f

    .line 1741
    .line 1742
    if-eq v0, v9, :cond_3f

    .line 1743
    .line 1744
    const/4 v1, 0x7

    .line 1745
    if-eq v0, v6, :cond_3e

    .line 1746
    .line 1747
    if-eq v0, v1, :cond_3e

    .line 1748
    .line 1749
    const/16 v2, 0x8

    .line 1750
    .line 1751
    const/16 v3, 0x9

    .line 1752
    .line 1753
    if-eq v0, v2, :cond_3d

    .line 1754
    .line 1755
    if-eq v0, v3, :cond_3e

    .line 1756
    .line 1757
    move v12, v6

    .line 1758
    goto :goto_1e

    .line 1759
    :cond_3d
    move v12, v3

    .line 1760
    goto :goto_1e

    .line 1761
    :cond_3e
    move v12, v1

    .line 1762
    :goto_1e
    iget-wide v13, v10, Landroidx/compose/ui/platform/AndroidComposeView;->q1:J

    .line 1763
    .line 1764
    const/4 v15, 0x0

    .line 1765
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroid/view/MotionEvent;IJZ)V

    .line 1766
    .line 1767
    .line 1768
    :cond_3f
    return-void

    .line 1769
    :pswitch_1c
    iget-object v0, v1, Ls9;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v0, Ltc5;

    .line 1772
    .line 1773
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    return-void

    .line 1777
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
