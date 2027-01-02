.class public final Lhed;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static e:I

.field public static final f:Ljava/util/HashMap;


# instance fields
.field public a:D

.field public final b:[I

.field public final c:Z

.field public final d:Lp06;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhed;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lp06;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [I

    .line 6
    .line 7
    iput-object p2, p0, Lhed;->b:[I

    .line 8
    .line 9
    iput-object p1, p0, Lhed;->d:Lp06;

    .line 10
    .line 11
    iput-boolean p3, p0, Lhed;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object p0, p0, Lhed;->d:Lp06;

    .line 2
    .line 3
    check-cast p0, Lphd;

    .line 4
    .line 5
    iget-object p0, p0, Lphd;->j:Landroid/app/Application;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string v1, "window"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Lxb7;->j()Lt;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "WebInfoParser"

    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-array v3, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v4, "getScreenWidth failed"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v4, p0, v3}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Lorg/json/JSONObject;)Liad;
    .locals 14

    .line 1
    const-string v0, "nodeName"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "frame"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbc6;

    .line 14
    .line 15
    const-string v3, "x"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-double v3, v3

    .line 22
    iget-wide v5, p0, Lhed;->a:D

    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    iget-object v5, p0, Lhed;->b:[I

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iget-boolean v6, p0, Lhed;->c:Z

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v7, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    aget v7, v5, v8

    .line 35
    .line 36
    :goto_0
    int-to-double v9, v7

    .line 37
    add-double/2addr v3, v9

    .line 38
    double-to-int v3, v3

    .line 39
    const-string v4, "y"

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-double v9, v4

    .line 46
    iget-wide v11, p0, Lhed;->a:D

    .line 47
    .line 48
    mul-double/2addr v9, v11

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v4, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x1

    .line 54
    aget v4, v5, v4

    .line 55
    .line 56
    :goto_1
    int-to-double v4, v4

    .line 57
    add-double/2addr v9, v4

    .line 58
    double-to-int v4, v9

    .line 59
    const-string v5, "width"

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-double v5, v5

    .line 66
    iget-wide v9, p0, Lhed;->a:D

    .line 67
    .line 68
    mul-double/2addr v5, v9

    .line 69
    double-to-int v5, v5

    .line 70
    const-string v6, "height"

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-double v6, v1

    .line 77
    iget-wide v9, p0, Lhed;->a:D

    .line 78
    .line 79
    mul-double/2addr v6, v9

    .line 80
    double-to-int v6, v6

    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct/range {v2 .. v7}, Lbc6;-><init>(IIIIB)V

    .line 83
    .line 84
    .line 85
    const-string v1, "_element_path"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "element_path"

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "positions"

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    move v6, v8

    .line 111
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ge v6, v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const-string v4, "zIndex"

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const-string v6, "texts"

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    move v9, v8

    .line 147
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-ge v9, v10, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const-string v6, "href"

    .line 164
    .line 165
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v9, "_checkList"

    .line 170
    .line 171
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const-string v10, "fuzzy_positions"

    .line 176
    .line 177
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    new-instance v11, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    move v12, v8

    .line 189
    :goto_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-ge v12, v13, :cond_4

    .line 194
    .line 195
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    const-string v10, "children"

    .line 206
    .line 207
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v10, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-lez v12, :cond_5

    .line 223
    .line 224
    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-ge v8, v12, :cond_5

    .line 229
    .line 230
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {p0, v12}, Lhed;->b(Lorg/json/JSONObject;)Liad;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    new-instance p0, Liad;

    .line 245
    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Liad;->a:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v2, p0, Liad;->b:Lbc6;

    .line 252
    .line 253
    iput-object v1, p0, Liad;->c:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v3, p0, Liad;->d:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v5, p0, Liad;->e:Ljava/util/ArrayList;

    .line 258
    .line 259
    iput v4, p0, Liad;->f:I

    .line 260
    .line 261
    iput-object v7, p0, Liad;->g:Ljava/util/ArrayList;

    .line 262
    .line 263
    iput-object v10, p0, Liad;->h:Ljava/util/ArrayList;

    .line 264
    .line 265
    iput-object v6, p0, Liad;->i:Ljava/lang/String;

    .line 266
    .line 267
    iput-boolean v9, p0, Liad;->j:Z

    .line 268
    .line 269
    iput-object v11, p0, Liad;->k:Ljava/util/ArrayList;

    .line 270
    .line 271
    return-object p0
.end method
