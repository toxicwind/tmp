.class public final Lw4c;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ly4c;

.field public final synthetic h:Lx4c;


# direct methods
.method public constructor <init>(Lx4c;Ly4c;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw4c;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lw4c;->h:Lx4c;

    .line 5
    .line 6
    iput-object p2, p0, Lw4c;->g:Ly4c;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ly4c;Lx4c;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw4c;->e:B

    .line 13
    iput-object p1, p0, Lw4c;->g:Ly4c;

    iput-object p2, p0, Lw4c;->h:Lx4c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lw4c;->e:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v4, "Tts session connect timeout: messageId="

    .line 11
    .line 12
    const-string v5, "Tts session failed: messageId="

    .line 13
    .line 14
    const-string v0, "Tts session finished: messageId="

    .line 15
    .line 16
    sget-object v6, Lao3;->a:Lao3;

    .line 17
    .line 18
    iget-boolean v7, p0, Lw4c;->f:Z

    .line 19
    .line 20
    const v8, 0x7f0f02ad

    .line 21
    .line 22
    .line 23
    const v9, 0x7f0f02aa

    .line 24
    .line 25
    .line 26
    const-string v10, ", mode="

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    if-ne v7, v2, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Llf8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lw4c;->g:Ly4c;

    .line 56
    .line 57
    iget-object v1, p1, Ly4c;->a:Ltn3;

    .line 58
    .line 59
    new-instance v7, Lw4c;

    .line 60
    .line 61
    iget-object v11, p0, Lw4c;->h:Lx4c;

    .line 62
    .line 63
    invoke-direct {v7, v11, p1, v3}, Lw4c;-><init>(Lx4c;Ly4c;Lwm3;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Lw4c;->f:Z

    .line 67
    .line 68
    invoke-static {v1, v7, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v6, :cond_2

    .line 73
    .line 74
    move-object v3, v6

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p1, p0, Lw4c;->h:Lx4c;

    .line 78
    .line 79
    iget v1, p1, Lx4c;->d:I

    .line 80
    .line 81
    iget-object p1, p1, Lx4c;->e:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lwzc;->D(Ljava/lang/String;)V
    :try_end_1
    .catch Llf8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p0, p0, Lw4c;->h:Lx4c;

    .line 105
    .line 106
    iget-object p0, p0, Lx4c;->n:Lgx0;

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :goto_2
    :try_start_2
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 114
    .line 115
    invoke-virtual {v0}, Lx4c;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 119
    .line 120
    iget-object v0, v0, Lx4c;->k:Lx3c;

    .line 121
    .line 122
    iput-object p1, v0, Lx3c;->i:Ljava/lang/Throwable;

    .line 123
    .line 124
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 125
    .line 126
    iget v1, v0, Lx4c;->d:I

    .line 127
    .line 128
    iget-object v0, v0, Lx4c;->e:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, p1}, Lwzc;->I(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lw4c;->h:Lx4c;

    .line 152
    .line 153
    iget-boolean p1, p1, Lx4c;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v0, v9}, Lx4c;->b(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    goto :goto_8

    .line 166
    :cond_3
    invoke-virtual {v0, v8}, Lx4c;->b(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_3
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 171
    .line 172
    invoke-virtual {v0}, Lx4c;->a()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 176
    .line 177
    iget-object v0, v0, Lx4c;->k:Lx3c;

    .line 178
    .line 179
    iput-object p1, v0, Lx3c;->i:Ljava/lang/Throwable;

    .line 180
    .line 181
    iget-object v0, p0, Lw4c;->g:Ly4c;

    .line 182
    .line 183
    iget-object v0, v0, Ly4c;->e:Li11;

    .line 184
    .line 185
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 192
    .line 193
    iget-object v0, v0, Lx4c;->k:Lx3c;

    .line 194
    .line 195
    const-string v1, "logout"

    .line 196
    .line 197
    iget-object v0, v0, Lx3c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    new-instance v2, Lb5c;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Lb5c;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_4

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 218
    .line 219
    iget-object v0, v0, Lx4c;->k:Lx3c;

    .line 220
    .line 221
    invoke-virtual {v0}, Lx3c;->a()V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :goto_5
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 226
    .line 227
    invoke-virtual {v0}, Lx4c;->a()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 231
    .line 232
    iget-object v0, v0, Lx4c;->k:Lx3c;

    .line 233
    .line 234
    iput-object p1, v0, Lx3c;->i:Ljava/lang/Throwable;

    .line 235
    .line 236
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 237
    .line 238
    iget v1, v0, Lx4c;->d:I

    .line 239
    .line 240
    iget-object v0, v0, Lx4c;->e:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, p1}, Lwzc;->I(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lw4c;->h:Lx4c;

    .line 264
    .line 265
    iget-boolean v0, p1, Lx4c;->j:Z

    .line 266
    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    move v8, v9

    .line 270
    :cond_5
    invoke-virtual {p1, v8}, Lx4c;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :goto_6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 276
    .line 277
    :goto_7
    return-object v3

    .line 278
    :goto_8
    iget-object p0, p0, Lw4c;->h:Lx4c;

    .line 279
    .line 280
    iget-object p0, p0, Lx4c;->n:Lgx0;

    .line 281
    .line 282
    invoke-virtual {p0, v3}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :pswitch_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 287
    .line 288
    iget-object v4, p0, Lw4c;->h:Lx4c;

    .line 289
    .line 290
    sget-object v5, Lao3;->a:Lao3;

    .line 291
    .line 292
    iget-boolean v6, p0, Lw4c;->f:Z

    .line 293
    .line 294
    if-eqz v6, :cond_8

    .line 295
    .line 296
    if-ne v6, v2, :cond_7

    .line 297
    .line 298
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    move-object v3, v0

    .line 302
    goto :goto_a

    .line 303
    :cond_7
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v8, v4, Lx4c;->p:La7a;

    .line 311
    .line 312
    iget-object v9, v4, Lx4c;->a:Lk4c;

    .line 313
    .line 314
    new-instance v10, Lqz;

    .line 315
    .line 316
    iget-object p1, p0, Lw4c;->g:Ly4c;

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    invoke-direct {v10, v4, p1, v3, v1}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 320
    .line 321
    .line 322
    new-instance v11, Ldq7;

    .line 323
    .line 324
    const/16 p1, 0x15

    .line 325
    .line 326
    invoke-direct {v11, v4, v3, p1}, Ldq7;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 327
    .line 328
    .line 329
    iput-boolean v2, p0, Lw4c;->f:Z

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v7, Leb1;

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/16 v13, 0xb

    .line 338
    .line 339
    invoke-direct/range {v7 .. v13}, Leb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7, p0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, v5, :cond_9

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_9
    move-object p0, v0

    .line 350
    :goto_9
    if-ne p0, v5, :cond_6

    .line 351
    .line 352
    move-object v3, v5

    .line 353
    :goto_a
    return-object v3

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw4c;->e:B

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
    invoke-virtual {p0, p2, p1}, Lw4c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw4c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw4c;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw4c;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw4c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw4c;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lw4c;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lw4c;->h:Lx4c;

    .line 4
    .line 5
    iget-object p0, p0, Lw4c;->g:Ly4c;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lw4c;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lw4c;-><init>(Ly4c;Lx4c;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lw4c;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Lw4c;-><init>(Lx4c;Ly4c;Lwm3;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
