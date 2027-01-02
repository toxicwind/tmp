.class public final Le64;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfx7;Ls4a;Lr43;Ljava/util/concurrent/Executor;Ls4a;Lf63;Lf63;Ls4a;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Le64;->a:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Le64;->b:Ljava/lang/Object;

    .line 73
    iput-object p3, p0, Le64;->c:Ljava/lang/Object;

    .line 74
    iput-object p4, p0, Le64;->d:Ljava/lang/Object;

    .line 75
    iput-object p5, p0, Le64;->e:Ljava/lang/Object;

    .line 76
    iput-object p6, p0, Le64;->f:Ljava/lang/Object;

    .line 77
    iput-object p7, p0, Le64;->g:Ljava/lang/Object;

    .line 78
    iput-object p8, p0, Le64;->h:Ljava/lang/Object;

    .line 79
    iput-object p9, p0, Le64;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc64;Lbb8;Liy3;Lstc;Lobd;Lyr0;Lq64;Lhwb;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le64;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le64;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Le64;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Le64;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Le64;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Le64;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Le64;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object p1, p0

    .line 19
    new-instance p0, Lhwb;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p4, "Deserializer for \""

    .line 24
    .line 25
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Liy3;->getName()Lab8;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p3, 0x22

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    if-eqz p7, :cond_0

    .line 45
    .line 46
    invoke-interface {p7}, Lq64;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    move-object p5, p2

    .line 51
    move-object p2, p8

    .line 52
    move-object p3, p9

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string p2, "[container not found]"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-direct/range {p0 .. p5}, Lhwb;-><init>(Le64;Lhwb;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, p1, Le64;->h:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p0, Lkn7;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lkn7;-><init>(Le64;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, p1, Le64;->i:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic b(Le64;Lly3;Ljava/util/List;)Le64;
    .locals 8

    .line 1
    iget-object v0, p0, Le64;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lbb8;

    .line 5
    .line 6
    iget-object v0, p0, Le64;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lstc;

    .line 10
    .line 11
    iget-object v0, p0, Le64;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lobd;

    .line 15
    .line 16
    iget-object v0, p0, Le64;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lyr0;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v7}, Le64;->a(Liy3;Ljava/util/List;Lbb8;Lstc;Lobd;Lyr0;)Le64;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Liy3;Ljava/util/List;Lbb8;Lstc;Lobd;Lyr0;)Le64;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    new-instance v0, Le64;

    .line 4
    .line 5
    iget-object v1, p0, Le64;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc64;

    .line 8
    .line 9
    iget v2, v6, Lyr0;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v4, v6, Lyr0;->c:I

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-ge v4, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    if-le v2, v3, :cond_2

    .line 20
    .line 21
    :cond_1
    :goto_0
    move-object v5, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object p5, p0, Le64;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p5, Lobd;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object p5, p0, Le64;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, p5

    .line 31
    check-cast v7, Lq64;

    .line 32
    .line 33
    iget-object p0, p0, Le64;->h:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, p0

    .line 36
    check-cast v8, Lhwb;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v9, p2

    .line 40
    move-object v2, p3

    .line 41
    move-object v4, p4

    .line 42
    invoke-direct/range {v0 .. v9}, Le64;-><init>(Lc64;Lbb8;Liy3;Lstc;Lobd;Lyr0;Lq64;Lhwb;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public c(Lvk0;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lvk0;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Le64;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Ls4a;

    .line 11
    .line 12
    iget-object v0, v1, Le64;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfx7;

    .line 15
    .line 16
    iget-object v4, v3, Lvk0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lfx7;->a(Ljava/lang/String;)Lxyb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Ldec;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Ldec;-><init>(Le64;Lvk0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_20

    .line 42
    .line 43
    new-instance v0, Ldec;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Ldec;-><init>(Le64;Lvk0;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    const-wide/16 v14, -0x1

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    const-string v8, "Uploader"

    .line 73
    .line 74
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 75
    .line 76
    invoke-static {v8, v10, v3}, Lt30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Laj0;

    .line 80
    .line 81
    invoke-direct {v8, v0, v14, v15}, Laj0;-><init>(IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v30, v2

    .line 85
    .line 86
    move-wide/from16 v31, v4

    .line 87
    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_11

    .line 90
    .line 91
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v13, v17

    .line 111
    .line 112
    check-cast v13, Ldk0;

    .line 113
    .line 114
    iget-object v13, v13, Ldk0;->c:Loj0;

    .line 115
    .line 116
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v13, "proto"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v7, v1, Le64;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Ls4a;

    .line 127
    .line 128
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcec;

    .line 132
    .line 133
    invoke-direct {v0, v7, v10}, Lcec;-><init>(Ls4a;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lo43;

    .line 141
    .line 142
    new-instance v7, La7a;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v14, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v14, v7, La7a;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v14, v1, Le64;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Lf63;

    .line 157
    .line 158
    invoke-interface {v14}, Lf63;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iput-object v14, v7, La7a;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v14, v1, Le64;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Lf63;

    .line 171
    .line 172
    invoke-interface {v14}, Lf63;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iput-object v14, v7, La7a;->e:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v14, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v14, v7, La7a;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v14, Lhn4;

    .line 187
    .line 188
    new-instance v15, Lmn4;

    .line 189
    .line 190
    invoke-direct {v15, v13}, Lmn4;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v11, Lkj9;->a:Lwqd;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v11, v0, v10}, Lwqd;->G(Lo43;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v14, v15, v0}, Lhn4;-><init>(Lmn4;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v14, v7, La7a;->c:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v7}, La7a;->e()Loj0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v7, v9

    .line 223
    check-cast v7, Lou1;

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Lou1;->a(Loj0;)Loj0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v0, v9

    .line 233
    check-cast v0, Lou1;

    .line 234
    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_5

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Loj0;

    .line 255
    .line 256
    iget-object v11, v10, Loj0;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_4

    .line 263
    .line 264
    new-instance v14, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const-string v14, "CctTransportBackend"

    .line 304
    .line 305
    if-eqz v10, :cond_10

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    move-object/from16 v15, v19

    .line 318
    .line 319
    check-cast v15, Ljava/util/List;

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    check-cast v15, Loj0;

    .line 327
    .line 328
    sget-object v11, Lvl9;->a:Lvl9;

    .line 329
    .line 330
    iget-object v11, v0, Lou1;->f:Lf63;

    .line 331
    .line 332
    invoke-interface {v11}, Lf63;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v22

    .line 336
    iget-object v11, v0, Lou1;->e:Lf63;

    .line 337
    .line 338
    invoke-interface {v11}, Lf63;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v24

    .line 342
    const-string v11, "sdk-version"

    .line 343
    .line 344
    invoke-virtual {v15, v11}, Loj0;->b(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v27

    .line 352
    const-string v11, "model"

    .line 353
    .line 354
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v28

    .line 358
    const-string v11, "hardware"

    .line 359
    .line 360
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    const-string v11, "device"

    .line 365
    .line 366
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v30

    .line 370
    const-string v11, "product"

    .line 371
    .line 372
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v31

    .line 376
    const-string v11, "os-uild"

    .line 377
    .line 378
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v32

    .line 382
    const-string v11, "manufacturer"

    .line 383
    .line 384
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v33

    .line 388
    const-string v11, "fingerprint"

    .line 389
    .line 390
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v34

    .line 394
    const-string v11, "country"

    .line 395
    .line 396
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v36

    .line 400
    const-string v11, "locale"

    .line 401
    .line 402
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v35

    .line 406
    const-string v11, "mcc_mnc"

    .line 407
    .line 408
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v37

    .line 412
    const-string v11, "application_build"

    .line 413
    .line 414
    invoke-virtual {v15, v11}, Loj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v38

    .line 418
    new-instance v26, Lyi0;

    .line 419
    .line 420
    invoke-direct/range {v26 .. v38}, Lyi0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v11, v26

    .line 424
    .line 425
    new-instance v15, Lhj0;

    .line 426
    .line 427
    invoke-direct {v15, v11}, Lhj0;-><init>(Lyi0;)V

    .line 428
    .line 429
    .line 430
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 444
    move-object/from16 v27, v11

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v28, v11

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v20

    .line 478
    if-eqz v20, :cond_f

    .line 479
    .line 480
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v20

    .line 484
    move-object/from16 v1, v20

    .line 485
    .line 486
    check-cast v1, Loj0;

    .line 487
    .line 488
    move-object/from16 v30, v2

    .line 489
    .line 490
    iget-object v2, v1, Loj0;->c:Lhn4;

    .line 491
    .line 492
    iget-object v3, v2, Lhn4;->a:Lmn4;

    .line 493
    .line 494
    iget-object v2, v2, Lhn4;->b:[B

    .line 495
    .line 496
    move-wide/from16 v31, v4

    .line 497
    .line 498
    new-instance v4, Lmn4;

    .line 499
    .line 500
    invoke-direct {v4, v13}, Lmn4;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v4}, Lmn4;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_6

    .line 508
    .line 509
    new-instance v3, Lhwb;

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    const/4 v5, 0x1

    .line 513
    invoke-direct {v3, v5, v4}, Lhwb;-><init>(BZ)V

    .line 514
    .line 515
    .line 516
    iput-object v2, v3, Lhwb;->e:Ljava/lang/Object;

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_6
    new-instance v4, Lmn4;

    .line 520
    .line 521
    const-string v5, "json"

    .line 522
    .line 523
    invoke-direct {v4, v5}, Lmn4;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Lmn4;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_e

    .line 531
    .line 532
    new-instance v3, Ljava/lang/String;

    .line 533
    .line 534
    const-string v4, "UTF-8"

    .line 535
    .line 536
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lhwb;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x1

    .line 547
    invoke-direct {v2, v5, v4}, Lhwb;-><init>(BZ)V

    .line 548
    .line 549
    .line 550
    iput-object v3, v2, Lhwb;->f:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v3, v2

    .line 553
    :goto_7
    iget-wide v4, v1, Loj0;->d:J

    .line 554
    .line 555
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iput-object v2, v3, Lhwb;->b:Ljava/lang/Object;

    .line 560
    .line 561
    iget-wide v4, v1, Loj0;->e:J

    .line 562
    .line 563
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iput-object v2, v3, Lhwb;->d:Ljava/lang/Object;

    .line 568
    .line 569
    const-string v2, "tz-offset"

    .line 570
    .line 571
    iget-object v4, v1, Loj0;->f:Ljava/util/Map;

    .line 572
    .line 573
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/String;

    .line 578
    .line 579
    if-nez v2, :cond_7

    .line 580
    .line 581
    const-wide/16 v4, 0x0

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iput-object v2, v3, Lhwb;->g:Ljava/lang/Object;

    .line 597
    .line 598
    const-string v2, "net-type"

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Loj0;->b(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    sget-object v4, Lze8;->a:Landroid/util/SparseArray;

    .line 605
    .line 606
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lze8;

    .line 611
    .line 612
    const-string v4, "mobile-subtype"

    .line 613
    .line 614
    invoke-virtual {v1, v4}, Loj0;->b(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    sget-object v5, Lye8;->a:Landroid/util/SparseArray;

    .line 619
    .line 620
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lye8;

    .line 625
    .line 626
    new-instance v5, Lzj0;

    .line 627
    .line 628
    invoke-direct {v5, v2, v4}, Lzj0;-><init>(Lze8;Lye8;)V

    .line 629
    .line 630
    .line 631
    iput-object v5, v3, Lhwb;->h:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v1, v1, Loj0;->b:Ljava/lang/Integer;

    .line 634
    .line 635
    if-eqz v1, :cond_8

    .line 636
    .line 637
    iput-object v1, v3, Lhwb;->c:Ljava/lang/Object;

    .line 638
    .line 639
    :cond_8
    iget-object v1, v3, Lhwb;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Ljava/lang/Long;

    .line 642
    .line 643
    if-nez v1, :cond_9

    .line 644
    .line 645
    const-string v1, " eventTimeMs"

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_9
    const-string v1, ""

    .line 649
    .line 650
    :goto_9
    iget-object v2, v3, Lhwb;->d:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Ljava/lang/Long;

    .line 653
    .line 654
    if-nez v2, :cond_a

    .line 655
    .line 656
    const-string v2, " eventUptimeMs"

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :cond_a
    iget-object v2, v3, Lhwb;->g:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Ljava/lang/Long;

    .line 665
    .line 666
    if-nez v2, :cond_b

    .line 667
    .line 668
    const-string v2, " timezoneOffsetSeconds"

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_d

    .line 679
    .line 680
    new-instance v33, Lwj0;

    .line 681
    .line 682
    iget-object v1, v3, Lhwb;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Long;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 687
    .line 688
    .line 689
    move-result-wide v34

    .line 690
    iget-object v1, v3, Lhwb;->c:Ljava/lang/Object;

    .line 691
    .line 692
    move-object/from16 v36, v1

    .line 693
    .line 694
    check-cast v36, Ljava/lang/Integer;

    .line 695
    .line 696
    iget-object v1, v3, Lhwb;->d:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Ljava/lang/Long;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 701
    .line 702
    .line 703
    move-result-wide v37

    .line 704
    iget-object v1, v3, Lhwb;->e:Ljava/lang/Object;

    .line 705
    .line 706
    move-object/from16 v39, v1

    .line 707
    .line 708
    check-cast v39, [B

    .line 709
    .line 710
    iget-object v1, v3, Lhwb;->f:Ljava/lang/Object;

    .line 711
    .line 712
    move-object/from16 v40, v1

    .line 713
    .line 714
    check-cast v40, Ljava/lang/String;

    .line 715
    .line 716
    iget-object v1, v3, Lhwb;->g:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Long;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 721
    .line 722
    .line 723
    move-result-wide v41

    .line 724
    iget-object v1, v3, Lhwb;->h:Ljava/lang/Object;

    .line 725
    .line 726
    move-object/from16 v43, v1

    .line 727
    .line 728
    check-cast v43, Lzj0;

    .line 729
    .line 730
    invoke-direct/range {v33 .. v43}, Lwj0;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLaf8;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v1, v33

    .line 734
    .line 735
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_c
    :goto_a
    move-object/from16 v1, p0

    .line 739
    .line 740
    move-object/from16 v3, p1

    .line 741
    .line 742
    move-object/from16 v2, v30

    .line 743
    .line 744
    move-wide/from16 v4, v31

    .line 745
    .line 746
    goto/16 :goto_6

    .line 747
    .line 748
    :cond_d
    const-string v0, "Missing required properties:"

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_e
    invoke-static {v14}, Lt30;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const/4 v2, 0x5

    .line 763
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_c

    .line 768
    .line 769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v5, "Received event of unsupported encoding "

    .line 772
    .line 773
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v3, ". Skipping..."

    .line 780
    .line 781
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_f
    move-object/from16 v30, v2

    .line 793
    .line 794
    move-wide/from16 v31, v4

    .line 795
    .line 796
    new-instance v21, Lxj0;

    .line 797
    .line 798
    move-object/from16 v29, v11

    .line 799
    .line 800
    move-object/from16 v26, v15

    .line 801
    .line 802
    invoke-direct/range {v21 .. v29}, Lxj0;-><init>(JJLhj0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v1, v21

    .line 806
    .line 807
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    move-object/from16 v3, p1

    .line 813
    .line 814
    goto/16 :goto_4

    .line 815
    .line 816
    :cond_10
    move-object/from16 v30, v2

    .line 817
    .line 818
    move-wide/from16 v31, v4

    .line 819
    .line 820
    const/4 v2, 0x5

    .line 821
    new-instance v1, Lbj0;

    .line 822
    .line 823
    invoke-direct {v1, v8}, Lbj0;-><init>(Ljava/util/ArrayList;)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v0, Lou1;->d:Ljava/net/URL;

    .line 827
    .line 828
    if-eqz v30, :cond_12

    .line 829
    .line 830
    :try_start_2
    invoke-static/range {v30 .. v30}, Lh11;->a([B)Lh11;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    iget-object v4, v3, Lh11;->b:Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v4, :cond_11

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_11
    const/4 v4, 0x0

    .line 840
    :goto_b
    iget-object v3, v3, Lh11;->a:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v3}, Lou1;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 843
    .line 844
    .line 845
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 846
    goto :goto_d

    .line 847
    :catch_2
    new-instance v0, Laj0;

    .line 848
    .line 849
    const/4 v1, 0x3

    .line 850
    const-wide/16 v2, -0x1

    .line 851
    .line 852
    invoke-direct {v0, v1, v2, v3}, Laj0;-><init>(IJ)V

    .line 853
    .line 854
    .line 855
    :goto_c
    move-object v8, v0

    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :cond_12
    const/4 v4, 0x0

    .line 859
    :goto_d
    :try_start_3
    new-instance v5, Lr43;

    .line 860
    .line 861
    const/16 v7, 0xb

    .line 862
    .line 863
    invoke-direct {v5, v3, v1, v4, v7}, Lr43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 864
    .line 865
    .line 866
    new-instance v1, Lf8;

    .line 867
    .line 868
    const/4 v3, 0x7

    .line 869
    invoke-direct {v1, v0, v3}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    move v11, v2

    .line 873
    :cond_13
    invoke-virtual {v1, v5}, Lf8;->g(Lr43;)Lnu1;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iget-object v2, v0, Lnu1;->c:Ljava/io/Serializable;

    .line 878
    .line 879
    check-cast v2, Ljava/net/URL;

    .line 880
    .line 881
    if-eqz v2, :cond_14

    .line 882
    .line 883
    const-string v3, "Following redirect to: %s"

    .line 884
    .line 885
    invoke-static {v14, v3, v2}, Lt30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    new-instance v3, Lr43;

    .line 889
    .line 890
    iget-object v4, v5, Lr43;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v4, Lbj0;

    .line 893
    .line 894
    iget-object v5, v5, Lr43;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v5, Ljava/lang/String;

    .line 897
    .line 898
    invoke-direct {v3, v2, v4, v5, v7}, Lr43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 899
    .line 900
    .line 901
    move-object v5, v3

    .line 902
    goto :goto_e

    .line 903
    :cond_14
    const/4 v5, 0x0

    .line 904
    :goto_e
    if-eqz v5, :cond_15

    .line 905
    .line 906
    add-int/lit8 v11, v11, -0x1

    .line 907
    .line 908
    const/4 v2, 0x1

    .line 909
    if-ge v11, v2, :cond_13

    .line 910
    .line 911
    :cond_15
    iget v1, v0, Lnu1;->b:I

    .line 912
    .line 913
    const/16 v2, 0xc8

    .line 914
    .line 915
    if-ne v1, v2, :cond_16

    .line 916
    .line 917
    iget-wide v0, v0, Lnu1;->a:J

    .line 918
    .line 919
    new-instance v2, Laj0;

    .line 920
    .line 921
    const/4 v5, 0x1

    .line 922
    invoke-direct {v2, v5, v0, v1}, Laj0;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 923
    .line 924
    .line 925
    move-object v8, v2

    .line 926
    goto/16 :goto_1

    .line 927
    .line 928
    :catch_3
    move-exception v0

    .line 929
    goto :goto_10

    .line 930
    :cond_16
    const/16 v0, 0x1f4

    .line 931
    .line 932
    if-ge v1, v0, :cond_17

    .line 933
    .line 934
    const/16 v0, 0x194

    .line 935
    .line 936
    if-ne v1, v0, :cond_18

    .line 937
    .line 938
    :cond_17
    const-wide/16 v2, -0x1

    .line 939
    .line 940
    goto :goto_f

    .line 941
    :cond_18
    const/16 v0, 0x190

    .line 942
    .line 943
    if-ne v1, v0, :cond_19

    .line 944
    .line 945
    :try_start_4
    new-instance v0, Laj0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 946
    .line 947
    const/4 v1, 0x4

    .line 948
    const-wide/16 v2, -0x1

    .line 949
    .line 950
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Laj0;-><init>(IJ)V

    .line 951
    .line 952
    .line 953
    goto :goto_c

    .line 954
    :catch_4
    move-exception v0

    .line 955
    const-wide/16 v2, -0x1

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_19
    const-wide/16 v2, -0x1

    .line 959
    .line 960
    new-instance v0, Laj0;

    .line 961
    .line 962
    const/4 v1, 0x3

    .line 963
    invoke-direct {v0, v1, v2, v3}, Laj0;-><init>(IJ)V

    .line 964
    .line 965
    .line 966
    goto :goto_c

    .line 967
    :goto_f
    new-instance v0, Laj0;

    .line 968
    .line 969
    const/4 v1, 0x2

    .line 970
    invoke-direct {v0, v1, v2, v3}, Laj0;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 971
    .line 972
    .line 973
    goto :goto_c

    .line 974
    :goto_10
    const-string v1, "Could not make request to the backend"

    .line 975
    .line 976
    invoke-static {v14, v1, v0}, Lt30;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 977
    .line 978
    .line 979
    new-instance v0, Laj0;

    .line 980
    .line 981
    const/4 v1, 0x2

    .line 982
    const-wide/16 v2, -0x1

    .line 983
    .line 984
    invoke-direct {v0, v1, v2, v3}, Laj0;-><init>(IJ)V

    .line 985
    .line 986
    .line 987
    move-object v8, v0

    .line 988
    :goto_11
    iget v0, v8, Laj0;->a:I

    .line 989
    .line 990
    if-ne v0, v1, :cond_1a

    .line 991
    .line 992
    new-instance v0, Leec;

    .line 993
    .line 994
    move-object/from16 v1, p0

    .line 995
    .line 996
    move-object/from16 v3, p1

    .line 997
    .line 998
    move-object v2, v12

    .line 999
    move-wide/from16 v4, v31

    .line 1000
    .line 1001
    invoke-direct/range {v0 .. v5}, Leec;-><init>(Le64;Ljava/lang/Iterable;Lvk0;J)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v0}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Le64;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lr43;

    .line 1010
    .line 1011
    const/4 v5, 0x1

    .line 1012
    add-int/lit8 v1, p2, 0x1

    .line 1013
    .line 1014
    invoke-virtual {v0, v3, v1, v5}, Lr43;->F(Lvk0;IZ)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_1a
    move-object/from16 v1, p0

    .line 1019
    .line 1020
    move-object/from16 v3, p1

    .line 1021
    .line 1022
    move-object v2, v12

    .line 1023
    move-wide/from16 v10, v31

    .line 1024
    .line 1025
    const/4 v5, 0x1

    .line 1026
    new-instance v4, Lvh1;

    .line 1027
    .line 1028
    const/16 v7, 0xd

    .line 1029
    .line 1030
    invoke-direct {v4, v1, v2, v7}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v4}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    if-ne v0, v5, :cond_1b

    .line 1037
    .line 1038
    iget-wide v4, v8, Laj0;->b:J

    .line 1039
    .line 1040
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v4

    .line 1044
    if-eqz v30, :cond_1f

    .line 1045
    .line 1046
    new-instance v0, Lf8;

    .line 1047
    .line 1048
    const/16 v2, 0x16

    .line 1049
    .line 1050
    invoke-direct {v0, v1, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6, v0}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    goto :goto_13

    .line 1057
    :cond_1b
    const/4 v4, 0x4

    .line 1058
    if-ne v0, v4, :cond_1e

    .line 1059
    .line 1060
    new-instance v0, Ljava/util/HashMap;

    .line 1061
    .line 1062
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_1d

    .line 1074
    .line 1075
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ldk0;

    .line 1080
    .line 1081
    iget-object v4, v4, Ldk0;->c:Loj0;

    .line 1082
    .line 1083
    iget-object v4, v4, Loj0;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-nez v5, :cond_1c

    .line 1090
    .line 1091
    const/16 v18, 0x1

    .line 1092
    .line 1093
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_1c
    const/16 v18, 0x1

    .line 1102
    .line 1103
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    check-cast v5, Ljava/lang/Integer;

    .line 1108
    .line 1109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    add-int/lit8 v5, v5, 0x1

    .line 1114
    .line 1115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_1d
    new-instance v2, Lvh1;

    .line 1124
    .line 1125
    const/16 v4, 0xe

    .line 1126
    .line 1127
    invoke-direct {v2, v1, v0, v4}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6, v2}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    :cond_1e
    move-wide v4, v10

    .line 1134
    :cond_1f
    :goto_13
    move-object/from16 v2, v30

    .line 1135
    .line 1136
    goto/16 :goto_0

    .line 1137
    .line 1138
    :cond_20
    move-wide v10, v4

    .line 1139
    new-instance v0, Lse5;

    .line 1140
    .line 1141
    invoke-direct {v0, v1, v10, v11, v3}, Lse5;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6, v0}, Ls4a;->n(Lrhb;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    return-void
.end method
