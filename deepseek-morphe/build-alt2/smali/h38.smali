.class public final synthetic Lh38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Lh38;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh38;->a:Lh38;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.settings.ModelConfig"

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "model_type"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "welcome_msg"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "is_default"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "enabled"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "switchable"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "show_model_name_in_session"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "session_title_label"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "input_character_limit"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "think_feature"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "search_feature"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "tts_feature"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "file_feature"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "call_feature"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "camera_mode"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "prompt_feature"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "regenerate_options"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "tips"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "edit_quota"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "regenerate_quota"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "required_preferences"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "priority"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sput-object v1, Lh38;->descriptor:Lbka;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lh38;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lj48;

    .line 4
    .line 5
    sget-object v1, Lh38;->descriptor:Lbka;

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
    sget-object v3, Lj48;->y:[Lp07;

    .line 14
    .line 15
    iget-object v4, v0, Lj48;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, v0, Lj48;->w:I

    .line 18
    .line 19
    iget-object v6, v0, Lj48;->v:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v7, v0, Lj48;->u:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v8, v0, Lj48;->t:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v9, v0, Lj48;->r:Ljava/util/List;

    .line 26
    .line 27
    iget-object v10, v0, Lj48;->q:Ljava/util/List;

    .line 28
    .line 29
    iget-object v11, v0, Lj48;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lj48;->o:Lk38;

    .line 32
    .line 33
    iget-object v13, v0, Lj48;->n:Lo38;

    .line 34
    .line 35
    iget-object v14, v0, Lj48;->m:Li48;

    .line 36
    .line 37
    iget-object v15, v0, Lj48;->l:Lz38;

    .line 38
    .line 39
    move-object/from16 p0, v3

    .line 40
    .line 41
    iget-object v3, v0, Lj48;->k:Lc48;

    .line 42
    .line 43
    move/from16 p1, v5

    .line 44
    .line 45
    iget-object v5, v0, Lj48;->j:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object/from16 p2, v6

    .line 48
    .line 49
    iget-object v6, v0, Lj48;->i:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v16, v7

    .line 52
    .line 53
    iget-boolean v7, v0, Lj48;->g:Z

    .line 54
    .line 55
    move-object/from16 v17, v8

    .line 56
    .line 57
    iget-boolean v8, v0, Lj48;->f:Z

    .line 58
    .line 59
    move-object/from16 v18, v9

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-interface {v2, v1, v9, v4}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lj48;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-interface {v2, v1, v9, v4}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    iget-object v9, v0, Lj48;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v1, v4, v9}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    iget-object v9, v0, Lj48;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v2, v1, v4, v9}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    iget-boolean v9, v0, Lj48;->e:Z

    .line 85
    .line 86
    invoke-interface {v2, v1, v4, v9}, Lyd3;->m(Lbka;IZ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Lyd3;->D()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v4, 0x1

    .line 98
    if-eq v8, v4, :cond_1

    .line 99
    .line 100
    :goto_0
    const/4 v9, 0x5

    .line 101
    invoke-interface {v2, v1, v9, v8}, Lyd3;->m(Lbka;IZ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {v2}, Lyd3;->D()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eq v7, v4, :cond_3

    .line 112
    .line 113
    :goto_1
    const/4 v4, 0x6

    .line 114
    invoke-interface {v2, v1, v4, v7}, Lyd3;->m(Lbka;IZ)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 v4, 0x7

    .line 118
    iget-boolean v7, v0, Lj48;->h:Z

    .line 119
    .line 120
    invoke-interface {v2, v1, v4, v7}, Lyd3;->m(Lbka;IZ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lyd3;->D()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    if-eqz v6, :cond_5

    .line 131
    .line 132
    :goto_2
    sget-object v4, Lvcb;->a:Lvcb;

    .line 133
    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    invoke-interface {v2, v1, v7, v4, v6}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-interface {v2}, Lyd3;->D()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    if-eqz v5, :cond_7

    .line 147
    .line 148
    :goto_3
    sget-object v4, Lpd6;->a:Lpd6;

    .line 149
    .line 150
    const/16 v6, 0x9

    .line 151
    .line 152
    invoke-interface {v2, v1, v6, v4, v5}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-interface {v2}, Lyd3;->D()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    if-eqz v3, :cond_9

    .line 163
    .line 164
    :goto_4
    sget-object v4, La48;->a:La48;

    .line 165
    .line 166
    const/16 v5, 0xa

    .line 167
    .line 168
    invoke-interface {v2, v1, v5, v4, v3}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-interface {v2}, Lyd3;->D()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    if-eqz v15, :cond_b

    .line 179
    .line 180
    :goto_5
    sget-object v3, Lx38;->a:Lx38;

    .line 181
    .line 182
    const/16 v4, 0xb

    .line 183
    .line 184
    invoke-interface {v2, v1, v4, v3, v15}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    invoke-interface {v2}, Lyd3;->D()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    if-eqz v14, :cond_d

    .line 195
    .line 196
    :goto_6
    sget-object v3, Lg48;->a:Lg48;

    .line 197
    .line 198
    const/16 v4, 0xc

    .line 199
    .line 200
    invoke-interface {v2, v1, v4, v3, v14}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    invoke-interface {v2}, Lyd3;->D()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_e

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_e
    if-eqz v13, :cond_f

    .line 211
    .line 212
    :goto_7
    sget-object v3, Lm38;->a:Lm38;

    .line 213
    .line 214
    const/16 v4, 0xd

    .line 215
    .line 216
    invoke-interface {v2, v1, v4, v3, v13}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    invoke-interface {v2}, Lyd3;->D()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    if-eqz v12, :cond_11

    .line 227
    .line 228
    :goto_8
    sget-object v3, Li38;->a:Li38;

    .line 229
    .line 230
    const/16 v4, 0xe

    .line 231
    .line 232
    invoke-interface {v2, v1, v4, v3, v12}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    invoke-interface {v2}, Lyd3;->D()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_12

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_12
    if-eqz v11, :cond_13

    .line 243
    .line 244
    :goto_9
    sget-object v3, Lvcb;->a:Lvcb;

    .line 245
    .line 246
    const/16 v4, 0xf

    .line 247
    .line 248
    invoke-interface {v2, v1, v4, v3, v11}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_13
    invoke-interface {v2}, Lyd3;->D()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_14

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_14
    sget-object v3, Lwm4;->a:Lwm4;

    .line 259
    .line 260
    invoke-static {v10, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_15

    .line 265
    .line 266
    :goto_a
    const/16 v3, 0x10

    .line 267
    .line 268
    aget-object v4, p0, v3

    .line 269
    .line 270
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lvt6;

    .line 275
    .line 276
    invoke-interface {v2, v1, v3, v4, v10}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    invoke-interface {v2}, Lyd3;->D()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_16

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_16
    if-eqz v18, :cond_17

    .line 287
    .line 288
    :goto_b
    const/16 v3, 0x11

    .line 289
    .line 290
    aget-object v4, p0, v3

    .line 291
    .line 292
    invoke-interface {v4}, Lp07;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lvt6;

    .line 297
    .line 298
    move-object/from16 v5, v18

    .line 299
    .line 300
    invoke-interface {v2, v1, v3, v4, v5}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_17
    sget-object v3, Ld48;->a:Ld48;

    .line 304
    .line 305
    iget-object v0, v0, Lj48;->s:Lf48;

    .line 306
    .line 307
    const/16 v4, 0x12

    .line 308
    .line 309
    invoke-interface {v2, v1, v4, v3, v0}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2}, Lyd3;->D()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_18

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_18
    if-eqz v17, :cond_19

    .line 320
    .line 321
    :goto_c
    sget-object v0, Lpd6;->a:Lpd6;

    .line 322
    .line 323
    const/16 v3, 0x13

    .line 324
    .line 325
    move-object/from16 v4, v17

    .line 326
    .line 327
    invoke-interface {v2, v1, v3, v0, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_19
    invoke-interface {v2}, Lyd3;->D()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1a

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    if-eqz v16, :cond_1b

    .line 338
    .line 339
    :goto_d
    sget-object v0, Lpd6;->a:Lpd6;

    .line 340
    .line 341
    const/16 v3, 0x14

    .line 342
    .line 343
    move-object/from16 v4, v16

    .line 344
    .line 345
    invoke-interface {v2, v1, v3, v0, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_1b
    invoke-interface {v2}, Lyd3;->D()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_1c

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_1c
    if-eqz p2, :cond_1d

    .line 356
    .line 357
    :goto_e
    const/16 v0, 0x15

    .line 358
    .line 359
    aget-object v3, p0, v0

    .line 360
    .line 361
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lvt6;

    .line 366
    .line 367
    move-object/from16 v4, p2

    .line 368
    .line 369
    invoke-interface {v2, v1, v0, v3, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1d
    invoke-interface {v2}, Lyd3;->D()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_1e

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_1e
    if-eqz p1, :cond_1f

    .line 380
    .line 381
    :goto_f
    const/16 v0, 0x16

    .line 382
    .line 383
    move/from16 v3, p1

    .line 384
    .line 385
    invoke-interface {v2, v0, v3, v1}, Lyd3;->w(IILbka;)V

    .line 386
    .line 387
    .line 388
    :cond_1f
    invoke-interface {v2}, Lyd3;->f()V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final d()[Lvt6;
    .locals 5

    .line 1
    sget-object p0, Lj48;->y:[Lp07;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    new-array v0, v0, [Lvt6;

    .line 6
    .line 7
    sget-object v1, Lvcb;->a:Lvcb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v2, Lxt0;->a:Lxt0;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    sget-object v2, Lpd6;->a:Lpd6;

    .line 44
    .line 45
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0x9

    .line 50
    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    sget-object v3, La48;->a:La48;

    .line 54
    .line 55
    invoke-static {v3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    sget-object v3, Lx38;->a:Lx38;

    .line 64
    .line 65
    invoke-static {v3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v4, 0xb

    .line 70
    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    sget-object v3, Lg48;->a:Lg48;

    .line 74
    .line 75
    invoke-static {v3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0xc

    .line 80
    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    sget-object v3, Lm38;->a:Lm38;

    .line 84
    .line 85
    invoke-static {v3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v4, 0xd

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    sget-object v3, Li38;->a:Li38;

    .line 94
    .line 95
    invoke-static {v3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v4, 0xe

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v3, 0xf

    .line 104
    .line 105
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v0, v3

    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    aget-object v3, p0, v1

    .line 114
    .line 115
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v0, v1

    .line 120
    .line 121
    const/16 v1, 0x11

    .line 122
    .line 123
    aget-object v3, p0, v1

    .line 124
    .line 125
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lvt6;

    .line 130
    .line 131
    invoke-static {v3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aput-object v3, v0, v1

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    sget-object v3, Ld48;->a:Ld48;

    .line 140
    .line 141
    aput-object v3, v0, v1

    .line 142
    .line 143
    const/16 v1, 0x13

    .line 144
    .line 145
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    aput-object v3, v0, v1

    .line 150
    .line 151
    const/16 v1, 0x14

    .line 152
    .line 153
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    aput-object v3, v0, v1

    .line 158
    .line 159
    const/16 v1, 0x15

    .line 160
    .line 161
    aget-object p0, p0, v1

    .line 162
    .line 163
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lvt6;

    .line 168
    .line 169
    invoke-static {p0}, Lzg7;->E(Lvt6;)Lvt6;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    aput-object p0, v0, v1

    .line 174
    .line 175
    const/16 p0, 0x16

    .line 176
    .line 177
    aput-object v2, v0, p0

    .line 178
    .line 179
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 32

    .line 1
    sget-object v0, Lh38;->descriptor:Lbka;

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
    sget-object v2, Lj48;->y:[Lp07;

    .line 10
    .line 11
    move-object/from16 v18, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v19, 0x1

    .line 32
    .line 33
    const/16 v20, 0x0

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
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v31, 0x0

    .line 50
    .line 51
    :goto_0
    if-eqz v19, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lxd3;->h(Lbka;)I

    .line 54
    .line 55
    .line 56
    move-result v28

    .line 57
    packed-switch v28, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v28 .. v28}, Lxf5;->c(I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    move-object/from16 v28, v5

    .line 65
    .line 66
    const/16 v5, 0x16

    .line 67
    .line 68
    invoke-interface {v1, v0, v5}, Lxd3;->s(Lbka;I)I

    .line 69
    .line 70
    .line 71
    move-result v31

    .line 72
    const/high16 v5, 0x400000

    .line 73
    .line 74
    or-int/2addr v8, v5

    .line 75
    move-object/from16 v5, v28

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    move-object/from16 v28, v5

    .line 79
    .line 80
    const/16 v5, 0x15

    .line 81
    .line 82
    aget-object v29, v18, v5

    .line 83
    .line 84
    invoke-interface/range {v29 .. v29}, Lp07;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v29

    .line 88
    move-object/from16 v30, v4

    .line 89
    .line 90
    move-object/from16 v4, v29

    .line 91
    .line 92
    check-cast v4, Lvt6;

    .line 93
    .line 94
    invoke-interface {v1, v0, v5, v4, v7}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v7, v4

    .line 99
    check-cast v7, Ljava/util/Map;

    .line 100
    .line 101
    const/high16 v4, 0x200000

    .line 102
    .line 103
    :goto_1
    or-int/2addr v8, v4

    .line 104
    :goto_2
    move-object/from16 v5, v28

    .line 105
    .line 106
    :goto_3
    move-object/from16 v4, v30

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_2
    move-object/from16 v30, v4

    .line 110
    .line 111
    move-object/from16 v28, v5

    .line 112
    .line 113
    sget-object v4, Lpd6;->a:Lpd6;

    .line 114
    .line 115
    const/16 v5, 0x14

    .line 116
    .line 117
    invoke-interface {v1, v0, v5, v4, v15}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v15, v4

    .line 122
    check-cast v15, Ljava/lang/Integer;

    .line 123
    .line 124
    const/high16 v4, 0x100000

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    move-object/from16 v30, v4

    .line 128
    .line 129
    move-object/from16 v28, v5

    .line 130
    .line 131
    sget-object v4, Lpd6;->a:Lpd6;

    .line 132
    .line 133
    const/16 v5, 0x13

    .line 134
    .line 135
    invoke-interface {v1, v0, v5, v4, v14}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v14, v4

    .line 140
    check-cast v14, Ljava/lang/Integer;

    .line 141
    .line 142
    const/high16 v4, 0x80000

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    move-object/from16 v30, v4

    .line 146
    .line 147
    move-object/from16 v28, v5

    .line 148
    .line 149
    sget-object v4, Ld48;->a:Ld48;

    .line 150
    .line 151
    const/16 v5, 0x12

    .line 152
    .line 153
    invoke-interface {v1, v0, v5, v4, v13}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v13, v4

    .line 158
    check-cast v13, Lf48;

    .line 159
    .line 160
    const/high16 v4, 0x40000

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    move-object/from16 v30, v4

    .line 164
    .line 165
    move-object/from16 v28, v5

    .line 166
    .line 167
    const/16 v4, 0x11

    .line 168
    .line 169
    aget-object v5, v18, v4

    .line 170
    .line 171
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lvt6;

    .line 176
    .line 177
    invoke-interface {v1, v0, v4, v5, v12}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v12, v4

    .line 182
    check-cast v12, Ljava/util/List;

    .line 183
    .line 184
    const/high16 v4, 0x20000

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_6
    move-object/from16 v30, v4

    .line 188
    .line 189
    move-object/from16 v28, v5

    .line 190
    .line 191
    const/16 v4, 0x10

    .line 192
    .line 193
    aget-object v5, v18, v4

    .line 194
    .line 195
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lvt6;

    .line 200
    .line 201
    invoke-interface {v1, v0, v4, v5, v11}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v11, v4

    .line 206
    check-cast v11, Ljava/util/List;

    .line 207
    .line 208
    const/high16 v4, 0x10000

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_7
    move-object/from16 v30, v4

    .line 212
    .line 213
    move-object/from16 v28, v5

    .line 214
    .line 215
    sget-object v4, Lvcb;->a:Lvcb;

    .line 216
    .line 217
    const/16 v5, 0xf

    .line 218
    .line 219
    invoke-interface {v1, v0, v5, v4, v10}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object v10, v4

    .line 224
    check-cast v10, Ljava/lang/String;

    .line 225
    .line 226
    const v4, 0x8000

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_8
    move-object/from16 v30, v4

    .line 231
    .line 232
    move-object/from16 v28, v5

    .line 233
    .line 234
    sget-object v4, Li38;->a:Li38;

    .line 235
    .line 236
    const/16 v5, 0xe

    .line 237
    .line 238
    invoke-interface {v1, v0, v5, v4, v9}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v9, v4

    .line 243
    check-cast v9, Lk38;

    .line 244
    .line 245
    or-int/lit16 v8, v8, 0x4000

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_9
    move-object/from16 v30, v4

    .line 250
    .line 251
    move-object/from16 v28, v5

    .line 252
    .line 253
    sget-object v4, Lm38;->a:Lm38;

    .line 254
    .line 255
    const/16 v5, 0xd

    .line 256
    .line 257
    invoke-interface {v1, v0, v5, v4, v6}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v6, v4

    .line 262
    check-cast v6, Lo38;

    .line 263
    .line 264
    or-int/lit16 v8, v8, 0x2000

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_a
    move-object/from16 v30, v4

    .line 269
    .line 270
    move-object/from16 v28, v5

    .line 271
    .line 272
    sget-object v4, Lg48;->a:Lg48;

    .line 273
    .line 274
    const/16 v5, 0xc

    .line 275
    .line 276
    invoke-interface {v1, v0, v5, v4, v2}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Li48;

    .line 281
    .line 282
    or-int/lit16 v8, v8, 0x1000

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_b
    move-object/from16 v30, v4

    .line 287
    .line 288
    move-object/from16 v28, v5

    .line 289
    .line 290
    sget-object v4, Lx38;->a:Lx38;

    .line 291
    .line 292
    const/16 v5, 0xb

    .line 293
    .line 294
    invoke-interface {v1, v0, v5, v4, v3}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lz38;

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x800

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_c
    move-object/from16 v30, v4

    .line 305
    .line 306
    move-object/from16 v28, v5

    .line 307
    .line 308
    sget-object v4, La48;->a:La48;

    .line 309
    .line 310
    const/16 v5, 0xa

    .line 311
    .line 312
    move-object/from16 v29, v2

    .line 313
    .line 314
    move-object/from16 v2, v30

    .line 315
    .line 316
    invoke-interface {v1, v0, v5, v4, v2}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object v4, v2

    .line 321
    check-cast v4, Lc48;

    .line 322
    .line 323
    or-int/lit16 v8, v8, 0x400

    .line 324
    .line 325
    :goto_4
    move-object/from16 v5, v28

    .line 326
    .line 327
    move-object/from16 v2, v29

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_d
    move-object/from16 v29, v2

    .line 332
    .line 333
    move-object v2, v4

    .line 334
    move-object/from16 v28, v5

    .line 335
    .line 336
    sget-object v4, Lpd6;->a:Lpd6;

    .line 337
    .line 338
    const/16 v5, 0x9

    .line 339
    .line 340
    move-object/from16 v30, v2

    .line 341
    .line 342
    move-object/from16 v2, v28

    .line 343
    .line 344
    invoke-interface {v1, v0, v5, v4, v2}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v5, v2

    .line 349
    check-cast v5, Ljava/lang/Integer;

    .line 350
    .line 351
    or-int/lit16 v8, v8, 0x200

    .line 352
    .line 353
    :goto_5
    move-object/from16 v2, v29

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_e
    move-object/from16 v29, v2

    .line 358
    .line 359
    move-object/from16 v30, v4

    .line 360
    .line 361
    move-object v2, v5

    .line 362
    sget-object v4, Lvcb;->a:Lvcb;

    .line 363
    .line 364
    const/16 v5, 0x8

    .line 365
    .line 366
    move-object/from16 v28, v2

    .line 367
    .line 368
    move-object/from16 v2, v27

    .line 369
    .line 370
    invoke-interface {v1, v0, v5, v4, v2}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v27, v2

    .line 375
    .line 376
    check-cast v27, Ljava/lang/String;

    .line 377
    .line 378
    or-int/lit16 v8, v8, 0x100

    .line 379
    .line 380
    :goto_6
    move-object/from16 v5, v28

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :pswitch_f
    move-object/from16 v29, v2

    .line 384
    .line 385
    move-object/from16 v30, v4

    .line 386
    .line 387
    move-object/from16 v28, v5

    .line 388
    .line 389
    move-object/from16 v2, v27

    .line 390
    .line 391
    const/4 v4, 0x7

    .line 392
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    or-int/lit16 v8, v8, 0x80

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :pswitch_10
    move-object/from16 v29, v2

    .line 400
    .line 401
    move-object/from16 v30, v4

    .line 402
    .line 403
    move-object/from16 v28, v5

    .line 404
    .line 405
    move-object/from16 v2, v27

    .line 406
    .line 407
    const/4 v4, 0x6

    .line 408
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 409
    .line 410
    .line 411
    move-result v26

    .line 412
    or-int/lit8 v8, v8, 0x40

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :pswitch_11
    move-object/from16 v29, v2

    .line 416
    .line 417
    move-object/from16 v30, v4

    .line 418
    .line 419
    move-object/from16 v28, v5

    .line 420
    .line 421
    move-object/from16 v2, v27

    .line 422
    .line 423
    const/4 v4, 0x5

    .line 424
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 425
    .line 426
    .line 427
    move-result v25

    .line 428
    or-int/lit8 v8, v8, 0x20

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :pswitch_12
    move-object/from16 v29, v2

    .line 432
    .line 433
    move-object/from16 v30, v4

    .line 434
    .line 435
    move-object/from16 v28, v5

    .line 436
    .line 437
    move-object/from16 v2, v27

    .line 438
    .line 439
    const/4 v4, 0x4

    .line 440
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 441
    .line 442
    .line 443
    move-result v24

    .line 444
    or-int/lit8 v8, v8, 0x10

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :pswitch_13
    move-object/from16 v29, v2

    .line 448
    .line 449
    move-object/from16 v30, v4

    .line 450
    .line 451
    move-object/from16 v28, v5

    .line 452
    .line 453
    move-object/from16 v2, v27

    .line 454
    .line 455
    const/4 v4, 0x3

    .line 456
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v23

    .line 460
    or-int/lit8 v8, v8, 0x8

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :pswitch_14
    move-object/from16 v29, v2

    .line 464
    .line 465
    move-object/from16 v30, v4

    .line 466
    .line 467
    move-object/from16 v28, v5

    .line 468
    .line 469
    move-object/from16 v2, v27

    .line 470
    .line 471
    const/4 v4, 0x2

    .line 472
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v22

    .line 476
    or-int/lit8 v8, v8, 0x4

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :pswitch_15
    move-object/from16 v29, v2

    .line 480
    .line 481
    move-object/from16 v30, v4

    .line 482
    .line 483
    move-object/from16 v28, v5

    .line 484
    .line 485
    move-object/from16 v2, v27

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    or-int/lit8 v8, v8, 0x2

    .line 493
    .line 494
    goto/16 :goto_5

    .line 495
    .line 496
    :pswitch_16
    move-object/from16 v29, v2

    .line 497
    .line 498
    move-object/from16 v30, v4

    .line 499
    .line 500
    move-object/from16 v28, v5

    .line 501
    .line 502
    move-object/from16 v2, v27

    .line 503
    .line 504
    const/4 v4, 0x1

    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-interface {v1, v0, v5}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    or-int/lit8 v8, v8, 0x1

    .line 511
    .line 512
    goto/16 :goto_6

    .line 513
    .line 514
    :pswitch_17
    move-object/from16 v29, v2

    .line 515
    .line 516
    move-object/from16 v30, v4

    .line 517
    .line 518
    move-object/from16 v28, v5

    .line 519
    .line 520
    move-object/from16 v2, v27

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    move/from16 v19, v5

    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_0
    move-object/from16 v29, v2

    .line 528
    .line 529
    move-object/from16 v30, v4

    .line 530
    .line 531
    move-object/from16 v28, v5

    .line 532
    .line 533
    move-object/from16 v2, v27

    .line 534
    .line 535
    invoke-interface {v1, v0}, Lxd3;->p(Lbka;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v19, v30

    .line 539
    .line 540
    move-object/from16 v30, v7

    .line 541
    .line 542
    new-instance v7, Lj48;

    .line 543
    .line 544
    move-object/from16 v17, v2

    .line 545
    .line 546
    move-object/from16 v27, v13

    .line 547
    .line 548
    move/from16 v13, v24

    .line 549
    .line 550
    move-object/from16 v18, v28

    .line 551
    .line 552
    move-object/from16 v24, v10

    .line 553
    .line 554
    move-object/from16 v28, v14

    .line 555
    .line 556
    move-object/from16 v10, v21

    .line 557
    .line 558
    move/from16 v14, v25

    .line 559
    .line 560
    move-object/from16 v21, v29

    .line 561
    .line 562
    move-object/from16 v25, v11

    .line 563
    .line 564
    move-object/from16 v29, v15

    .line 565
    .line 566
    move-object/from16 v11, v22

    .line 567
    .line 568
    move/from16 v15, v26

    .line 569
    .line 570
    move-object/from16 v22, v6

    .line 571
    .line 572
    move-object/from16 v26, v12

    .line 573
    .line 574
    move-object/from16 v12, v23

    .line 575
    .line 576
    move-object/from16 v23, v9

    .line 577
    .line 578
    move-object/from16 v9, v20

    .line 579
    .line 580
    move-object/from16 v20, v3

    .line 581
    .line 582
    invoke-direct/range {v7 .. v31}, Lj48;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/Integer;Lc48;Lz38;Li48;Lo38;Lk38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf48;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;I)V

    .line 583
    .line 584
    .line 585
    return-object v7

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch -0x1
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
