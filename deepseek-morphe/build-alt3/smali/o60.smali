.class public final Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lys9;


# instance fields
.field public final a:Lhec;

.field public final synthetic b:Lh14;

.field public final synthetic c:Lt22;

.field public final synthetic d:I

.field public final synthetic e:Lvc5;


# direct methods
.method public constructor <init>(Lhec;Lh14;Lt22;ILvc5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo60;->b:Lh14;

    .line 2
    .line 3
    iput-object p3, p0, Lo60;->c:Lt22;

    .line 4
    .line 5
    iput p4, p0, Lo60;->d:I

    .line 6
    .line 7
    iput-object p5, p0, Lo60;->e:Lvc5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo60;->a:Lhec;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lro0;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lro0;->h()Llu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Llu7;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo60;->b:Lh14;

    .line 14
    .line 15
    iget-object v1, v1, Lh14;->a:Lrt;

    .line 16
    .line 17
    invoke-virtual {v1}, Lrt;->E()Lpda;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lpda;->b:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iget-object v2, p0, Lo60;->c:Lt22;

    .line 38
    .line 39
    iget v3, p0, Lo60;->d:I

    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0, p2}, Lt22;->j(Lt22;IILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lro0;->h()Llu7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Llu7;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lo60;->a:Lhec;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lhec;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final b(Ljava/util/ArrayList;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lo60;->c:Lt22;

    .line 9
    .line 10
    iget v1, p0, Lo60;->d:I

    .line 11
    .line 12
    iget-object v0, v0, Lt22;->a:Lxw;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxw;->u()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsu;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v2, v0, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lrt;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    iget-object v3, v0, Lsu;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Lrt;->K()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lrt;->D()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0}, Lsu;->s()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    :cond_4
    new-instance v6, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lxs9;

    .line 94
    .line 95
    iget-object v8, v8, Lxs9;->b:Llu7;

    .line 96
    .line 97
    iget-object v8, v8, Llu7;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    filled-new-array {v6}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lxs9;

    .line 131
    .line 132
    iget v9, v9, Lxs9;->a:I

    .line 133
    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    filled-new-array {v7}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v2}, Lrt;->i()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v8, "number"

    .line 153
    .line 154
    const-string v9, ":"

    .line 155
    .line 156
    const-string v10, "aggregated_search_citation_click"

    .line 157
    .line 158
    const-string v11, "chat_session_id"

    .line 159
    .line 160
    const-string v12, "chat_message_id"

    .line 161
    .line 162
    invoke-static {v1, v11, v3, v12}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const-string v12, "parent_message_id"

    .line 167
    .line 168
    invoke-virtual {v11, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v12, "chat_message_role"

    .line 172
    .line 173
    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string v5, "model_type"

    .line 177
    .line 178
    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string v0, "aggregated_search_citation_url_list"

    .line 182
    .line 183
    new-instance v5, Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    aget-object v6, v6, v12

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v0, "aggregated_search_citation_index_list"

    .line 198
    .line 199
    new-instance v5, Lorg/json/JSONArray;

    .line 200
    .line 201
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 202
    .line 203
    .line 204
    aget-object v6, v7, v12

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v0, "position"

    .line 213
    .line 214
    invoke-virtual {v11, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string p2, "conversation_mode"

    .line 218
    .line 219
    invoke-virtual {v11, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string p2, "aggregated_citation_format"

    .line 223
    .line 224
    invoke-virtual {v11, p2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string p2, "full_chat_message_id"

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3, v9, v1}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v11, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string p2, "full_parent_message_id"

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v11, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    sget-object p2, Lc51;->a:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter p2

    .line 267
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0, v10, v11}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    invoke-static {v10, v11}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    :goto_2
    monitor-exit p2

    .line 282
    :goto_3
    iget-object p2, p0, Lo60;->e:Lvc5;

    .line 283
    .line 284
    iget p0, p0, Lo60;->d:I

    .line 285
    .line 286
    new-instance v0, Ljava/util/ArrayList;

    .line 287
    .line 288
    const/16 v1, 0xa

    .line 289
    .line 290
    invoke-static {p1, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v2, 0x0

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lxs9;

    .line 313
    .line 314
    iget v3, v1, Lxs9;->a:I

    .line 315
    .line 316
    new-instance v4, Lqu7;

    .line 317
    .line 318
    iget-object v5, v1, Lxs9;->b:Llu7;

    .line 319
    .line 320
    sget-object v6, Lwm4;->a:Lwm4;

    .line 321
    .line 322
    iget-boolean v1, v1, Lxs9;->c:Z

    .line 323
    .line 324
    if-eqz v1, :cond_8

    .line 325
    .line 326
    move-object v7, v2

    .line 327
    goto :goto_5

    .line 328
    :cond_8
    add-int/lit8 v7, v3, 0x1

    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :goto_5
    if-eqz v1, :cond_9

    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_9
    move-object v8, v2

    .line 343
    const/4 v9, 0x0

    .line 344
    const/16 v10, 0x10

    .line 345
    .line 346
    invoke-direct/range {v4 .. v10}, Lqu7;-><init>(Llu7;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    new-instance p1, Lyh2;

    .line 354
    .line 355
    const/4 v1, 0x5

    .line 356
    invoke-direct {p1, p0, v1, v2, v0}, Lyh2;-><init>(IILjava/lang/Integer;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p2, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :goto_6
    monitor-exit p2

    .line 364
    throw p0
.end method
