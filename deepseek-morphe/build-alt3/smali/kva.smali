.class public final Lkva;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkva;->e:B

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lfg8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkva;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lkva;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkva;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkva;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfg8;

    .line 12
    .line 13
    iget-object p0, p0, Lfg8;->a:Leg8;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Leg8;->a()Ldg8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean p0, p0, Ldg8;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljf8;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Exception;

    .line 31
    .line 32
    const-string v0, "No network connection"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lrf8;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    const-string p0, "networkStateTracker"

    .line 42
    .line 43
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :pswitch_0
    iget-object p0, p0, Lkva;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lry5;

    .line 51
    .line 52
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lry5;->a:Ldac;

    .line 56
    .line 57
    invoke-static {p1}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "/api/v0/telemetry"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const-string v0, "/query"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-string v0, "/user-avatar"

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p1, v0, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string v0, "/mmopen"

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    const-string v0, "/site-icons"

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lry5;->a:Ldac;

    .line 103
    .line 104
    invoke-static {p1}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Lty5;->a:Lpb0;

    .line 109
    .line 110
    iget-object v0, p0, Lry5;->f:Lff3;

    .line 111
    .line 112
    sget-object v1, Lty5;->b:Lpb0;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v1, v2}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lry5;->f:Lff3;

    .line 134
    .line 135
    sget-object v2, Lty5;->a:Lpb0;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lfv1;->a:Lpb0;

    .line 141
    .line 142
    iget-object p0, p0, Lry5;->f:Lff3;

    .line 143
    .line 144
    sget-object v1, Lfv1;->d:Lpb0;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "http_request"

    .line 153
    .line 154
    const-string v2, "http_request_path"

    .line 155
    .line 156
    const-string v3, "http_client_trace_id"

    .line 157
    .line 158
    invoke-static {v2, p1, v3, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v0, "challenge_source_trace_id"

    .line 163
    .line 164
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter p0

    .line 170
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-virtual {v0, v1, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-static {v1, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_0
    monitor-exit p0

    .line 184
    sget-object p0, Ldbc;->a:Ldbc;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_1
    monitor-exit p0

    .line 188
    throw p1

    .line 189
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 190
    .line 191
    :goto_2
    return-object p0

    .line 192
    :pswitch_1
    iget-object p0, p0, Lkva;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lry5;

    .line 195
    .line 196
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lry5;->a:Ldac;

    .line 200
    .line 201
    iget-object v0, p1, Ldac;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p1, p1, Ldac;->j:Ll6d;

    .line 204
    .line 205
    const-string v1, "fileId"

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ll6d;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    sget-object p0, Ldbc;->a:Ldbc;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    const-string v2, "ty"

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Ll6d;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    sget-object p0, Ldbc;->a:Ldbc;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    const-string v3, "fmt"

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Ll6d;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v3, Lty5;->a:Lpb0;

    .line 234
    .line 235
    iget-object v3, p0, Lry5;->f:Lff3;

    .line 236
    .line 237
    sget-object v4, Lty5;->b:Lpb0;

    .line 238
    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v3, v4, v5}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object p0, p0, Lry5;->f:Lff3;

    .line 259
    .line 260
    sget-object v4, Lty5;->a:Lpb0;

    .line 261
    .line 262
    invoke-virtual {p0, v4, v3}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string p0, "file_http_request"

    .line 266
    .line 267
    new-instance v4, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v5, "http_request_host"

    .line 273
    .line 274
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v0, "file_id"

    .line 278
    .line 279
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string v0, "file_type"

    .line 283
    .line 284
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string v0, "file_format"

    .line 288
    .line 289
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    const-string p1, "http_client_trace_id"

    .line 293
    .line 294
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter p1

    .line 300
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    invoke-virtual {v0, p0, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catchall_1
    move-exception p0

    .line 309
    goto :goto_5

    .line 310
    :cond_6
    invoke-static {p0, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    .line 312
    .line 313
    :goto_3
    monitor-exit p1

    .line 314
    sget-object p0, Ldbc;->a:Ldbc;

    .line 315
    .line 316
    :goto_4
    return-object p0

    .line 317
    :goto_5
    monitor-exit p1

    .line 318
    throw p0

    .line 319
    :pswitch_2
    iget-object p0, p0, Lkva;->f:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lry5;

    .line 322
    .line 323
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lty5;->a:Lpb0;

    .line 327
    .line 328
    iget-object p1, p0, Lry5;->f:Lff3;

    .line 329
    .line 330
    sget-object v0, Lty5;->b:Lpb0;

    .line 331
    .line 332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {p1, v0, v1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p0, p0, Lry5;->f:Lff3;

    .line 352
    .line 353
    sget-object v0, Lty5;->a:Lpb0;

    .line 354
    .line 355
    invoke-virtual {p0, v0, p1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Ldbc;->a:Ldbc;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p3, p0, Lkva;->e:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    sget-object v1, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    check-cast p1, Ltn8;

    .line 7
    .line 8
    check-cast p2, Lry5;

    .line 9
    .line 10
    check-cast p4, Lwm3;

    .line 11
    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Lkva;

    .line 16
    .line 17
    iget-object p0, p0, Lkva;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfg8;

    .line 20
    .line 21
    invoke-direct {p1, p0, p4}, Lkva;-><init>(Lfg8;Lwm3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lkva;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance p0, Lkva;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-direct {p0, v0, p4, p1}, Lkva;-><init>(ILwm3;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lkva;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lkva;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    new-instance p0, Lkva;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, v0, p4, p1}, Lkva;-><init>(ILwm3;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lkva;->f:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkva;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p0, Lkva;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, v0, p4, p1}, Lkva;-><init>(ILwm3;B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lkva;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lkva;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
