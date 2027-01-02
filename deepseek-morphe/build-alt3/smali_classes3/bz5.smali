.class public abstract Lbz5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltb7;

.field public static final b:Lq30;

.field public static final c:Lr43;

.field public static final d:Lpb0;

.field public static final e:Lpb0;

.field public static final f:Lpb0;

.field public static final g:Lpb0;

.field public static final h:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-class v0, Lry5;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Lnz5;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-string v4, "io.ktor.client.plugins.HttpRequestRetry"

    .line 10
    .line 11
    invoke-static {v4}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sput-object v4, Lbz5;->a:Ltb7;

    .line 16
    .line 17
    new-instance v4, Lq30;

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    invoke-direct {v4, v5}, Lq30;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v4, Lbz5;->b:Lq30;

    .line 25
    .line 26
    sget-object v4, Lzy5;->h:Lzy5;

    .line 27
    .line 28
    new-instance v5, Ley5;

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-direct {v5, v6}, Ley5;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lr43;

    .line 35
    .line 36
    const-string v7, "RetryFeature"

    .line 37
    .line 38
    invoke-direct {v6, v7, v4, v5}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 39
    .line 40
    .line 41
    sput-object v6, Lbz5;->c:Lr43;

    .line 42
    .line 43
    const-class v4, Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v5, Lju9;->a:Lku9;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    :try_start_0
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 53
    .line 54
    .line 55
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-object v6, v5

    .line 58
    :goto_0
    new-instance v7, Ll7c;

    .line 59
    .line 60
    invoke-direct {v7, v4, v6}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lpb0;

    .line 64
    .line 65
    const-string v6, "MaxRetriesPerRequestAttributeKey"

    .line 66
    .line 67
    invoke-direct {v4, v6, v7}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 68
    .line 69
    .line 70
    sput-object v4, Lbz5;->d:Lpb0;

    .line 71
    .line 72
    sget-object v4, Lju9;->a:Lku9;

    .line 73
    .line 74
    const-class v6, Lkd5;

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :try_start_1
    sget-object v7, Ldu6;->c:Ldu6;

    .line 81
    .line 82
    invoke-static {v2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Lbba;->Q(Lwt6;)Ldu6;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-class v8, Lqy5;

    .line 91
    .line 92
    invoke-static {v8}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8}, Lbba;->Q(Lwt6;)Ldu6;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-class v9, Ldz5;

    .line 101
    .line 102
    invoke-static {v9}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, Lbba;->Q(Lwt6;)Ldu6;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v10}, Lbba;->Q(Lwt6;)Ldu6;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    filled-new-array {v7, v8, v9, v10}, [Ldu6;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v6, v7}, Lju9;->e(Ljava/lang/Class;[Ldu6;)Lwt6;

    .line 123
    .line 124
    .line 125
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-object v7, v5

    .line 128
    :goto_1
    new-instance v8, Ll7c;

    .line 129
    .line 130
    invoke-direct {v8, v4, v7}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lpb0;

    .line 134
    .line 135
    const-string v7, "ShouldRetryPerRequestAttributeKey"

    .line 136
    .line 137
    invoke-direct {v4, v7, v8}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 138
    .line 139
    .line 140
    sput-object v4, Lbz5;->e:Lpb0;

    .line 141
    .line 142
    sget-object v4, Lju9;->a:Lku9;

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :try_start_2
    sget-object v7, Ldu6;->c:Ldu6;

    .line 149
    .line 150
    invoke-static {v2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lbba;->Q(Lwt6;)Ldu6;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7}, Lbba;->Q(Lwt6;)Ldu6;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const-class v8, Ljava/lang/Throwable;

    .line 167
    .line 168
    invoke-static {v8}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8}, Lbba;->Q(Lwt6;)Ldu6;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lbba;->Q(Lwt6;)Ldu6;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    filled-new-array {v2, v7, v8, v1}, [Ldu6;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v6, v1}, Lju9;->e(Ljava/lang/Class;[Ldu6;)Lwt6;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    goto :goto_2

    .line 193
    :catchall_2
    move-object v1, v5

    .line 194
    :goto_2
    new-instance v2, Ll7c;

    .line 195
    .line 196
    invoke-direct {v2, v4, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lpb0;

    .line 200
    .line 201
    const-string v4, "ShouldRetryOnExceptionPerRequestAttributeKey"

    .line 202
    .line 203
    invoke-direct {v1, v4, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lbz5;->f:Lpb0;

    .line 207
    .line 208
    sget-object v1, Lju9;->a:Lku9;

    .line 209
    .line 210
    const-class v2, Ljd5;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :try_start_3
    sget-object v4, Ldu6;->c:Ldu6;

    .line 217
    .line 218
    const-class v4, Lmz5;

    .line 219
    .line 220
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v0}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lbba;->Q(Lwt6;)Ldu6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-class v6, Ldbc;

    .line 237
    .line 238
    invoke-static {v6}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Lbba;->Q(Lwt6;)Ldu6;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    filled-new-array {v4, v0, v6}, [Ldu6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v2, v0}, Lju9;->e(Ljava/lang/Class;[Ldu6;)Lwt6;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 254
    goto :goto_3

    .line 255
    :catchall_3
    move-object v0, v5

    .line 256
    :goto_3
    new-instance v4, Ll7c;

    .line 257
    .line 258
    invoke-direct {v4, v1, v0}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lpb0;

    .line 262
    .line 263
    const-string v1, "ModifyRequestPerRequestAttributeKey"

    .line 264
    .line 265
    invoke-direct {v0, v1, v4}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lbz5;->g:Lpb0;

    .line 269
    .line 270
    sget-object v0, Lju9;->a:Lku9;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :try_start_4
    sget-object v1, Ldu6;->c:Ldu6;

    .line 277
    .line 278
    const-class v1, Lkz5;

    .line 279
    .line 280
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lbba;->Q(Lwt6;)Ldu6;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 297
    .line 298
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    filled-new-array {v1, v3, v4}, [Ldu6;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v2, v1}, Lju9;->e(Ljava/lang/Class;[Ldu6;)Lwt6;

    .line 311
    .line 312
    .line 313
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 314
    :catchall_4
    new-instance v1, Ll7c;

    .line 315
    .line 316
    invoke-direct {v1, v0, v5}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lpb0;

    .line 320
    .line 321
    const-string v2, "RetryDelayPerRequestAttributeKey"

    .line 322
    .line 323
    invoke-direct {v0, v2, v1}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lbz5;->h:Lpb0;

    .line 327
    .line 328
    return-void
.end method
