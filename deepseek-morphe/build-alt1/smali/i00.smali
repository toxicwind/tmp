.class public final synthetic Li00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Li00;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li00;->a:Li00;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.domain.chat.model.completion.message.AppStaticMessage"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "message_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "parent_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "role"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "inserted_at"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "ban_edit"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ban_regenerate"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "status"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "quasi_status"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "thinking_enabled"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "search_enabled"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "search_triggered"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "accumulated_token_usage"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "extra_search_providers"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "feedback"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "tips"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "fragments"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "has_pending_fragment"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "conversation_mode"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "incomplete_message"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "usage_breakdown"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Li00;->descriptor:Lbka;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Li00;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ll00;

    .line 4
    .line 5
    sget-object v1, Li00;->descriptor:Lbka;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-interface {v2, v1}, Ljn4;->b(Lbka;)Lyd3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ll00;->K:[Lp07;

    .line 14
    .line 15
    iget v4, v0, Ll00;->h:I

    .line 16
    .line 17
    iget-object v5, v0, Ll00;->E:Lvw7;

    .line 18
    .line 19
    iget-object v6, v0, Ll00;->z:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Ll00;->y:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Ll00;->x:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v9, v0, Ll00;->w:Ljava/util/List;

    .line 26
    .line 27
    iget-object v10, v0, Ll00;->v:Liv7;

    .line 28
    .line 29
    iget-object v11, v0, Ll00;->u:Lala;

    .line 30
    .line 31
    iget-object v12, v0, Ll00;->t:Ljava/util/List;

    .line 32
    .line 33
    iget v13, v0, Ll00;->s:I

    .line 34
    .line 35
    iget-boolean v14, v0, Ll00;->r:Z

    .line 36
    .line 37
    iget-boolean v15, v0, Ll00;->q:Z

    .line 38
    .line 39
    move-object/from16 p0, v3

    .line 40
    .line 41
    iget-boolean v3, v0, Ll00;->p:Z

    .line 42
    .line 43
    move-object/from16 p1, v5

    .line 44
    .line 45
    iget-object v5, v0, Ll00;->o:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p2, v6

    .line 48
    .line 49
    iget-object v6, v0, Ll00;->n:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v16, v7

    .line 52
    .line 53
    iget-boolean v7, v0, Ll00;->m:Z

    .line 54
    .line 55
    move-object/from16 v17, v8

    .line 56
    .line 57
    iget-boolean v8, v0, Ll00;->l:Z

    .line 58
    .line 59
    move-object/from16 v18, v9

    .line 60
    .line 61
    iget-object v9, v0, Ll00;->j:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v19, v10

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-interface {v2, v10, v4, v1}, Lyd3;->w(IILbka;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lpd6;->a:Lpd6;

    .line 70
    .line 71
    iget-object v10, v0, Ll00;->i:Ljava/lang/Integer;

    .line 72
    .line 73
    move-object/from16 v20, v11

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-interface {v2, v1, v11, v4, v10}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lyd3;->D()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v4, Lsl2;->Companion:Lrl2;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v4, "ASSISTANT"

    .line 92
    .line 93
    invoke-static {v9, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    :goto_0
    sget-object v4, Lql2;->a:Lql2;

    .line 100
    .line 101
    new-instance v10, Lsl2;

    .line 102
    .line 103
    invoke-direct {v10, v9}, Lsl2;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    invoke-interface {v2, v1, v9, v4, v10}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    const/4 v4, 0x3

    .line 111
    iget-wide v9, v0, Ll00;->k:D

    .line 112
    .line 113
    invoke-interface {v2, v1, v4, v9, v10}, Lyd3;->q(Lbka;ID)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lyd3;->D()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    if-eqz v8, :cond_3

    .line 124
    .line 125
    :goto_1
    const/4 v0, 0x4

    .line 126
    invoke-interface {v2, v1, v0, v8}, Lyd3;->m(Lbka;IZ)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface {v2}, Lyd3;->D()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-eqz v7, :cond_5

    .line 137
    .line 138
    :goto_2
    const/4 v0, 0x5

    .line 139
    invoke-interface {v2, v1, v0, v7}, Lyd3;->m(Lbka;IZ)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object v0, Lqa2;->a:Lqa2;

    .line 143
    .line 144
    new-instance v4, Lsa2;

    .line 145
    .line 146
    invoke-direct {v4, v6}, Lsa2;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x6

    .line 150
    invoke-interface {v2, v1, v7, v0, v4}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Lyd3;->D()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    :goto_3
    new-instance v4, Lsa2;

    .line 167
    .line 168
    invoke-direct {v4, v5}, Lsa2;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    invoke-interface {v2, v1, v5, v0, v4}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-interface {v2}, Lyd3;->D()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    if-eqz v3, :cond_9

    .line 183
    .line 184
    :goto_4
    const/16 v0, 0x8

    .line 185
    .line 186
    invoke-interface {v2, v1, v0, v3}, Lyd3;->m(Lbka;IZ)V

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-interface {v2}, Lyd3;->D()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    if-eqz v15, :cond_b

    .line 197
    .line 198
    :goto_5
    const/16 v0, 0x9

    .line 199
    .line 200
    invoke-interface {v2, v1, v0, v15}, Lyd3;->m(Lbka;IZ)V

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-interface {v2}, Lyd3;->D()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    if-eqz v14, :cond_d

    .line 211
    .line 212
    :goto_6
    const/16 v0, 0xa

    .line 213
    .line 214
    invoke-interface {v2, v1, v0, v14}, Lyd3;->m(Lbka;IZ)V

    .line 215
    .line 216
    .line 217
    :cond_d
    invoke-interface {v2}, Lyd3;->D()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    if-eqz v13, :cond_f

    .line 225
    .line 226
    :goto_7
    const/16 v0, 0xb

    .line 227
    .line 228
    invoke-interface {v2, v0, v13, v1}, Lyd3;->w(IILbka;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    invoke-interface {v2}, Lyd3;->D()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sget-object v3, Lwm4;->a:Lwm4;

    .line 236
    .line 237
    if-eqz v0, :cond_10

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_10
    invoke-static {v12, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_11

    .line 245
    .line 246
    :goto_8
    const/16 v0, 0xc

    .line 247
    .line 248
    aget-object v4, p0, v0

    .line 249
    .line 250
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lvt6;

    .line 255
    .line 256
    invoke-interface {v2, v1, v0, v4, v12}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    invoke-interface {v2}, Lyd3;->D()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_12

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_12
    if-eqz v20, :cond_13

    .line 267
    .line 268
    :goto_9
    sget-object v0, Lyka;->a:Lyka;

    .line 269
    .line 270
    const/16 v4, 0xd

    .line 271
    .line 272
    move-object/from16 v5, v20

    .line 273
    .line 274
    invoke-interface {v2, v1, v4, v0, v5}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    invoke-interface {v2}, Lyd3;->D()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    move-object/from16 v4, v19

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_14
    sget-object v0, Liv7;->Companion:Lhv7;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v0, Liv7;->b:Liv7;

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    invoke-static {v4, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_15

    .line 300
    .line 301
    :goto_a
    sget-object v0, Ljv7;->a:Ljv7;

    .line 302
    .line 303
    const/16 v5, 0xe

    .line 304
    .line 305
    invoke-interface {v2, v1, v5, v0, v4}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_15
    invoke-interface {v2}, Lyd3;->D()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_16

    .line 313
    .line 314
    move-object/from16 v0, v18

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_16
    sget-object v0, Lw32;->Companion:Lv32;

    .line 318
    .line 319
    move-object/from16 v0, v18

    .line 320
    .line 321
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_17

    .line 326
    .line 327
    :goto_b
    sget-object v3, Lu32;->a:Lu32;

    .line 328
    .line 329
    new-instance v4, Lw32;

    .line 330
    .line 331
    invoke-direct {v4, v0}, Lw32;-><init>(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0xf

    .line 335
    .line 336
    invoke-interface {v2, v1, v0, v3, v4}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_17
    invoke-interface {v2}, Lyd3;->D()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_18

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_18
    if-eqz v17, :cond_19

    .line 347
    .line 348
    :goto_c
    sget-object v0, Lxt0;->a:Lxt0;

    .line 349
    .line 350
    const/16 v3, 0x10

    .line 351
    .line 352
    move-object/from16 v4, v17

    .line 353
    .line 354
    invoke-interface {v2, v1, v3, v0, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_19
    invoke-interface {v2}, Lyd3;->D()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_1a

    .line 362
    .line 363
    move-object/from16 v3, v16

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_1a
    sget-object v0, Lwy;->Companion:Lvy;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v0, "DEFAULT"

    .line 372
    .line 373
    move-object/from16 v3, v16

    .line 374
    .line 375
    invoke-static {v3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_1b

    .line 380
    .line 381
    :goto_d
    sget-object v0, Luy;->a:Luy;

    .line 382
    .line 383
    new-instance v4, Lwy;

    .line 384
    .line 385
    invoke-direct {v4, v3}, Lwy;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/16 v3, 0x11

    .line 389
    .line 390
    invoke-interface {v2, v1, v3, v0, v4}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_1b
    invoke-interface {v2}, Lyd3;->D()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_1c

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_1c
    if-eqz p2, :cond_1d

    .line 401
    .line 402
    :goto_e
    sget-object v0, Lvcb;->a:Lvcb;

    .line 403
    .line 404
    const/16 v3, 0x12

    .line 405
    .line 406
    move-object/from16 v4, p2

    .line 407
    .line 408
    invoke-interface {v2, v1, v3, v0, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1d
    invoke-interface {v2}, Lyd3;->D()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_1e

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1e
    if-eqz p1, :cond_1f

    .line 419
    .line 420
    :goto_f
    sget-object v0, Lqv7;->a:Lqv7;

    .line 421
    .line 422
    const/16 v3, 0x13

    .line 423
    .line 424
    move-object/from16 v4, p1

    .line 425
    .line 426
    invoke-interface {v2, v1, v3, v0, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1f
    invoke-interface {v2}, Lyd3;->f()V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public final d()[Lvt6;
    .locals 5

    .line 1
    sget-object p0, Ll00;->K:[Lp07;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [Lvt6;

    .line 6
    .line 7
    sget-object v1, Lpd6;->a:Lpd6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    sget-object v3, Lql2;->a:Lql2;

    .line 21
    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    sget-object v3, Lnb4;->a:Lnb4;

    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    sget-object v2, Lxt0;->a:Lxt0;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    sget-object v3, Lqa2;->a:Lqa2;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    aput-object v3, v0, v4

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const/16 v3, 0xb

    .line 58
    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    aget-object p0, p0, v1

    .line 64
    .line 65
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    sget-object p0, Lyka;->a:Lyka;

    .line 72
    .line 73
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    const/16 p0, 0xe

    .line 82
    .line 83
    sget-object v1, Ljv7;->a:Ljv7;

    .line 84
    .line 85
    aput-object v1, v0, p0

    .line 86
    .line 87
    const/16 p0, 0xf

    .line 88
    .line 89
    sget-object v1, Lu32;->a:Lu32;

    .line 90
    .line 91
    aput-object v1, v0, p0

    .line 92
    .line 93
    const/16 p0, 0x10

    .line 94
    .line 95
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v0, p0

    .line 100
    .line 101
    const/16 p0, 0x11

    .line 102
    .line 103
    sget-object v1, Luy;->a:Luy;

    .line 104
    .line 105
    aput-object v1, v0, p0

    .line 106
    .line 107
    sget-object p0, Lvcb;->a:Lvcb;

    .line 108
    .line 109
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v1, 0x12

    .line 114
    .line 115
    aput-object p0, v0, v1

    .line 116
    .line 117
    sget-object p0, Lqv7;->a:Lqv7;

    .line 118
    .line 119
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v1, 0x13

    .line 124
    .line 125
    aput-object p0, v0, v1

    .line 126
    .line 127
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 31

    .line 1
    sget-object v0, Li00;->descriptor:Lbka;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lty3;->b(Lbka;)Lxd3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ll00;->K:[Lp07;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-object/from16 v17, v2

    .line 14
    .line 15
    move-wide/from16 v19, v6

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v18, 0x1

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    :goto_0
    if-eqz v18, :cond_a

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lxd3;->h(Lbka;)I

    .line 50
    .line 51
    .line 52
    move-result v27

    .line 53
    packed-switch v27, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v27 .. v27}, Lxf5;->c(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    move/from16 v27, v14

    .line 61
    .line 62
    sget-object v14, Lqv7;->a:Lqv7;

    .line 63
    .line 64
    move-object/from16 v28, v11

    .line 65
    .line 66
    const/16 v11, 0x13

    .line 67
    .line 68
    invoke-interface {v1, v0, v11, v14, v13}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move-object v13, v11

    .line 73
    check-cast v13, Lvw7;

    .line 74
    .line 75
    const/high16 v11, 0x80000

    .line 76
    .line 77
    :goto_1
    or-int/2addr v9, v11

    .line 78
    :goto_2
    move/from16 v14, v27

    .line 79
    .line 80
    :goto_3
    move-object/from16 v11, v28

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-object/from16 v28, v11

    .line 84
    .line 85
    move/from16 v27, v14

    .line 86
    .line 87
    sget-object v11, Lvcb;->a:Lvcb;

    .line 88
    .line 89
    const/16 v14, 0x12

    .line 90
    .line 91
    invoke-interface {v1, v0, v14, v11, v6}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    const/high16 v11, 0x40000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    move-object/from16 v28, v11

    .line 101
    .line 102
    move/from16 v27, v14

    .line 103
    .line 104
    sget-object v11, Luy;->a:Luy;

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    new-instance v14, Lwy;

    .line 109
    .line 110
    invoke-direct {v14, v2}, Lwy;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_0
    move-object/from16 v14, p0

    .line 115
    .line 116
    :goto_4
    const/16 v2, 0x11

    .line 117
    .line 118
    invoke-interface {v1, v0, v2, v11, v14}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lwy;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iget-object v2, v2, Lwy;->a:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_1
    move-object/from16 v2, p0

    .line 130
    .line 131
    :goto_5
    const/high16 v11, 0x20000

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    move-object/from16 v28, v11

    .line 135
    .line 136
    move/from16 v27, v14

    .line 137
    .line 138
    sget-object v11, Lxt0;->a:Lxt0;

    .line 139
    .line 140
    const/16 v14, 0x10

    .line 141
    .line 142
    invoke-interface {v1, v0, v14, v11, v3}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    const/high16 v11, 0x10000

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_4
    move-object/from16 v28, v11

    .line 152
    .line 153
    move/from16 v27, v14

    .line 154
    .line 155
    sget-object v11, Lu32;->a:Lu32;

    .line 156
    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    new-instance v14, Lw32;

    .line 160
    .line 161
    invoke-direct {v14, v4}, Lw32;-><init>(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_2
    move-object/from16 v14, p0

    .line 166
    .line 167
    :goto_6
    const/16 v4, 0xf

    .line 168
    .line 169
    invoke-interface {v1, v0, v4, v11, v14}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lw32;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    iget-object v4, v4, Lw32;->a:Ljava/util/List;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_3
    move-object/from16 v4, p0

    .line 181
    .line 182
    :goto_7
    const v11, 0x8000

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_5
    move-object/from16 v28, v11

    .line 187
    .line 188
    move/from16 v27, v14

    .line 189
    .line 190
    sget-object v11, Ljv7;->a:Ljv7;

    .line 191
    .line 192
    const/16 v14, 0xe

    .line 193
    .line 194
    invoke-interface {v1, v0, v14, v11, v5}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Liv7;

    .line 199
    .line 200
    or-int/lit16 v9, v9, 0x4000

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_6
    move-object/from16 v28, v11

    .line 204
    .line 205
    move/from16 v27, v14

    .line 206
    .line 207
    sget-object v11, Lyka;->a:Lyka;

    .line 208
    .line 209
    const/16 v14, 0xd

    .line 210
    .line 211
    invoke-interface {v1, v0, v14, v11, v15}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    move-object v15, v11

    .line 216
    check-cast v15, Lala;

    .line 217
    .line 218
    or-int/lit16 v9, v9, 0x2000

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_7
    move-object/from16 v28, v11

    .line 223
    .line 224
    move/from16 v27, v14

    .line 225
    .line 226
    const/16 v11, 0xc

    .line 227
    .line 228
    aget-object v14, v17, v11

    .line 229
    .line 230
    invoke-interface {v14}, Lp07;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lvt6;

    .line 235
    .line 236
    invoke-interface {v1, v0, v11, v14, v10}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/util/List;

    .line 241
    .line 242
    or-int/lit16 v9, v9, 0x1000

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :pswitch_8
    move-object/from16 v28, v11

    .line 247
    .line 248
    move/from16 v27, v14

    .line 249
    .line 250
    const/16 v11, 0xb

    .line 251
    .line 252
    invoke-interface {v1, v0, v11}, Lxd3;->s(Lbka;I)I

    .line 253
    .line 254
    .line 255
    move-result v26

    .line 256
    or-int/lit16 v9, v9, 0x800

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :pswitch_9
    move-object/from16 v28, v11

    .line 261
    .line 262
    move/from16 v27, v14

    .line 263
    .line 264
    const/16 v11, 0xa

    .line 265
    .line 266
    invoke-interface {v1, v0, v11}, Lxd3;->y(Lbka;I)Z

    .line 267
    .line 268
    .line 269
    move-result v25

    .line 270
    or-int/lit16 v9, v9, 0x400

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :pswitch_a
    move-object/from16 v28, v11

    .line 275
    .line 276
    move/from16 v27, v14

    .line 277
    .line 278
    const/16 v11, 0x9

    .line 279
    .line 280
    invoke-interface {v1, v0, v11}, Lxd3;->y(Lbka;I)Z

    .line 281
    .line 282
    .line 283
    move-result v24

    .line 284
    or-int/lit16 v9, v9, 0x200

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :pswitch_b
    move-object/from16 v28, v11

    .line 289
    .line 290
    move/from16 v27, v14

    .line 291
    .line 292
    const/16 v11, 0x8

    .line 293
    .line 294
    invoke-interface {v1, v0, v11}, Lxd3;->y(Lbka;I)Z

    .line 295
    .line 296
    .line 297
    move-result v23

    .line 298
    or-int/lit16 v9, v9, 0x100

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_c
    move-object/from16 v28, v11

    .line 303
    .line 304
    move/from16 v27, v14

    .line 305
    .line 306
    sget-object v11, Lqa2;->a:Lqa2;

    .line 307
    .line 308
    if-eqz v8, :cond_4

    .line 309
    .line 310
    new-instance v14, Lsa2;

    .line 311
    .line 312
    invoke-direct {v14, v8}, Lsa2;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_4
    move-object/from16 v14, p0

    .line 317
    .line 318
    :goto_8
    const/4 v8, 0x7

    .line 319
    invoke-interface {v1, v0, v8, v11, v14}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lsa2;

    .line 324
    .line 325
    if-eqz v8, :cond_5

    .line 326
    .line 327
    iget-object v8, v8, Lsa2;->a:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_5
    move-object/from16 v8, p0

    .line 331
    .line 332
    :goto_9
    or-int/lit16 v9, v9, 0x80

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_d
    move-object/from16 v28, v11

    .line 337
    .line 338
    move/from16 v27, v14

    .line 339
    .line 340
    sget-object v11, Lqa2;->a:Lqa2;

    .line 341
    .line 342
    if-eqz v7, :cond_6

    .line 343
    .line 344
    new-instance v14, Lsa2;

    .line 345
    .line 346
    invoke-direct {v14, v7}, Lsa2;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_6
    move-object/from16 v14, p0

    .line 351
    .line 352
    :goto_a
    const/4 v7, 0x6

    .line 353
    invoke-interface {v1, v0, v7, v11, v14}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lsa2;

    .line 358
    .line 359
    if-eqz v7, :cond_7

    .line 360
    .line 361
    iget-object v7, v7, Lsa2;->a:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_7
    move-object/from16 v7, p0

    .line 365
    .line 366
    :goto_b
    or-int/lit8 v9, v9, 0x40

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :pswitch_e
    move-object/from16 v28, v11

    .line 371
    .line 372
    move/from16 v27, v14

    .line 373
    .line 374
    const/4 v11, 0x5

    .line 375
    invoke-interface {v1, v0, v11}, Lxd3;->y(Lbka;I)Z

    .line 376
    .line 377
    .line 378
    move-result v22

    .line 379
    or-int/lit8 v9, v9, 0x20

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :pswitch_f
    move-object/from16 v28, v11

    .line 384
    .line 385
    move/from16 v27, v14

    .line 386
    .line 387
    const/4 v11, 0x4

    .line 388
    invoke-interface {v1, v0, v11}, Lxd3;->y(Lbka;I)Z

    .line 389
    .line 390
    .line 391
    move-result v21

    .line 392
    or-int/lit8 v9, v9, 0x10

    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :pswitch_10
    move-object/from16 v28, v11

    .line 397
    .line 398
    move/from16 v27, v14

    .line 399
    .line 400
    const/4 v11, 0x3

    .line 401
    invoke-interface {v1, v0, v11}, Lxd3;->A(Lbka;I)D

    .line 402
    .line 403
    .line 404
    move-result-wide v19

    .line 405
    or-int/lit8 v9, v9, 0x8

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :pswitch_11
    move-object/from16 v28, v11

    .line 410
    .line 411
    move/from16 v27, v14

    .line 412
    .line 413
    sget-object v11, Lql2;->a:Lql2;

    .line 414
    .line 415
    if-eqz v12, :cond_8

    .line 416
    .line 417
    new-instance v14, Lsl2;

    .line 418
    .line 419
    invoke-direct {v14, v12}, Lsl2;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_8
    move-object/from16 v14, p0

    .line 424
    .line 425
    :goto_c
    const/4 v12, 0x2

    .line 426
    invoke-interface {v1, v0, v12, v11, v14}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Lsl2;

    .line 431
    .line 432
    if-eqz v11, :cond_9

    .line 433
    .line 434
    iget-object v11, v11, Lsl2;->a:Ljava/lang/String;

    .line 435
    .line 436
    move-object v12, v11

    .line 437
    goto :goto_d

    .line 438
    :cond_9
    move-object/from16 v12, p0

    .line 439
    .line 440
    :goto_d
    or-int/lit8 v9, v9, 0x4

    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :pswitch_12
    move-object/from16 v28, v11

    .line 445
    .line 446
    move/from16 v27, v14

    .line 447
    .line 448
    sget-object v11, Lpd6;->a:Lpd6;

    .line 449
    .line 450
    move-object/from16 v14, v28

    .line 451
    .line 452
    move-object/from16 v28, v2

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    invoke-interface {v1, v0, v2, v11, v14}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Ljava/lang/Integer;

    .line 460
    .line 461
    or-int/lit8 v9, v9, 0x2

    .line 462
    .line 463
    move/from16 v14, v27

    .line 464
    .line 465
    :goto_e
    move-object/from16 v2, v28

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :pswitch_13
    move-object/from16 v28, v2

    .line 470
    .line 471
    move-object v14, v11

    .line 472
    const/4 v2, 0x1

    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-interface {v1, v0, v11}, Lxd3;->s(Lbka;I)I

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    or-int/lit8 v9, v9, 0x1

    .line 479
    .line 480
    move-object v11, v14

    .line 481
    move/from16 v14, v16

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :pswitch_14
    move-object/from16 v28, v2

    .line 485
    .line 486
    move/from16 v27, v14

    .line 487
    .line 488
    move-object v14, v11

    .line 489
    const/4 v11, 0x0

    .line 490
    move/from16 v18, v11

    .line 491
    .line 492
    move-object v11, v14

    .line 493
    move/from16 v14, v27

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_a
    move-object/from16 v28, v2

    .line 498
    .line 499
    move/from16 v27, v14

    .line 500
    .line 501
    move-object v14, v11

    .line 502
    invoke-interface {v1, v0}, Lxd3;->p(Lbka;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v18, v8

    .line 506
    .line 507
    new-instance v8, Ll00;

    .line 508
    .line 509
    move-object/from16 v29, v6

    .line 510
    .line 511
    move-object/from16 v17, v7

    .line 512
    .line 513
    move-object/from16 v30, v13

    .line 514
    .line 515
    move-wide/from16 v13, v19

    .line 516
    .line 517
    move/from16 v16, v22

    .line 518
    .line 519
    move/from16 v19, v23

    .line 520
    .line 521
    move/from16 v20, v24

    .line 522
    .line 523
    move/from16 v22, v26

    .line 524
    .line 525
    move-object/from16 v26, v4

    .line 526
    .line 527
    move-object/from16 v23, v10

    .line 528
    .line 529
    move-object/from16 v24, v15

    .line 530
    .line 531
    move/from16 v15, v21

    .line 532
    .line 533
    move/from16 v21, v25

    .line 534
    .line 535
    move/from16 v10, v27

    .line 536
    .line 537
    move-object/from16 v27, v3

    .line 538
    .line 539
    move-object/from16 v25, v5

    .line 540
    .line 541
    invoke-direct/range {v8 .. v30}, Ll00;-><init>(IILjava/lang/Integer;Ljava/lang/String;DZZLjava/lang/String;Ljava/lang/String;ZZZILjava/util/List;Lala;Liv7;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lvw7;)V

    .line 542
    .line 543
    .line 544
    return-object v8

    .line 545
    :pswitch_data_0
    .packed-switch -0x1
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
