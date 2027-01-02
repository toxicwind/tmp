.class public Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(I)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v5, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq p0, v7, :cond_4

    .line 27
    .line 28
    if-eq p0, v3, :cond_3

    .line 29
    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const-string v8, "storageManager"

    .line 35
    .line 36
    aput-object v8, v4, v6

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    aput-object v5, v4, v6

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v8, "compute"

    .line 43
    .line 44
    aput-object v8, v4, v6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const-string v8, "map"

    .line 48
    .line 49
    aput-object v8, v4, v6

    .line 50
    .line 51
    :goto_2
    if-eq p0, v1, :cond_6

    .line 52
    .line 53
    if-eq p0, v0, :cond_5

    .line 54
    .line 55
    aput-object v5, v4, v7

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const-string v5, "raceCondition"

    .line 59
    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    const-string v5, "recursionDetected"

    .line 64
    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    :goto_3
    if-eq p0, v1, :cond_7

    .line 68
    .line 69
    if-eq p0, v0, :cond_7

    .line 70
    .line 71
    const-string v5, "<init>"

    .line 72
    .line 73
    aput-object v5, v4, v3

    .line 74
    .line 75
    :cond_7
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eq p0, v1, :cond_8

    .line 80
    .line 81
    if-eq p0, v0, :cond_8

    .line 82
    .line 83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    throw p0
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Inconsistent key detected. "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lza7;->b:Lza7;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " is expected, was: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ", most probably race condition detected on input "

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " under "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lio2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbb7;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lbb7;->e(Ljava/lang/AssertionError;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lio2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lio2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lio2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lio2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast v4, Lmyc;

    .line 17
    .line 18
    check-cast v3, Lg67;

    .line 19
    .line 20
    check-cast v2, Len5;

    .line 21
    .line 22
    sget-object p0, Lsm4;->a:Lsm4;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Len5;->J(Lrn3;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Llyc;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v3, v4, v0}, Llyc;-><init>(Lg67;Lmyc;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0, p1}, Len5;->z(Lrn3;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v3, v4}, Lg67;->f(Lb67;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    sget-object v0, Ljpd;->t:Lq30;

    .line 45
    .line 46
    check-cast v2, Lbb7;

    .line 47
    .line 48
    iget-object v1, v2, Lbb7;->b:Lxpd;

    .line 49
    .line 50
    iget-object v5, v2, Lbb7;->a:Lmza;

    .line 51
    .line 52
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x0

    .line 59
    sget-object v8, Lza7;->b:Lza7;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    if-eq v6, v8, :cond_1

    .line 64
    .line 65
    invoke-static {v6}, Ljpd;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-ne v6, v0, :cond_a

    .line 69
    .line 70
    move-object v6, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    invoke-interface {v5}, Lmza;->lock()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const/4 v9, 0x3

    .line 80
    const-string v10, ""

    .line 81
    .line 82
    sget-object v11, Lza7;->c:Lza7;

    .line 83
    .line 84
    if-ne v6, v8, :cond_5

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v2, p1, v10}, Lbb7;->d(Ljava/lang/Object;Ljava/lang/String;)Lab7;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-boolean v12, v6, Lab7;->c:Z

    .line 93
    .line 94
    if-nez v12, :cond_3

    .line 95
    .line 96
    iget-object v6, v6, Lab7;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :cond_2
    :goto_1
    invoke-interface {v5}, Lmza;->unlock()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    move-object v6, v11

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :try_start_2
    invoke-static {v9}, Lio2;->a(I)V

    .line 108
    .line 109
    .line 110
    throw v7

    .line 111
    :cond_5
    :goto_2
    if-ne v6, v11, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2, p1, v10}, Lbb7;->d(Ljava/lang/Object;Ljava/lang/String;)Lab7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-boolean v9, v2, Lab7;->c:Z

    .line 120
    .line 121
    if-nez v9, :cond_7

    .line 122
    .line 123
    iget-object v6, v2, Lab7;->b:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-static {v9}, Lio2;->a(I)V

    .line 127
    .line 128
    .line 129
    throw v7

    .line 130
    :cond_7
    if-eqz v6, :cond_8

    .line 131
    .line 132
    invoke-static {v6}, Ljpd;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    if-ne v6, v0, :cond_2

    .line 136
    .line 137
    move-object v6, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_8
    :try_start_3
    invoke-virtual {v3, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    check-cast v4, Lvc5;

    .line 143
    .line 144
    invoke-interface {v4, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v6, :cond_9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    move-object v0, v6

    .line 152
    :goto_3
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v8, :cond_b

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_a
    :goto_4
    return-object v6

    .line 160
    :cond_b
    invoke-virtual {p0, p1, v0}, Lio2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    :try_start_4
    invoke-static {v0}, Lyi3;->P(Ljava/lang/Throwable;)Z

    .line 167
    .line 168
    .line 169
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    :try_start_5
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    if-eq v1, v8, :cond_c

    .line 177
    .line 178
    :try_start_6
    invoke-virtual {p0, p1, v1}, Lio2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0

    .line 183
    :cond_c
    check-cast v0, Ljava/lang/RuntimeException;

    .line 184
    .line 185
    throw v0

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    invoke-virtual {p0, p1, v0}, Lio2;->i(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    throw p0

    .line 192
    :cond_d
    if-eq v0, v7, :cond_f

    .line 193
    .line 194
    new-instance v2, Luyc;

    .line 195
    .line 196
    invoke-direct {v2, v0}, Luyc;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eq v2, v8, :cond_e

    .line 204
    .line 205
    invoke-virtual {p0, p1, v2}, Lio2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    throw p0

    .line 210
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    :cond_f
    :try_start_7
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 215
    .line 216
    .line 217
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    invoke-virtual {p0, p1, v0}, Lio2;->i(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 227
    :goto_5
    invoke-interface {v5}, Lmza;->unlock()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_1
    check-cast p1, Lbzb;

    .line 232
    .line 233
    move-object p0, p1

    .line 234
    check-cast p0, Ldc4;

    .line 235
    .line 236
    check-cast v3, Ldc4;

    .line 237
    .line 238
    invoke-static {v3}, Lf3e;->S(Lv34;)Lpt8;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Lpt8;->getDragAndDropManager()Lcc4;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lwf;

    .line 247
    .line 248
    iget-object v0, v0, Lwf;->b:Lc30;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Lc30;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    check-cast v4, Lxb4;

    .line 257
    .line 258
    invoke-static {v4}, Loza;->I(Lxb4;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-static {p0, v0, v1}, Lbba;->v(Ldc4;J)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_10

    .line 267
    .line 268
    check-cast v2, Lus9;

    .line 269
    .line 270
    iput-object p1, v2, Lus9;->a:Ljava/lang/Object;

    .line 271
    .line 272
    sget-object p0, Lazb;->c:Lazb;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_10
    sget-object p0, Lazb;->a:Lazb;

    .line 276
    .line 277
    :goto_6
    return-object p0

    .line 278
    :pswitch_2
    check-cast p1, Lw62;

    .line 279
    .line 280
    check-cast v2, Lib5;

    .line 281
    .line 282
    new-instance p0, Lza5;

    .line 283
    .line 284
    check-cast v3, Lh4b;

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {p0, v3, p1, v4}, Lza5;-><init>(Ljava/util/List;Lw62;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p0}, Lib5;->b(Lab5;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Race condition detected on input "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ". Old value is "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " under "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lbb7;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lbb7;->e(Ljava/lang/AssertionError;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/AssertionError;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Unable to remove "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, " under "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbb7;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lbb7;->e(Ljava/lang/AssertionError;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
