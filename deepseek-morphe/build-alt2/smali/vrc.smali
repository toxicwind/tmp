.class public final Lvrc;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    sget-object v0, Lhid;->B:Lhid;

    .line 2
    .line 3
    invoke-direct {p0}, Lapc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->m()Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lurc;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "voice_input_enabled"

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    const-string v5, "Boolean"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4, v5, v2}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "kv_settings_voice_input_enabled"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Lcl8;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v3, v2}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v0

    .line 49
    :goto_0
    invoke-static {v3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v6, Lzv8;

    .line 54
    .line 55
    invoke-direct {v6, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lurc;

    .line 59
    .line 60
    const-string v2, "input_default_voice"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v1, v2, v4, v5, v7}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "kv_settings_input_default_voice"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-instance v5, Lcl8;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v5, v2}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v5, v0

    .line 93
    :goto_1
    invoke-static {v5}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v7, Lzv8;

    .line 98
    .line 99
    invoke-direct {v7, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lurc;

    .line 103
    .line 104
    const v2, 0xea60

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v5, "max_duration_ms"

    .line 112
    .line 113
    const-string v8, "Int"

    .line 114
    .line 115
    invoke-direct {v1, v5, v4, v8, v2}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "kv_settings_max_duration_ms"

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    new-instance v5, Lcl8;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v5, v2}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v5, v0

    .line 141
    :goto_2
    invoke-static {v5}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v5, v8

    .line 146
    new-instance v8, Lzv8;

    .line 147
    .line 148
    invoke-direct {v8, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lurc;

    .line 152
    .line 153
    const/16 v2, 0x5dc0

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v9, "opus_bitrate"

    .line 160
    .line 161
    invoke-direct {v1, v9, v4, v5, v2}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "kv_settings_opus_bitrate"

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    new-instance v9, Lcl8;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v9, v2}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object v9, v0

    .line 187
    :goto_3
    invoke-static {v9}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v9, Lzv8;

    .line 192
    .line 193
    invoke-direct {v9, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lurc;

    .line 197
    .line 198
    const-string v2, "record_stop_delay_ms"

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v1, v2, v4, v5, v3}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v2, "kv_settings_record_stop_delay_ms"

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    new-instance v3, Lcl8;

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v3, v2}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    move-object v3, v0

    .line 230
    :goto_4
    invoke-static {v3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v10, Lzv8;

    .line 235
    .line 236
    invoke-direct {v10, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lurc;

    .line 240
    .line 241
    const/16 v2, 0xfa

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "input_view_voice_gesture_duration_ms"

    .line 248
    .line 249
    invoke-direct {v1, v3, v4, v5, v2}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v2, "kv_settings_input_view_voice_gesture_duration_ms"

    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    new-instance v3, Lcl8;

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v3, v2}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move-object v3, v0

    .line 275
    :goto_5
    invoke-static {v3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v11, Lzv8;

    .line 280
    .line 281
    invoke-direct {v11, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lurc;

    .line 285
    .line 286
    const/16 v2, 0xbb8

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v3, "record_empty_detect_time_ms"

    .line 293
    .line 294
    const-string v4, "\u5f55\u97f3\u5f00\u5934\u8fde\u7eed\u9759\u97f3\u68c0\u6d4b\u65f6\u95f4\uff0c0 \u8868\u793a\u4e0d\u68c0\u6d4b\uff0c\u5927\u4e8e 0 \u4f5c\u4e3a\u68c0\u6d4b\u9608\u503c"

    .line 295
    .line 296
    invoke-direct {v1, v3, v4, v5, v2}, Lurc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v2, "kv_settings_record_empty_detect_time_ms"

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_6

    .line 306
    .line 307
    new-instance v0, Lcl8;

    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {v0, p0}, Lcl8;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance v12, Lzv8;

    .line 325
    .line 326
    invoke-direct {v12, v1, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    filled-new-array/range {v6 .. v12}, [Lzv8;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0}, Lfi7;->S([Lzv8;)Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    .line 336
    return-void
.end method
