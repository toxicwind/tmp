.class public final Lodd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:B

.field public final b:Lorg/json/JSONObject;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lund;

.field public final e:Lhdd;

.field public f:Lorg/json/JSONObject;

.field public final g:Lyx;

.field public final h:Lcdd;

.field public final i:Lq93;

.field public final j:Lkl;

.field public final k:Lwcd;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Ltz3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lodd;->a:B

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lodd;->b:Lorg/json/JSONObject;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lodd;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Lund;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lodd;->d:Lund;

    .line 27
    .line 28
    new-instance v0, Lhdd;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lodd;->e:Lhdd;

    .line 34
    .line 35
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lodd;->f:Lorg/json/JSONObject;

    .line 41
    .line 42
    new-instance v0, Lyx;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lodd;->g:Lyx;

    .line 48
    .line 49
    new-instance v0, Lcdd;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lodd;->h:Lcdd;

    .line 55
    .line 56
    new-instance v0, Lq93;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lodd;->i:Lq93;

    .line 62
    .line 63
    new-instance v0, Lkl;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lodd;->j:Lkl;

    .line 69
    .line 70
    new-instance v0, Lwcd;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lodd;->k:Lwcd;

    .line 76
    .line 77
    new-instance v0, Ltz3;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    iput-object v1, v0, Ltz3;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lznd;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-boolean v1, v0, Ltz3;->a:Z

    .line 91
    .line 92
    iput-object v0, p0, Lodd;->n:Ltz3;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lodd;->n:Ltz3;

    .line 2
    .line 3
    iget-object v1, p0, Lodd;->i:Lq93;

    .line 4
    .line 5
    const-string v2, "dns"

    .line 6
    .line 7
    iget-object v3, p0, Lodd;->j:Lkl;

    .line 8
    .line 9
    iget-object v4, p0, Lodd;->g:Lyx;

    .line 10
    .line 11
    iget-object v5, p0, Lodd;->d:Lund;

    .line 12
    .line 13
    iget-object v6, p0, Lodd;->e:Lhdd;

    .line 14
    .line 15
    iget-object v7, p0, Lodd;->h:Lcdd;

    .line 16
    .line 17
    iget-object v8, p0, Lodd;->b:Lorg/json/JSONObject;

    .line 18
    .line 19
    new-instance v9, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v10, p0, Lodd;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    if-nez v11, :cond_1

    .line 31
    .line 32
    new-instance v11, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lddd;

    .line 52
    .line 53
    iget-object v12, v12, Lddd;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    const-string v10, "address_list"

    .line 60
    .line 61
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v9

    .line 74
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_2
    new-instance v9, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v10, "remote"

    .line 83
    .line 84
    :try_start_2
    iget-object v11, v5, Lund;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    .line 90
    .line 91
    const-string v10, "remote_host"

    .line 92
    .line 93
    :try_start_3
    iget-object v11, v5, Lund;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 98
    .line 99
    .line 100
    const-string v10, "remote_port"

    .line 101
    .line 102
    :try_start_4
    iget-object v11, v5, Lund;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 107
    .line 108
    .line 109
    const-string v10, "socket_reused"

    .line 110
    .line 111
    :try_start_5
    iget-boolean v5, v5, Lund;->a:Z

    .line 112
    .line 113
    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_2
    move-exception v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :goto_3
    :try_start_6
    const-string v5, "socket"

    .line 122
    .line 123
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_3
    move-exception v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_4
    new-instance v5, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v9, "code"

    .line 137
    .line 138
    :try_start_7
    iget v10, v6, Lhdd;->a:I

    .line 139
    .line 140
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 141
    .line 142
    .line 143
    const-string v9, "sent_bytes"

    .line 144
    .line 145
    :try_start_8
    iget-wide v10, v6, Lhdd;->b:J

    .line 146
    .line 147
    invoke-virtual {v5, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 148
    .line 149
    .line 150
    const-string v9, "received_bytes"

    .line 151
    .line 152
    :try_start_9
    iget-wide v10, v6, Lhdd;->c:J

    .line 153
    .line 154
    invoke-virtual {v5, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    .line 155
    .line 156
    .line 157
    const-string v9, "via_proxy"

    .line 158
    .line 159
    :try_start_a
    iget-boolean v10, v6, Lhdd;->d:Z

    .line 160
    .line 161
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4

    .line 162
    .line 163
    .line 164
    const-string v9, "network_accessed"

    .line 165
    .line 166
    :try_start_b
    iget-boolean v6, v6, Lhdd;->e:Z

    .line 167
    .line 168
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_4
    move-exception v6

    .line 173
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :goto_5
    :try_start_c
    const-string v6, "response"

    .line 177
    .line 178
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_5
    move-exception v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :goto_6
    new-instance v5, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v9, "duration"

    .line 197
    .line 198
    :try_start_d
    iget-wide v10, v4, Lyx;->b:J

    .line 199
    .line 200
    invoke-virtual {v6, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    .line 201
    .line 202
    .line 203
    const-string v9, "request_sent_time"

    .line 204
    .line 205
    :try_start_e
    iget-wide v10, v4, Lyx;->c:J

    .line 206
    .line 207
    invoke-virtual {v6, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    .line 208
    .line 209
    .line 210
    const-string v9, "response_recv_time"

    .line 211
    .line 212
    :try_start_f
    iget-wide v10, v4, Lyx;->d:J

    .line 213
    .line 214
    invoke-virtual {v6, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6

    .line 215
    .line 216
    .line 217
    const-string v9, "start_time"

    .line 218
    .line 219
    :try_start_10
    iget-wide v10, v4, Lyx;->a:J

    .line 220
    .line 221
    invoke-virtual {v6, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string v4, "request"

    .line 225
    .line 226
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_6

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catch_6
    move-exception v4

    .line 231
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :goto_7
    new-instance v4, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v6, "ttfb"

    .line 240
    .line 241
    :try_start_11
    iget v9, v7, Lcdd;->e:I

    .line 242
    .line 243
    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    iget v6, v7, Lcdd;->a:I

    .line 247
    .line 248
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_7

    .line 249
    .line 250
    .line 251
    const-string v2, "tcp"

    .line 252
    .line 253
    :try_start_12
    iget v6, v7, Lcdd;->b:I

    .line 254
    .line 255
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_7

    .line 256
    .line 257
    .line 258
    const-string v2, "ssl"

    .line 259
    .line 260
    :try_start_13
    iget v6, v7, Lcdd;->c:I

    .line 261
    .line 262
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7

    .line 263
    .line 264
    .line 265
    const-string v2, "send"

    .line 266
    .line 267
    :try_start_14
    iget v6, v7, Lcdd;->d:I

    .line 268
    .line 269
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_7

    .line 270
    .line 271
    .line 272
    const-string v2, "header_recv"

    .line 273
    .line 274
    :try_start_15
    iget v6, v7, Lcdd;->f:I

    .line 275
    .line 276
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_7

    .line 277
    .line 278
    .line 279
    const-string v2, "body_recv"

    .line 280
    .line 281
    :try_start_16
    iget v6, v7, Lcdd;->g:I

    .line 282
    .line 283
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    const-string v2, "detailed_duration"

    .line 287
    .line 288
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_7

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :catch_7
    move-exception v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    :goto_8
    :try_start_17
    const-string v2, "timing"

    .line 297
    .line 298
    invoke-virtual {v8, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_8

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :catch_8
    move-exception v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    :goto_9
    new-instance v2, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v4, "method"

    .line 312
    .line 313
    :try_start_18
    iget-object v5, v1, Lq93;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_9

    .line 316
    .line 317
    .line 318
    const-string v4, "url"

    .line 319
    .line 320
    :try_start_19
    iget-object v1, v1, Lq93;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_9

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :catch_9
    move-exception v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    .line 329
    .line 330
    :goto_a
    :try_start_1a
    const-string v1, "base"

    .line 331
    .line 332
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_a

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :catch_a
    move-exception v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    :goto_b
    new-instance v1, Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v2, "stack"

    .line 346
    .line 347
    :try_start_1b
    iget-object v4, v3, Lkl;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_b

    .line 352
    .line 353
    .line 354
    const-string v2, "error_msg"

    .line 355
    .line 356
    :try_start_1c
    iget-object v4, v3, Lkl;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_b

    .line 361
    .line 362
    .line 363
    const-string v2, "error_class"

    .line 364
    .line 365
    :try_start_1d
    iget-object v4, v3, Lkl;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_b

    .line 370
    .line 371
    .line 372
    const-string v2, "error_code"

    .line 373
    .line 374
    :try_start_1e
    iget v3, v3, Lkl;->a:I

    .line 375
    .line 376
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_b

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :catch_b
    move-exception v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    :goto_c
    :try_start_1f
    const-string v2, "error"

    .line 385
    .line 386
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_c

    .line 387
    .line 388
    .line 389
    goto :goto_d

    .line 390
    :catch_c
    move-exception v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    .line 393
    .line 394
    :goto_d
    new-instance v1, Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 397
    .line 398
    .line 399
    :try_start_20
    iget-object v2, p0, Lodd;->k:Lwcd;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    iput-byte v3, v2, Lwcd;->d:B

    .line 403
    .line 404
    iget-boolean v4, v2, Lwcd;->c:Z

    .line 405
    .line 406
    if-eqz v4, :cond_2

    .line 407
    .line 408
    const/4 v3, 0x5

    .line 409
    iput-byte v3, v2, Lwcd;->d:B

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :catch_d
    move-exception v2

    .line 413
    goto :goto_f

    .line 414
    :cond_2
    iget-boolean v4, v2, Lwcd;->b:Z
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_d

    .line 415
    .line 416
    iget-boolean v5, v2, Lwcd;->a:Z

    .line 417
    .line 418
    if-eqz v4, :cond_3

    .line 419
    .line 420
    if-eqz v5, :cond_4

    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    :try_start_21
    iput-byte v3, v2, Lwcd;->d:B

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_3
    if-eqz v5, :cond_4

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    iput-byte v3, v2, Lwcd;->d:B
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_d

    .line 430
    .line 431
    :cond_4
    :goto_e
    const-string v2, "cache_type"

    .line 432
    .line 433
    :try_start_22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_d

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 438
    .line 439
    .line 440
    :goto_10
    :try_start_23
    const-string v2, "cache"

    .line 441
    .line 442
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_e

    .line 443
    .line 444
    .line 445
    goto :goto_11

    .line 446
    :catch_e
    move-exception v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 448
    .line 449
    .line 450
    :goto_11
    new-instance v1, Lorg/json/JSONObject;

    .line 451
    .line 452
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v2, "libcore"

    .line 456
    .line 457
    :try_start_24
    iget-object v3, v0, Ltz3;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    const-string v2, "version"

    .line 463
    .line 464
    const-string v3, ""

    .line 465
    .line 466
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_f

    .line 467
    .line 468
    .line 469
    const-string v2, "is_main_process"

    .line 470
    .line 471
    :try_start_25
    iget-boolean v0, v0, Ltz3;->a:Z

    .line 472
    .line 473
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_f

    .line 474
    .line 475
    .line 476
    goto :goto_12

    .line 477
    :catch_f
    move-exception v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    :goto_12
    :try_start_26
    const-string v0, "other"

    .line 482
    .line 483
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_10

    .line 484
    .line 485
    .line 486
    goto :goto_13

    .line 487
    :catch_10
    move-exception v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    :goto_13
    :try_start_27
    iget-object v0, p0, Lodd;->l:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    .line 497
    if-nez v0, :cond_5

    .line 498
    .line 499
    const-string v0, "external_trace_id"

    .line 500
    .line 501
    :try_start_28
    iget-object v1, p0, Lodd;->l:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    goto :goto_14

    .line 507
    :catchall_0
    move-exception p0

    .line 508
    goto :goto_15

    .line 509
    :cond_5
    :goto_14
    iget-object v0, p0, Lodd;->m:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    .line 515
    if-nez v0, :cond_6

    .line 516
    .line 517
    const-string v0, "x-rum-traceparent"

    .line 518
    .line 519
    :try_start_29
    iget-object p0, p0, Lodd;->m:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    .line 522
    .line 523
    .line 524
    goto :goto_16

    .line 525
    :goto_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    :cond_6
    :goto_16
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0
.end method
