.class public final Lwod;
.super Lbld;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "init"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string v0, "config_exposure_enable"

    .line 2
    .line 3
    const-string v1, "Android"

    .line 4
    .line 5
    const-string v2, "Run task failed"

    .line 6
    .line 7
    iget-object v3, p0, Lbld;->d:Lphd;

    .line 8
    .line 9
    const-string v4, "sdk_version"

    .line 10
    .line 11
    const-string v5, "6.17.6"

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v4, "sdk_lib"

    .line 19
    .line 20
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    const-string v4, "sdk_channel"

    .line 24
    .line 25
    :try_start_1
    iget-object v5, p0, Lbld;->d:Lphd;

    .line 26
    .line 27
    invoke-virtual {v5}, Lphd;->h()Lj96;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v4

    .line 41
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 42
    .line 43
    new-array v5, v7, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v3, v6, v2, v4, v5}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v3, p0, Lbld;->d:Lphd;

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v3}, Lphd;->h()Lj96;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const-string v5, "config_app_id"

    .line 57
    .line 58
    :try_start_3
    const-string v8, "20005455"

    .line 59
    .line 60
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    const-string v5, "config_channel"

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    .line 68
    const-string v5, "config_sp_name"

    .line 69
    .line 70
    :try_start_5
    iget-object v8, v4, Lj96;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    .line 75
    const-string v5, "config_db_name"

    .line 76
    .line 77
    :try_start_6
    invoke-virtual {v4}, Lj96;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 82
    .line 83
    .line 84
    const-string v5, "config_request_encrypt"

    .line 85
    .line 86
    :try_start_7
    iget-boolean v8, v3, Lphd;->r:Z

    .line 87
    .line 88
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-boolean v5, v3, Lphd;->r:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    const-string v5, "config_response_encrypt"

    .line 97
    .line 98
    :try_start_8
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 99
    .line 100
    .line 101
    const-string v5, "config_custom_encrypt"

    .line 102
    .line 103
    :try_start_9
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    :goto_2
    const-string v5, "config_log_enable"

    .line 110
    .line 111
    :try_start_a
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 112
    .line 113
    .line 114
    const-string v5, "config_ab_enable"

    .line 115
    .line 116
    :try_start_b
    iget-boolean v9, v4, Lj96;->e:Z

    .line 117
    .line 118
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 119
    .line 120
    .line 121
    const-string v5, "config_auto_start"

    .line 122
    .line 123
    :try_start_c
    iget-boolean v9, v4, Lj96;->a:Z

    .line 124
    .line 125
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 126
    .line 127
    .line 128
    const-string v5, "config_h5_bridge_enable"

    .line 129
    .line 130
    :try_start_d
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 131
    .line 132
    .line 133
    const-string v5, "config_h5_collect_enable"

    .line 134
    .line 135
    :try_start_e
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 136
    .line 137
    .line 138
    const-string v5, "config_bridge_update_user_enable"

    .line 139
    .line 140
    :try_start_f
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 141
    .line 142
    .line 143
    const-string v5, "config_auto_track_enable"

    .line 144
    .line 145
    :try_start_10
    iget-boolean v9, v4, Lj96;->f:Z

    .line 146
    .line 147
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 151
    .line 152
    .line 153
    const-string v5, "config_oaid_enable"

    .line 154
    .line 155
    :try_start_11
    iget-boolean v9, v4, Lj96;->j:Z

    .line 156
    .line 157
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 158
    .line 159
    .line 160
    const-string v5, "config_mac_enable"

    .line 161
    .line 162
    :try_start_12
    iget-boolean v9, v4, Lj96;->h:Z

    .line 163
    .line 164
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 165
    .line 166
    .line 167
    const-string v5, "config_androidid_enable"

    .line 168
    .line 169
    :try_start_13
    iget-boolean v9, v4, Lj96;->k:Z

    .line 170
    .line 171
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 172
    .line 173
    .line 174
    const-string v5, "config_operator_enable"

    .line 175
    .line 176
    :try_start_14
    iget-boolean v9, v4, Lj96;->m:Z

    .line 177
    .line 178
    invoke-virtual {p1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 179
    .line 180
    .line 181
    const-string v5, "config_serialnumber_enable"

    .line 182
    .line 183
    :try_start_15
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 184
    .line 185
    .line 186
    const-string v5, "config_track_fragment_enable"

    .line 187
    .line 188
    :try_start_16
    invoke-virtual {p1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    iget-boolean v4, v4, Lj96;->m:Z

    .line 192
    .line 193
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 194
    .line 195
    .line 196
    const-string v0, "config_crash_enable"

    .line 197
    .line 198
    :try_start_17
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 199
    .line 200
    .line 201
    const-string v0, "config_tracer_enable"

    .line 202
    .line 203
    :try_start_18
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 204
    .line 205
    .line 206
    const-string v0, "config_gaid_enable"

    .line 207
    .line 208
    :try_start_19
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 209
    .line 210
    .line 211
    const-string v0, "config_display_enable"

    .line 212
    .line 213
    :try_start_1a
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 214
    .line 215
    .line 216
    const-string v0, "config_cpu_encrypt"

    .line 217
    .line 218
    :try_start_1b
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 219
    .line 220
    .line 221
    const-string v0, "config_repeat_exposure_encrypt"

    .line 222
    .line 223
    :try_start_1c
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_3
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 228
    .line 229
    new-array v4, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v3, v6, v2, v0, v4}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    :goto_4
    iget-object v0, p0, Lbld;->d:Lphd;

    .line 235
    .line 236
    const-string v3, "run_start"

    .line 237
    .line 238
    :try_start_1d
    iget-wide v4, p0, Lbld;->a:J

    .line 239
    .line 240
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 241
    .line 242
    .line 243
    const-string v3, "run_duration"

    .line 244
    .line 245
    :try_start_1e
    iget-wide v4, p0, Lwod;->g:J

    .line 246
    .line 247
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 248
    .line 249
    .line 250
    const-string v3, "run_status"

    .line 251
    .line 252
    :try_start_1f
    iget-object v4, p0, Lwod;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lwod;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 263
    if-lez v3, :cond_3

    .line 264
    .line 265
    const-string v3, "run_fail"

    .line 266
    .line 267
    :try_start_20
    iget-object v4, p0, Lwod;->e:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catchall_2
    move-exception v3

    .line 274
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 275
    .line 276
    new-array v4, v7, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v0, v6, v2, v3, v4}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    :goto_5
    iget-object v0, p0, Lbld;->d:Lphd;

    .line 282
    .line 283
    :try_start_21
    const-string v3, "device_platform"

    .line 284
    .line 285
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lbld;->d:Lphd;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 289
    .line 290
    const-string v1, "device_language"

    .line 291
    .line 292
    :try_start_22
    iget-object v3, p0, Lphd;->j:Landroid/app/Application;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 309
    .line 310
    .line 311
    const-string v1, "device_network"

    .line 312
    .line 313
    :try_start_23
    iget-object p0, p0, Lphd;->j:Landroid/app/Application;

    .line 314
    .line 315
    invoke-static {p0}, Li29;->m(Landroid/content/Context;)Lzpd;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :catchall_3
    move-exception p0

    .line 324
    iget-object p1, v0, Lphd;->q:Lxb7;

    .line 325
    .line 326
    new-array v0, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {p1, v6, v2, p0, v0}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_6
    return-void
.end method
