.class public final Lvj1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldu3;

.field public final b:Lpp1;

.field public final c:Lpt1;

.field public final d:Lnl1;

.field public final e:Lm0a;

.field public final f:Z

.field public final g:I

.field public final h:Lal1;

.field public final i:Landroid/content/Context;

.field public final j:Lzn3;

.field public k:Lvc5;

.field public l:Lvc5;

.field public m:Ltc5;

.field public n:Z

.field public final o:J


# direct methods
.method public constructor <init>(Ldu3;Lpp1;Lpt1;Lnl1;Lm0a;ZILal1;Landroid/content/Context;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj1;->a:Ldu3;

    .line 5
    .line 6
    iput-object p2, p0, Lvj1;->b:Lpp1;

    .line 7
    .line 8
    iput-object p3, p0, Lvj1;->c:Lpt1;

    .line 9
    .line 10
    iput-object p4, p0, Lvj1;->d:Lnl1;

    .line 11
    .line 12
    iput-object p5, p0, Lvj1;->e:Lm0a;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvj1;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lvj1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lvj1;->h:Lal1;

    .line 19
    .line 20
    iput-object p9, p0, Lvj1;->i:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lvj1;->j:Lzn3;

    .line 23
    .line 24
    new-instance p1, Lvy0;

    .line 25
    .line 26
    const/16 p2, 0x13

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lvy0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvj1;->k:Lvc5;

    .line 32
    .line 33
    new-instance p1, Lvy0;

    .line 34
    .line 35
    const/16 p2, 0x14

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lvy0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lvj1;->l:Lvc5;

    .line 41
    .line 42
    new-instance p1, Lm41;

    .line 43
    .line 44
    const/16 p2, 0x9

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lm41;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lvj1;->m:Ltc5;

    .line 50
    .line 51
    iget-wide p1, p4, Lnl1;->u:J

    .line 52
    .line 53
    iput-wide p1, p0, Lvj1;->o:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvj1;->d:Lnl1;

    .line 2
    .line 3
    iget-object v1, v0, Lnl1;->n:Lw7b;

    .line 4
    .line 5
    iget-boolean v2, v0, Lnl1;->t:Z

    .line 6
    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Lnl1;->a:Lzed;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzed;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Lnl1;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvj1;->c:Lpt1;

    .line 43
    .line 44
    iget v8, p0, Lvj1;->g:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lpt1;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lvj1;->d:Lnl1;

    .line 53
    .line 54
    iget-object p0, p0, Lnl1;->n:Lw7b;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0, v2, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v3, Lxu2;

    .line 63
    .line 64
    const-string v5, "camera"

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v9, 0x1c

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v4, p1

    .line 71
    invoke-direct/range {v3 .. v9}, Lxu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lpt1;->i(Lbv2;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvj1;->h:Lal1;

    .line 78
    .line 79
    iget-boolean p0, p0, Lvj1;->f:Z

    .line 80
    .line 81
    iget-object p1, p1, Lal1;->a:Lmj1;

    .line 82
    .line 83
    iget-object v0, p1, Lmj1;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    :cond_2
    iget-object p1, p1, Lmj1;->b:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    const-string p0, "auto"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string p0, "manual"

    .line 97
    .line 98
    :goto_0
    const-string v1, "camera"

    .line 99
    .line 100
    const-string v2, "image_crop_activate"

    .line 101
    .line 102
    const-string v3, "chat_session_id"

    .line 103
    .line 104
    const-string v4, "model_type"

    .line 105
    .line 106
    invoke-static {v3, v0, v4, p1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "crop_trigger_type"

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string p0, "image_source_scene"

    .line 116
    .line 117
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter p0

    .line 123
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v2, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v2, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_1
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :goto_2
    monitor-exit p0

    .line 140
    throw p1

    .line 141
    :cond_5
    :goto_3
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lxm3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lsj1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsj1;

    .line 13
    .line 14
    iget v4, v3, Lsj1;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsj1;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsj1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lsj1;-><init>(Lvj1;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsj1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lsj1;->i:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, v0, Lvj1;->d:Lnl1;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-wide v10, v3, Lsj1;->f:J

    .line 59
    .line 60
    iget-object v1, v3, Lsj1;->e:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget-object v4, v3, Lsj1;->d:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    move-object v1, v4

    .line 71
    move-object/from16 v4, v20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v2, v0, Lvj1;->f:Z

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    iget-object v2, v0, Lvj1;->a:Ldu3;

    .line 85
    .line 86
    iget-object v2, v2, Ldu3;->d:Lno9;

    .line 87
    .line 88
    iget-object v2, v2, Lno9;->a:Lu7b;

    .line 89
    .line 90
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lvq1;

    .line 95
    .line 96
    iget-object v2, v2, Lvq1;->f:Llo1;

    .line 97
    .line 98
    invoke-virtual {v2}, Llo1;->c()Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_17

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    iget-object v2, v7, Lnl1;->g:Lkk1;

    .line 109
    .line 110
    invoke-virtual {v2, v10, v11}, Lkk1;->e(J)Lwj1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_16

    .line 115
    .line 116
    iget-object v2, v2, Lwj1;->b:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_5
    if-ne v1, v2, :cond_8

    .line 123
    .line 124
    iput-object v1, v3, Lsj1;->d:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iput-object v2, v3, Lsj1;->e:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    iput-wide v10, v3, Lsj1;->f:J

    .line 129
    .line 130
    iput v6, v3, Lsj1;->i:I

    .line 131
    .line 132
    sget-object v4, Lca4;->a:Lw14;

    .line 133
    .line 134
    new-instance v12, Lb6;

    .line 135
    .line 136
    const/4 v13, 0x7

    .line 137
    invoke-direct {v12, v1, v8, v13}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v12, v3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v9, :cond_6

    .line 145
    .line 146
    move-object v1, v9

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_6
    :goto_1
    check-cast v4, Landroid/graphics/Bitmap;

    .line 150
    .line 151
    if-nez v4, :cond_7

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_7
    move-object/from16 v20, v2

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    move-object v1, v4

    .line 160
    move-object/from16 v4, v20

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object v4, v2

    .line 164
    move-object v2, v1

    .line 165
    :goto_2
    new-instance v12, Lpo1;

    .line 166
    .line 167
    new-instance v13, Ls96;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    int-to-long v5, v14

    .line 178
    const/16 v14, 0x20

    .line 179
    .line 180
    shl-long/2addr v5, v14

    .line 181
    int-to-long v14, v15

    .line 182
    const-wide v16, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long v14, v14, v16

    .line 188
    .line 189
    or-long/2addr v5, v14

    .line 190
    invoke-direct {v13, v5, v6, v8}, Ls96;-><init>(JLcr3;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lwm4;->a:Lwm4;

    .line 194
    .line 195
    invoke-direct {v12, v1, v5, v13}, Lpo1;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Ls96;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v7, Lnl1;->g:Lkk1;

    .line 199
    .line 200
    iget-object v6, v7, Lnl1;->n:Lw7b;

    .line 201
    .line 202
    iget-boolean v13, v7, Lnl1;->t:Z

    .line 203
    .line 204
    sget-object v14, Lkn1;->b:Lkn1;

    .line 205
    .line 206
    move-object v15, v8

    .line 207
    move-object/from16 v16, v9

    .line 208
    .line 209
    iget-wide v8, v0, Lvj1;->o:J

    .line 210
    .line 211
    if-nez v13, :cond_11

    .line 212
    .line 213
    iget-object v13, v7, Lnl1;->a:Lzed;

    .line 214
    .line 215
    invoke-virtual {v13}, Lzed;->Y()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_11

    .line 220
    .line 221
    invoke-virtual {v6}, Lw7b;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_11

    .line 232
    .line 233
    iget-boolean v13, v7, Lnl1;->s:Z

    .line 234
    .line 235
    if-nez v13, :cond_11

    .line 236
    .line 237
    move-wide/from16 v18, v8

    .line 238
    .line 239
    iget-wide v8, v7, Lnl1;->u:J

    .line 240
    .line 241
    cmp-long v8, v18, v8

    .line 242
    .line 243
    if-nez v8, :cond_b

    .line 244
    .line 245
    invoke-virtual {v5, v10, v11}, Lkk1;->e(J)Lwj1;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-nez v8, :cond_9

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    iget-object v8, v7, Lnl1;->j:Lno9;

    .line 253
    .line 254
    iget-object v8, v8, Lno9;->a:Lu7b;

    .line 255
    .line 256
    invoke-interface {v8}, Lu7b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ldm1;

    .line 261
    .line 262
    sget-object v9, Lwl1;->a:Lwl1;

    .line 263
    .line 264
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_d

    .line 269
    .line 270
    sget-object v9, Lyl1;->a:Lyl1;

    .line 271
    .line 272
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_a

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    sget-object v9, Lcm1;->a:Lcm1;

    .line 280
    .line 281
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_c

    .line 286
    .line 287
    sget-object v9, Lbm1;->a:Lbm1;

    .line 288
    .line 289
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_b

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_3
    move-object v8, v15

    .line 297
    goto :goto_8

    .line 298
    :cond_c
    :goto_4
    move-object v8, v14

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    :goto_5
    sget-object v8, Lkn1;->a:Lkn1;

    .line 301
    .line 302
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_f

    .line 307
    .line 308
    const/4 v13, 0x1

    .line 309
    if-ne v9, v13, :cond_e

    .line 310
    .line 311
    invoke-virtual {v5, v10, v11, v12}, Lkk1;->k(JLpo1;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_e
    invoke-static {}, Laq3;->d()V

    .line 316
    .line 317
    .line 318
    return-object v15

    .line 319
    :cond_f
    iget-object v9, v5, Lkk1;->c:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v9, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lck1;

    .line 330
    .line 331
    if-eqz v9, :cond_10

    .line 332
    .line 333
    invoke-virtual {v5, v9}, Lkk1;->d(Lck1;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    invoke-virtual {v5}, Lkk1;->h()V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-virtual {v7}, Lnl1;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_11
    move-wide/from16 v18, v8

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :goto_8
    if-nez v8, :cond_13

    .line 347
    .line 348
    if-eq v1, v2, :cond_12

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 351
    .line 352
    .line 353
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_13
    if-ne v8, v14, :cond_15

    .line 357
    .line 358
    iget-object v0, v0, Lvj1;->c:Lpt1;

    .line 359
    .line 360
    invoke-virtual {v0, v4, v12}, Lpt1;->h(Landroid/graphics/Bitmap;Lpo1;)V

    .line 361
    .line 362
    .line 363
    iput-object v15, v3, Lsj1;->d:Landroid/graphics/Bitmap;

    .line 364
    .line 365
    iput-object v15, v3, Lsj1;->e:Landroid/graphics/Bitmap;

    .line 366
    .line 367
    iput-wide v10, v3, Lsj1;->f:J

    .line 368
    .line 369
    const/4 v0, 0x2

    .line 370
    iput v0, v3, Lsj1;->i:I

    .line 371
    .line 372
    move-wide/from16 v0, v18

    .line 373
    .line 374
    invoke-virtual {v7, v0, v1, v3}, Lnl1;->f(JLxm3;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v1, v16

    .line 379
    .line 380
    if-ne v0, v1, :cond_14

    .line 381
    .line 382
    :goto_9
    return-object v1

    .line 383
    :cond_14
    return-object v0

    .line 384
    :cond_15
    iget-object v0, v0, Lvj1;->k:Lvc5;

    .line 385
    .line 386
    new-instance v2, Lmk1;

    .line 387
    .line 388
    invoke-direct {v2, v1}, Lmk1;-><init>(Landroid/graphics/Bitmap;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-virtual {v6, v15, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_16
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 407
    .line 408
    return-object v0
.end method

.method public final c(Lxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ltj1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltj1;

    .line 11
    .line 12
    iget v3, v2, Ltj1;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltj1;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltj1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltj1;-><init>(Lvj1;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltj1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ltj1;->f:I

    .line 32
    .line 33
    iget-object v4, v0, Lvj1;->c:Lpt1;

    .line 34
    .line 35
    iget-object v5, v0, Lvj1;->a:Ldu3;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v8, v0, Lvj1;->d:Lnl1;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v5, Ldu3;->d:Lno9;

    .line 59
    .line 60
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 61
    .line 62
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lvq1;

    .line 67
    .line 68
    iget-object v1, v1, Lvq1;->f:Llo1;

    .line 69
    .line 70
    iget-object v1, v1, Llo1;->a:Lzt1;

    .line 71
    .line 72
    instance-of v1, v1, Lwt1;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    invoke-virtual {v4}, Lpt1;->d()Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-nez v10, :cond_4

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    invoke-virtual {v8}, Lnl1;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    iget-object v1, v0, Lvj1;->b:Lpp1;

    .line 98
    .line 99
    iget-object v12, v1, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 100
    .line 101
    iget-object v1, v1, Lpp1;->b:Lwm1;

    .line 102
    .line 103
    iget-object v1, v1, Lwm1;->q:Lno9;

    .line 104
    .line 105
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 106
    .line 107
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v14, v1

    .line 112
    check-cast v14, Ljava/lang/Float;

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    iget-object v9, v0, Lvj1;->e:Lm0a;

    .line 116
    .line 117
    iget-object v11, v0, Lvj1;->i:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v13, v0, Lvj1;->j:Lzn3;

    .line 120
    .line 121
    invoke-virtual/range {v9 .. v15}, Lm0a;->c(Landroid/graphics/Bitmap;Landroid/content/Context;Landroidx/camera/view/PreviewView;Lzn3;Ljava/lang/Float;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iput v6, v2, Ltj1;->f:I

    .line 128
    .line 129
    iget-object v1, v0, Lvj1;->e:Lm0a;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Lng4;->b:Liq;

    .line 135
    .line 136
    const-wide/16 v9, 0x1f4

    .line 137
    .line 138
    sget-object v3, Lrg4;->d:Lrg4;

    .line 139
    .line 140
    invoke-static {v9, v10, v3}, Ljpd;->h0(JLrg4;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    new-instance v3, Lwz3;

    .line 145
    .line 146
    const/16 v6, 0x1a

    .line 147
    .line 148
    invoke-direct {v3, v1, v7, v6}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v10, v3, v2}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lao3;->a:Lao3;

    .line 156
    .line 157
    if-ne v1, v2, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget-object v1, Ldbc;->a:Ldbc;

    .line 161
    .line 162
    :goto_1
    if-ne v1, v2, :cond_7

    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_7
    :goto_2
    invoke-virtual {v8}, Lnl1;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_8
    invoke-virtual {v4}, Lpt1;->f()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_9
    invoke-virtual {v0}, Lvj1;->g()V

    .line 184
    .line 185
    .line 186
    iget-object v1, v5, Ldu3;->c:Lw7b;

    .line 187
    .line 188
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v9, v2

    .line 193
    check-cast v9, Lvq1;

    .line 194
    .line 195
    iget-object v2, v9, Lvq1;->f:Llo1;

    .line 196
    .line 197
    iget v3, v9, Lvq1;->e:F

    .line 198
    .line 199
    iget-object v4, v2, Llo1;->a:Lzt1;

    .line 200
    .line 201
    instance-of v5, v4, Lwt1;

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    check-cast v4, Lwt1;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move-object v4, v7

    .line 209
    :goto_3
    if-nez v4, :cond_b

    .line 210
    .line 211
    move-object v15, v7

    .line 212
    goto :goto_4

    .line 213
    :cond_b
    iget-object v2, v2, Llo1;->b:Ljava/util/List;

    .line 214
    .line 215
    check-cast v2, Ljava/util/Collection;

    .line 216
    .line 217
    new-instance v5, Lmp1;

    .line 218
    .line 219
    iget-wide v10, v4, Lwt1;->a:J

    .line 220
    .line 221
    invoke-direct {v5, v10, v11, v3}, Lmp1;-><init>(JF)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v5}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Llo1;

    .line 229
    .line 230
    sget-object v4, Lyt1;->a:Lyt1;

    .line 231
    .line 232
    invoke-direct {v3, v4, v2}, Llo1;-><init>(Lzt1;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    move-object v15, v3

    .line 236
    :goto_4
    if-nez v15, :cond_c

    .line 237
    .line 238
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_c
    sget-object v2, Lzr1;->d:Lzr1;

    .line 242
    .line 243
    iget v14, v2, Lzr1;->b:F

    .line 244
    .line 245
    new-instance v2, Lp96;

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    invoke-direct {v2, v3, v7}, Lp96;-><init>(ILjava/util/List;)V

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const/16 v17, 0xf

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    invoke-static/range {v9 .. v17}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v7, v2}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lvj1;->m:Ltc5;

    .line 267
    .line 268
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    invoke-virtual {v8, v0}, Lnl1;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    return-object v0
.end method

.method public final d(Luq1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lpq1;->a:Lpq1;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_b

    .line 17
    .line 18
    iget-object v1, v0, Lvj1;->d:Lnl1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lnl1;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lvj1;->b:Lpp1;

    .line 29
    .line 30
    iget-object v1, v1, Lpp1;->e:Lvpc;

    .line 31
    .line 32
    iget-object v1, v1, Lvpc;->a:Ldx8;

    .line 33
    .line 34
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lvj1;->a:Ldu3;

    .line 45
    .line 46
    iget-object v2, v1, Ldu3;->c:Lw7b;

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v8, v1

    .line 53
    check-cast v8, Lvq1;

    .line 54
    .line 55
    iget-object v1, v8, Lvq1;->f:Llo1;

    .line 56
    .line 57
    iget-object v9, v1, Llo1;->a:Lzt1;

    .line 58
    .line 59
    sget-object v10, Lyt1;->a:Lyt1;

    .line 60
    .line 61
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    sget-object v9, Lxt1;->a:Lxt1;

    .line 68
    .line 69
    invoke-static {v1, v9}, Llo1;->a(Llo1;Lzt1;)Llo1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v14, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v14, v7

    .line 76
    :goto_0
    if-nez v14, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lvj1;->b:Lpp1;

    .line 79
    .line 80
    iget-object v1, v1, Lpp1;->e:Lvpc;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lvpc;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x5f

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v8 .. v16}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v8, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v1, v0, Lvj1;->a:Ldu3;

    .line 105
    .line 106
    iget-object v1, v1, Ldu3;->d:Lno9;

    .line 107
    .line 108
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 109
    .line 110
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lvq1;

    .line 115
    .line 116
    iget-object v2, v0, Lvj1;->h:Lal1;

    .line 117
    .line 118
    iget-object v2, v2, Lal1;->a:Lmj1;

    .line 119
    .line 120
    iget-object v8, v2, Lmj1;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v8, :cond_5

    .line 123
    .line 124
    const-string v8, ""

    .line 125
    .line 126
    :cond_5
    iget-object v2, v2, Lmj1;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, v1, Lvq1;->a:Lsx4;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_8

    .line 135
    .line 136
    if-eq v9, v6, :cond_7

    .line 137
    .line 138
    if-ne v9, v4, :cond_6

    .line 139
    .line 140
    const-string v4, "off"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    const-string v4, "on"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    const-string v4, "auto"

    .line 151
    .line 152
    :goto_1
    iget-object v1, v1, Lvq1;->c:Lf57;

    .line 153
    .line 154
    sget-object v9, Lf57;->b:Lf57;

    .line 155
    .line 156
    if-ne v1, v9, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    move v6, v5

    .line 160
    :goto_2
    const-string v1, "camera_capture"

    .line 161
    .line 162
    const-string v9, "chat_session_id"

    .line 163
    .line 164
    const-string v10, "model_type"

    .line 165
    .line 166
    invoke-static {v9, v8, v10, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v8, "flash_mode"

    .line 171
    .line 172
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v4, "is_front_camera"

    .line 176
    .line 177
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    sget-object v4, Lc51;->a:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v4

    .line 183
    :try_start_0
    sget-object v6, Lc51;->b:Lkc;

    .line 184
    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    invoke-virtual {v6, v1, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    invoke-static {v1, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :goto_3
    monitor-exit v4

    .line 197
    iput-boolean v5, v0, Lvj1;->n:Z

    .line 198
    .line 199
    iget-object v1, v0, Lvj1;->j:Lzn3;

    .line 200
    .line 201
    new-instance v2, Lrj1;

    .line 202
    .line 203
    invoke-direct {v2, v0, v7, v5}, Lrj1;-><init>(Lvj1;Lwm3;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v7, v5, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lm0;

    .line 211
    .line 212
    const/16 v3, 0x1b

    .line 213
    .line 214
    invoke-direct {v2, v0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljj6;->b0(Lvc5;)Lna4;

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_4
    monitor-exit v4

    .line 222
    throw v0

    .line 223
    :cond_b
    sget-object v2, Lrq1;->a:Lrq1;

    .line 224
    .line 225
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    iget-object v1, v0, Lvj1;->d:Lnl1;

    .line 232
    .line 233
    invoke-virtual {v1}, Lnl1;->h()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_c
    iget-object v1, v0, Lvj1;->j:Lzn3;

    .line 242
    .line 243
    new-instance v2, Lrj1;

    .line 244
    .line 245
    invoke-direct {v2, v0, v7, v6}, Lrj1;-><init>(Lvj1;Lwm3;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v7, v5, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_d
    instance-of v2, v1, Lsq1;

    .line 253
    .line 254
    if-eqz v2, :cond_e

    .line 255
    .line 256
    check-cast v1, Lsq1;

    .line 257
    .line 258
    iget-object v1, v1, Lsq1;->a:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lvj1;->a(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_e
    instance-of v2, v1, Loq1;

    .line 265
    .line 266
    if-eqz v2, :cond_13

    .line 267
    .line 268
    check-cast v1, Loq1;

    .line 269
    .line 270
    iget-object v1, v1, Loq1;->a:Lcu3;

    .line 271
    .line 272
    instance-of v2, v1, Lvt3;

    .line 273
    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    iget-boolean v2, v0, Lvj1;->n:Z

    .line 277
    .line 278
    if-nez v2, :cond_f

    .line 279
    .line 280
    iget-object v2, v0, Lvj1;->a:Ldu3;

    .line 281
    .line 282
    iget-object v2, v2, Ldu3;->d:Lno9;

    .line 283
    .line 284
    iget-object v2, v2, Lno9;->a:Lu7b;

    .line 285
    .line 286
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lvq1;

    .line 291
    .line 292
    iget-object v2, v2, Lvq1;->g:Lp96;

    .line 293
    .line 294
    iget-object v2, v2, Lp96;->a:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :cond_f
    iget-object v2, v0, Lvj1;->a:Ldu3;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ldu3;->f(Lcu3;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lvj1;->g()V

    .line 310
    .line 311
    .line 312
    if-eqz v7, :cond_12

    .line 313
    .line 314
    iget-object v1, v0, Lvj1;->a:Ldu3;

    .line 315
    .line 316
    iget-object v1, v1, Ldu3;->d:Lno9;

    .line 317
    .line 318
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 319
    .line 320
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lvq1;

    .line 325
    .line 326
    iget-object v1, v1, Lvq1;->g:Lp96;

    .line 327
    .line 328
    iget-object v1, v1, Lp96;->a:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-le v1, v2, :cond_12

    .line 339
    .line 340
    iput-boolean v6, v0, Lvj1;->n:Z

    .line 341
    .line 342
    iget-object v0, v0, Lvj1;->h:Lal1;

    .line 343
    .line 344
    iget-object v0, v0, Lal1;->a:Lmj1;

    .line 345
    .line 346
    iget-object v1, v0, Lmj1;->a:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    const-string v1, ""

    .line 351
    .line 352
    :cond_10
    iget-object v0, v0, Lmj1;->b:Ljava/lang/String;

    .line 353
    .line 354
    const-string v2, "camera"

    .line 355
    .line 356
    const-string v3, "image_circle_annotate"

    .line 357
    .line 358
    const-string v4, "chat_session_id"

    .line 359
    .line 360
    const-string v5, "model_type"

    .line 361
    .line 362
    invoke-static {v4, v1, v5, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v1, "image_source_scene"

    .line 367
    .line 368
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v1

    .line 374
    :try_start_1
    sget-object v2, Lc51;->b:Lkc;

    .line 375
    .line 376
    if-eqz v2, :cond_11

    .line 377
    .line 378
    invoke-virtual {v2, v3, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    goto :goto_6

    .line 384
    :cond_11
    invoke-static {v3, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    .line 386
    .line 387
    :goto_5
    monitor-exit v1

    .line 388
    return-void

    .line 389
    :goto_6
    monitor-exit v1

    .line 390
    throw v0

    .line 391
    :cond_12
    :goto_7
    return-void

    .line 392
    :cond_13
    instance-of v2, v1, Lqq1;

    .line 393
    .line 394
    if-eqz v2, :cond_14

    .line 395
    .line 396
    check-cast v1, Lqq1;

    .line 397
    .line 398
    iget-object v1, v1, Lqq1;->a:Ldl1;

    .line 399
    .line 400
    iget-object v2, v0, Lvj1;->b:Lpp1;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    packed-switch v3, :pswitch_data_0

    .line 407
    .line 408
    .line 409
    invoke-static {}, Laq3;->d()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_0
    invoke-virtual {v0, v4}, Lvj1;->e(I)V

    .line 414
    .line 415
    .line 416
    :pswitch_1
    iget-object v5, v2, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 417
    .line 418
    iget-object v6, v0, Lvj1;->i:Landroid/content/Context;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    iget-object v3, v2, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 425
    .line 426
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    iget-object v9, v0, Lvj1;->j:Lzn3;

    .line 431
    .line 432
    iget-object v2, v2, Lpp1;->b:Lwm1;

    .line 433
    .line 434
    iget-object v2, v2, Lwm1;->q:Lno9;

    .line 435
    .line 436
    iget-object v2, v2, Lno9;->a:Lu7b;

    .line 437
    .line 438
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object v10, v2

    .line 443
    check-cast v10, Ljava/lang/Float;

    .line 444
    .line 445
    invoke-static/range {v5 .. v10}, Lap1;->c(Landroidx/camera/view/PreviewView;Landroid/content/Context;IILzn3;Ljava/lang/Float;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Lvj1;->l:Lvc5;

    .line 449
    .line 450
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_14
    sget-object v2, Ltq1;->a:Ltq1;

    .line 455
    .line 456
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_15

    .line 461
    .line 462
    invoke-virtual {v0, v6}, Lvj1;->f(Z)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvj1;->h:Lal1;

    .line 2
    .line 3
    iget-object p0, p0, Lal1;->a:Lmj1;

    .line 4
    .line 5
    iget-object v0, p0, Lmj1;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lmj1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lfh1;->A(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const-string p1, "exit"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p1, "retake"

    .line 30
    .line 31
    :goto_0
    const-string v1, "camera_capture_cancel"

    .line 32
    .line 33
    const-string v2, "chat_session_id"

    .line 34
    .line 35
    const-string v3, "model_type"

    .line 36
    .line 37
    invoke-static {v2, v0, v3, p0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "camera_capture_cancel_reason"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p1

    .line 49
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v1, p0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    monitor-exit p1

    .line 63
    return-void

    .line 64
    :goto_2
    monitor-exit p1

    .line 65
    throw p0
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvj1;->d:Lnl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl1;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lvj1;->a:Ldu3;

    .line 11
    .line 12
    iget-object v2, v1, Ldu3;->d:Lno9;

    .line 13
    .line 14
    iget-object v2, v2, Lno9;->a:Lu7b;

    .line 15
    .line 16
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lvq1;

    .line 21
    .line 22
    iget-object v2, v2, Lvq1;->f:Llo1;

    .line 23
    .line 24
    invoke-virtual {v2}, Llo1;->c()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-boolean v4, v0, Lnl1;->t:Z

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    iget-object v4, v0, Lnl1;->a:Lzed;

    .line 39
    .line 40
    invoke-virtual {v4}, Lzed;->Y()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lnl1;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v4, v0, Lnl1;->g:Lkk1;

    .line 54
    .line 55
    iget-object v5, v4, Lkk1;->c:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lck1;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lkk1;->d(Lck1;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v4}, Lkk1;->h()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lnl1;->l()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Lvj1;->e(I)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lvj1;->n:Z

    .line 86
    .line 87
    sget-object v2, Lyt3;->a:Lyt3;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ldu3;->f(Lcu3;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object p1, p0, Lvj1;->c:Lpt1;

    .line 96
    .line 97
    invoke-virtual {p1}, Lpt1;->d()Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object p1, p0, Lvj1;->b:Lpp1;

    .line 102
    .line 103
    iget-object v6, p1, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 104
    .line 105
    iget-object p1, p1, Lpp1;->b:Lwm1;

    .line 106
    .line 107
    iget-object p1, p1, Lwm1;->q:Lno9;

    .line 108
    .line 109
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 110
    .line 111
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v8, p1

    .line 116
    check-cast v8, Ljava/lang/Float;

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    iget-object v3, p0, Lvj1;->e:Lm0a;

    .line 120
    .line 121
    iget-object v5, p0, Lvj1;->i:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v7, p0, Lvj1;->j:Lzn3;

    .line 124
    .line 125
    invoke-virtual/range {v3 .. v9}, Lm0a;->c(Landroid/graphics/Bitmap;Landroid/content/Context;Landroidx/camera/view/PreviewView;Lzn3;Ljava/lang/Float;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ldu3;->f(Lcu3;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    new-instance p1, Lrj1;

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-direct {p1, p0, v2, v1}, Lrj1;-><init>(Lvj1;Lwm3;B)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    iget-object p0, p0, Lvj1;->j:Lzn3;

    .line 144
    .line 145
    invoke-static {p0, v2, v0, p1, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvj1;->c:Lpt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpt1;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lvj1;->a:Ldu3;

    .line 11
    .line 12
    iget-object v1, v1, Ldu3;->d:Lno9;

    .line 13
    .line 14
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 15
    .line 16
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvq1;

    .line 21
    .line 22
    iget-object v2, v1, Lvq1;->f:Llo1;

    .line 23
    .line 24
    invoke-virtual {v2}, Llo1;->c()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object p0, p0, Lvj1;->d:Lnl1;

    .line 35
    .line 36
    iget-object v4, p0, Lnl1;->g:Lkk1;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v3}, Lkk1;->e(J)Lwj1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lpt1;->a()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v4, v4, Lwj1;->b:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eq v5, v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lpt1;->d()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v5, Lpo1;

    .line 62
    .line 63
    iget-object v1, v1, Lvq1;->g:Lp96;

    .line 64
    .line 65
    iget-object v1, v1, Lp96;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0}, Lpt1;->c()Ls96;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v5, v4, v1, v0}, Lpo1;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Ls96;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lnl1;->t:Z

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lnl1;->a:Lzed;

    .line 79
    .line 80
    invoke-virtual {v0}, Lzed;->Y()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-boolean v0, p0, Lnl1;->s:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p0, p0, Lnl1;->g:Lkk1;

    .line 92
    .line 93
    invoke-virtual {p0, v2, v3, v5}, Lkk1;->k(JLpo1;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    return-void
.end method

.method public final h(Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Luj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luj1;

    .line 7
    .line 8
    iget v1, v0, Luj1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luj1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luj1;-><init>(Lvj1;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luj1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luj1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lvj1;->a:Ldu3;

    .line 49
    .line 50
    iget-object p1, p1, Ldu3;->d:Lno9;

    .line 51
    .line 52
    new-instance v1, Lex;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v1, v4, v2, v5}, Lex;-><init>(ILwm3;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Luj1;->f:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvj1;->g()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lvj1;->d:Lnl1;

    .line 74
    .line 75
    iget-wide v0, p1, Lnl1;->u:J

    .line 76
    .line 77
    iget-wide p0, p0, Lvj1;->o:J

    .line 78
    .line 79
    cmp-long p0, p0, v0

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x0

    .line 85
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
