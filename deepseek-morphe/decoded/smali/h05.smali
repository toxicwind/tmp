.class public final Lh05;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lus9;


# direct methods
.method public synthetic constructor <init>(Lus9;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lh05;->a:B

    iput-object p1, p0, Lh05;->b:Lus9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus9;Lefc;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lh05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh05;->b:Lus9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p2, p0, Lh05;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    iget-object v0, p0, Lh05;->b:Lus9;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lmm9;

    .line 34
    .line 35
    iget-boolean v4, v3, Lmm9;->b:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v0, Lus9;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    instance-of v5, v4, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lmm9;

    .line 72
    .line 73
    iget-object v6, v5, Lmm9;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v3, Lmm9;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget-boolean v5, v5, Lmm9;->b:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p0, p0, Lh05;->b:Lus9;

    .line 93
    .line 94
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Lmm9;

    .line 117
    .line 118
    iget-object v0, v0, Lmm9;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Iterable;

    .line 163
    .line 164
    sget-object p2, Lmj4;->n:Lcl7;

    .line 165
    .line 166
    invoke-static {p1, p2}, Le83;->S0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lmm9;

    .line 171
    .line 172
    iget-object p1, p1, Lmm9;->c:Ljava/lang/Double;

    .line 173
    .line 174
    const-wide/16 v0, 0x0

    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmpg-double v4, v4, v6

    .line 193
    .line 194
    if-gtz v4, :cond_7

    .line 195
    .line 196
    cmpg-double v4, v0, v2

    .line 197
    .line 198
    if-gtz v4, :cond_7

    .line 199
    .line 200
    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    cmpg-double v2, v2, v4

    .line 206
    .line 207
    if-gtz v2, :cond_7

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object p1, p2

    .line 211
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    long-to-double v2, v2

    .line 216
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    div-double/2addr v2, v4

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    double-to-int v4, v4

    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move-object v4, p2

    .line 239
    :goto_5
    if-eqz p1, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide p1

    .line 245
    sub-double/2addr p1, v2

    .line 246
    cmpg-double v2, p1, v0

    .line 247
    .line 248
    if-gez v2, :cond_9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    move-wide v0, p1

    .line 252
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide p1

    .line 256
    double-to-int p1, p1

    .line 257
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    :cond_a
    const-string p1, "usage_quota_encounter"

    .line 262
    .line 263
    new-instance v0, Lorg/json/JSONObject;

    .line 264
    .line 265
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v1, "reset_at"

    .line 269
    .line 270
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string v1, "reset_after"

    .line 274
    .line 275
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    sget-object p2, Lc51;->a:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter p2

    .line 281
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 282
    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-virtual {v1, p1, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    goto :goto_8

    .line 291
    :cond_b
    invoke-static {p1, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    :goto_7
    monitor-exit p2

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :goto_8
    monitor-exit p2

    .line 298
    throw p0

    .line 299
    :cond_c
    sget-object p0, Ldbc;->a:Ldbc;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_0
    iget-object p2, p0, Lh05;->b:Lus9;

    .line 303
    .line 304
    iput-object p1, p2, Lus9;->a:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance p1, Lo;

    .line 307
    .line 308
    invoke-direct {p1, p0}, Lo;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :pswitch_1
    iget-object p2, p0, Lh05;->b:Lus9;

    .line 313
    .line 314
    iput-object p1, p2, Lus9;->a:Ljava/lang/Object;

    .line 315
    .line 316
    new-instance p1, Lo;

    .line 317
    .line 318
    invoke-direct {p1, p0}, Lo;-><init>(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
