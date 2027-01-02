.class public final Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lp07;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm2;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lts0;->a:Lp07;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class v1, Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/WindowManager;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v0

    .line 29
    :goto_0
    if-eqz p0, :cond_7

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v2, 0x3

    .line 50
    if-ne p0, v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v3, 0x0

    .line 54
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_2
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_3
    if-lez p0, :cond_7

    .line 77
    .line 78
    if-lez v1, :cond_7

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "x"

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    return-object p0

    .line 101
    :catch_0
    :cond_7
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    const-class p0, Ljv9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljv9;

    .line 27
    .line 28
    iget-object p0, p0, Ljv9;->c:Lno9;

    .line 29
    .line 30
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 31
    .line 32
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxic;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of p0, p0, Lvic;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const-string p0, "https://cdn.deepseek.com/policies/en-US/deepseek-privacy-policy.html"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "https://cdn.deepseek.com/policies/zh-CN/deepseek-privacy-policy.html"

    .line 49
    .line 50
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    const-string v1, "Android "

    .line 4
    .line 5
    const v2, 0x7f0f018b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "zh_CN"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "zh"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, "en"

    .line 24
    .line 25
    :goto_0
    const-class v3, Lc6;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {}, Ll2d;->I()Lzed;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lsid;

    .line 35
    .line 36
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lhaa;

    .line 39
    .line 40
    sget-object v6, Lju9;->a:Lku9;

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v5, v3, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lc6;

    .line 51
    .line 52
    invoke-virtual {v3}, Lc6;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object p0, p0, Lts0;->a:Lp07;

    .line 57
    .line 58
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ly43;

    .line 63
    .line 64
    iget-object v5, p0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iget-object v6, p0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 67
    .line 68
    const-string v7, "kv_settings_support_center_url"

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    const-string p0, ""

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-string v7, "support_center_url"

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sget-object v8, Lv43;->H:Ljava/lang/String;

    .line 101
    .line 102
    const-string v9, "kv_remote_settings_support_center_url"

    .line 103
    .line 104
    invoke-virtual {v6, v9, v8}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v8, v9

    .line 112
    :goto_1
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v5, "kv_remote_settings_id_support_center_url"

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-static {v6, v5, p0, v7}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object p0, v8

    .line 129
    :cond_5
    :goto_2
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v6, "lang"

    .line 138
    .line 139
    invoke-virtual {v5, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    const-string v5, "uid"

    .line 146
    .line 147
    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    :cond_6
    const/4 v3, 0x7

    .line 151
    new-array v3, v3, [Lzv8;

    .line 152
    .line 153
    const-string v5, "source"

    .line 154
    .line 155
    const-string v6, "app_android"

    .line 156
    .line 157
    new-instance v7, Lzv8;

    .line 158
    .line 159
    invoke-direct {v7, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    aput-object v7, v3, v5

    .line 164
    .line 165
    const-string v6, "app_version"

    .line 166
    .line 167
    const-string v7, "2.11.1"

    .line 168
    .line 169
    new-instance v8, Lzv8;

    .line 170
    .line 171
    invoke-direct {v8, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    aput-object v8, v3, v6

    .line 176
    .line 177
    const-string v6, "os_version"

    .line 178
    .line 179
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 180
    .line 181
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, " (SDK "

    .line 192
    .line 193
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ")"

    .line 200
    .line 201
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v7, Lzv8;

    .line 209
    .line 210
    invoke-direct {v7, v6, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x2

    .line 214
    aput-object v7, v3, v1

    .line 215
    .line 216
    const-string v1, "device_brand"

    .line 217
    .line 218
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_7

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object v6, v4

    .line 228
    :goto_3
    new-instance v7, Lzv8;

    .line 229
    .line 230
    invoke-direct {v7, v1, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    aput-object v7, v3, v1

    .line 235
    .line 236
    const-string v1, "device_model"

    .line 237
    .line 238
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v6, v4

    .line 248
    :goto_4
    new-instance v0, Lzv8;

    .line 249
    .line 250
    invoke-direct {v0, v1, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x4

    .line 254
    aput-object v0, v3, v1

    .line 255
    .line 256
    const-string v0, "app_locale"

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Loa7;->g(Landroid/os/LocaleList;)Loa7;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v5}, Loa7;->c(I)Ljava/util/Locale;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    move-object v1, v4

    .line 286
    :goto_5
    new-instance v5, Lzv8;

    .line 287
    .line 288
    invoke-direct {v5, v0, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x5

    .line 292
    aput-object v5, v3, v0

    .line 293
    .line 294
    const-string v0, "screen_resolution"

    .line 295
    .line 296
    invoke-static {p1}, Lts0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v1, Lzv8;

    .line 301
    .line 302
    invoke-direct {v1, v0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 p1, 0x6

    .line 306
    aput-object v1, v3, p1

    .line 307
    .line 308
    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v0, :cond_a

    .line 345
    .line 346
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_b

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_c
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    :catch_0
    if-nez v4, :cond_d

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    move-object p0, v4

    .line 369
    :goto_7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    const-class p0, Ljv9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljv9;

    .line 27
    .line 28
    iget-object p0, p0, Ljv9;->c:Lno9;

    .line 29
    .line 30
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 31
    .line 32
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxic;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of p0, p0, Lvic;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const-string p0, "https://cdn.deepseek.com/policies/en-US/deepseek-terms-of-use.html"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "https://cdn.deepseek.com/policies/zh-CN/deepseek-terms-of-use.html"

    .line 49
    .line 50
    return-object p0
.end method
