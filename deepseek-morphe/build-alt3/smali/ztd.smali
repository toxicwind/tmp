.class public final Lztd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Le6b;


# instance fields
.field public final a:Lkvd;

.field public final b:Lj3e;

.field public final c:Ld3e;

.field public final d:Lmvd;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lkvd;Lj3e;Ld3e;Lmvd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lztd;->e:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lztd;->a:Lkvd;

    .line 16
    .line 17
    iput-object p2, p0, Lztd;->b:Lj3e;

    .line 18
    .line 19
    iput-object p3, p0, Lztd;->c:Ld3e;

    .line 20
    .line 21
    iput-object p4, p0, Lztd;->d:Lmvd;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lzja;)Lyi;
    .locals 11

    .line 1
    new-instance v5, Lh10;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {v5, v0}, Lh10;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v5, Lh10;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Lq2e;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4, v1, v2}, Lq2e;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lzja;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lzja;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p0, Lztd;->c:Ld3e;

    .line 38
    .line 39
    invoke-virtual {v1}, Ld3e;->b()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v3, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    :cond_2
    :goto_1
    iget-object v0, p1, Lzja;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, p0, Lztd;->c:Ld3e;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v3, v1, Ld3e;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v1, Ld3e;->b:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v6, 0x80

    .line 96
    .line 97
    invoke-virtual {v3, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    sget-object v1, Ld3e;->c:Lx45;

    .line 103
    .line 104
    const-string v3, "App is not found in PackageManager"

    .line 105
    .line 106
    new-array v6, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1, v3, v6}, Lx45;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    :goto_2
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-static {v1}, Ld3e;->d(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_3
    new-instance v1, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p1, Lzja;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v1, p0, Lztd;->d:Lmvd;

    .line 138
    .line 139
    invoke-virtual {v1}, Lmvd;->a()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    iget-object v0, p0, Lztd;->e:Landroid/os/Handler;

    .line 151
    .line 152
    new-instance v1, Lfsd;

    .line 153
    .line 154
    const/16 v3, 0xa

    .line 155
    .line 156
    invoke-direct {v1, p0, p1, v3}, Lfsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p1, Lyi;

    .line 167
    .line 168
    invoke-direct {p1}, Lyi;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lyi;->l(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_6
    :goto_5
    iget-object v0, p0, Lztd;->d:Lmvd;

    .line 176
    .line 177
    iget-object v1, p1, Lzja;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-class v3, Lmvd;

    .line 183
    .line 184
    monitor-enter v3

    .line 185
    :try_start_1
    invoke-virtual {v0}, Lmvd;->a()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v7, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move v8, v2

    .line 199
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_7

    .line 216
    .line 217
    move v8, v4

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    if-eqz v8, :cond_9

    .line 227
    .line 228
    :try_start_2
    iget-object v0, v0, Lmvd;->a:Landroid/content/Context;

    .line 229
    .line 230
    const-string v1, "playcore_split_install_internal"

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "modules_to_uninstall_if_emulated"

    .line 241
    .line 242
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    .line 249
    :catch_1
    :cond_9
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    iget-object v1, p0, Lztd;->a:Lkvd;

    .line 251
    .line 252
    iget-object v3, p1, Lzja;->b:Ljava/util/ArrayList;

    .line 253
    .line 254
    iget-object p0, p1, Lzja;->c:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {p0}, Lztd;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object p0, Lkvd;->c:Lx45;

    .line 261
    .line 262
    iget-object p1, v1, Lkvd;->b:Liud;

    .line 263
    .line 264
    if-nez p1, :cond_a

    .line 265
    .line 266
    const/16 p1, -0xe

    .line 267
    .line 268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "onError(%d)"

    .line 277
    .line 278
    invoke-virtual {p0, v1, v0}, Lx45;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Ld6b;

    .line 282
    .line 283
    invoke-direct {p0, p1}, Ld6b;-><init>(I)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lyi;

    .line 287
    .line 288
    invoke-direct {p1}, Lyi;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p0}, Lyi;->k(Lbr;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v2, "startInstall(%s,%s)"

    .line 300
    .line 301
    invoke-virtual {p0, v2, v0}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lqlb;

    .line 305
    .line 306
    invoke-direct {v2}, Lqlb;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lpud;

    .line 310
    .line 311
    move-object v6, v2

    .line 312
    invoke-direct/range {v0 .. v6}, Lpud;-><init>(Lkvd;Lqlb;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh10;Lqlb;)V

    .line 313
    .line 314
    .line 315
    new-instance p0, Lm3e;

    .line 316
    .line 317
    invoke-direct {p0, p1, v2, v2, v0}, Lm3e;-><init>(Liud;Lqlb;Lqlb;Lpud;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Liud;->a()Landroid/os/Handler;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 325
    .line 326
    .line 327
    iget-object p1, v2, Lqlb;->a:Lyi;

    .line 328
    .line 329
    :goto_7
    return-object p1

    .line 330
    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    throw p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lztd;->c:Ld3e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld3e;->b()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method
