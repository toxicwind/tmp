.class public final Lp8d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lead;


# direct methods
.method public constructor <init>(Lead;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8d;->d:Lead;

    .line 5
    .line 6
    iput-object p2, p0, Lp8d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lp8d;->b:J

    .line 9
    .line 10
    iput-wide p5, p0, Lp8d;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp8d;->d:Lead;

    .line 4
    .line 5
    iget-object v2, v1, Lead;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-wide v3, v0, Lp8d;->b:J

    .line 8
    .line 9
    iget-wide v5, v0, Lp8d;->c:J

    .line 10
    .line 11
    sub-long/2addr v5, v3

    .line 12
    long-to-int v3, v5

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lp8d;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ls8d;

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Ls8d;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v4, v3, Ls8d;->c:I

    .line 36
    .line 37
    iput-wide v7, v3, Ls8d;->e:J

    .line 38
    .line 39
    const/16 v9, 0x3c

    .line 40
    .line 41
    new-array v9, v9, [I

    .line 42
    .line 43
    iput-object v9, v3, Ls8d;->f:[I

    .line 44
    .line 45
    iput-object v0, v3, Ls8d;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v9, v3, Ls8d;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v3, Ls8d;->f:[I

    .line 53
    .line 54
    sget-object v11, Lcid;->o:Lcid;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-wide v11, v3, Ls8d;->b:J

    .line 60
    .line 61
    add-long/2addr v11, v5

    .line 62
    iput-wide v11, v3, Ls8d;->b:J

    .line 63
    .line 64
    const-wide/32 v11, 0xf4240

    .line 65
    .line 66
    .line 67
    mul-long/2addr v5, v11

    .line 68
    const-wide/32 v11, 0xfe502a

    .line 69
    .line 70
    .line 71
    div-long/2addr v5, v11

    .line 72
    long-to-int v5, v5

    .line 73
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-wide v11, v3, Ls8d;->e:J

    .line 78
    .line 79
    int-to-long v13, v5

    .line 80
    add-long/2addr v11, v13

    .line 81
    iput-wide v11, v3, Ls8d;->e:J

    .line 82
    .line 83
    const/16 v6, 0x3b

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    aget v11, v10, v5

    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    aput v11, v10, v5

    .line 94
    .line 95
    iget v11, v3, Ls8d;->d:I

    .line 96
    .line 97
    add-int/2addr v11, v5

    .line 98
    iput v11, v3, Ls8d;->d:I

    .line 99
    .line 100
    iget v5, v3, Ls8d;->c:I

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    iput v5, v3, Ls8d;->c:I

    .line 105
    .line 106
    rem-int/lit8 v5, v5, 0x64

    .line 107
    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    iget-wide v11, v3, Ls8d;->e:J

    .line 111
    .line 112
    const-wide/16 v13, 0x64

    .line 113
    .line 114
    add-long/2addr v11, v13

    .line 115
    const-wide/32 v13, 0x927c0

    .line 116
    .line 117
    .line 118
    div-long/2addr v13, v11

    .line 119
    long-to-int v5, v13

    .line 120
    iput-wide v7, v3, Ls8d;->e:J

    .line 121
    .line 122
    sget-object v11, Lv8d;->a:Lp9d;

    .line 123
    .line 124
    int-to-double v12, v5

    .line 125
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 126
    .line 127
    div-double/2addr v12, v14

    .line 128
    double-to-float v5, v12

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Luad;->i:Luad;

    .line 133
    .line 134
    new-instance v13, Lj5d;

    .line 135
    .line 136
    invoke-direct {v13, v11, v9, v5}, Lj5d;-><init>(Lp9d;Ljava/lang/String;F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v13}, Luad;->b(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget v5, v3, Ls8d;->c:I

    .line 143
    .line 144
    int-to-long v11, v5

    .line 145
    const-wide/16 v13, 0x3e8

    .line 146
    .line 147
    cmp-long v5, v11, v13

    .line 148
    .line 149
    if-ltz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    move v0, v4

    .line 160
    :goto_0
    if-gt v0, v6, :cond_4

    .line 161
    .line 162
    aget v2, v10, v0

    .line 163
    .line 164
    if-lez v2, :cond_3

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    aget v5, v10, v0

    .line 171
    .line 172
    invoke-virtual {v15, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-static {}, Lrjd;->b()Lrjd;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v2, "fps_drop"

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lrjd;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    const-string v2, "scene"

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    new-instance v2, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    const-string v5, "total_scroll_time"

    .line 202
    .line 203
    :try_start_2
    iget-wide v9, v3, Ls8d;->b:J

    .line 204
    .line 205
    invoke-virtual {v2, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    iget-wide v5, v3, Ls8d;->b:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    long-to-float v5, v5

    .line 211
    const v6, 0x41855556

    .line 212
    .line 213
    .line 214
    div-float/2addr v5, v6

    .line 215
    float-to-int v5, v5

    .line 216
    const-string v6, "drop_time_rate"

    .line 217
    .line 218
    :try_start_3
    iget v9, v3, Ls8d;->c:I

    .line 219
    .line 220
    int-to-float v9, v9

    .line 221
    const/high16 v10, 0x3f800000    # 1.0f

    .line 222
    .line 223
    mul-float/2addr v9, v10

    .line 224
    int-to-float v5, v5

    .line 225
    div-float/2addr v9, v5

    .line 226
    sub-float/2addr v10, v9

    .line 227
    float-to-double v9, v10

    .line 228
    invoke-virtual {v2, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    new-instance v11, Lhkd;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    const-string v12, "fps_drop"

    .line 234
    .line 235
    :try_start_4
    iget-object v13, v3, Ls8d;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v14, ""

    .line 238
    .line 239
    move-object/from16 v16, v0

    .line 240
    .line 241
    move-object/from16 v17, v2

    .line 242
    .line 243
    invoke-direct/range {v11 .. v17}, Lhkd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lz6d;->d()Lz6d;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lz6d;->m()Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v11, Lhkd;->f:Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v11}, Ll5d;->c(Lshd;)V

    .line 261
    .line 262
    .line 263
    sget-boolean v0, Lznd;->b:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    const-string v0, "ApmInsight"

    .line 268
    .line 269
    :try_start_5
    const-string v2, "Receive:fps_drop"

    .line 270
    .line 271
    filled-new-array {v2}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_2
    iput v4, v3, Ls8d;->c:I

    .line 284
    .line 285
    iput v4, v3, Ls8d;->d:I

    .line 286
    .line 287
    iput-wide v7, v3, Ls8d;->b:J

    .line 288
    .line 289
    throw v0

    .line 290
    :catch_0
    :cond_5
    :goto_3
    iput v4, v3, Ls8d;->c:I

    .line 291
    .line 292
    iput v4, v3, Ls8d;->d:I

    .line 293
    .line 294
    iput-wide v7, v3, Ls8d;->b:J

    .line 295
    .line 296
    :cond_6
    :goto_4
    iget-object v0, v1, Lead;->b:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-gtz v0, :cond_7

    .line 303
    .line 304
    return-void

    .line 305
    :cond_7
    iget-object v0, v1, Lead;->b:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lu6c;->l()V

    .line 315
    .line 316
    .line 317
    return-void
.end method
