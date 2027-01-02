.class public final Lh5d;
.super Ldpd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B

.field public final e:Landroid/content/Context;

.field public final f:Lphd;


# direct methods
.method public synthetic constructor <init>(Lphd;Landroid/content/Context;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lh5d;->d:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p3, v0}, Ldpd;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh5d;->f:Lphd;

    .line 9
    .line 10
    iput-object p2, p0, Lh5d;->e:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lh5d;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "SigHash"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Display"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lh5d;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lh5d;->f:Lphd;

    .line 5
    .line 6
    iget-object p0, p0, Lh5d;->e:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v5, 0x40

    .line 18
    .line 19
    invoke-static {p0, v0, v5}, Leqd;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    iget-object v0, v2, Lphd;->q:Lxb7;

    .line 26
    .line 27
    new-array v2, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v5, "Get package info failed"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v5, p0, v2}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v3

    .line 35
    :goto_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    array-length v0, p0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    aget-object p0, p0, v4

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :try_start_1
    array-length v0, p0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string v0, "MD5"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lrx8;->j([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    :catch_0
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 76
    .line 77
    const-string p0, "sig_hash"

    .line 78
    .line 79
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_2
    return v1

    .line 83
    :pswitch_0
    invoke-virtual {v2}, Lphd;->h()Lj96;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 95
    .line 96
    sparse-switch v0, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    const-string v5, "mdpi"

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :sswitch_0
    const-string v5, "xxxhdpi"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :sswitch_1
    const-string v5, "xxhdpi"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_2
    const-string v5, "xhdpi"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :sswitch_3
    const-string v5, "hdpi"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :sswitch_4
    const-string v5, "ldpi"

    .line 115
    .line 116
    :goto_2
    const-string v6, "density_dpi"

    .line 117
    .line 118
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string v0, "display_density"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v0, "window"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Landroid/view/WindowManager;

    .line 133
    .line 134
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 146
    .line 147
    .line 148
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    .line 150
    :try_start_3
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto :goto_6

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move p0, v4

    .line 157
    goto :goto_6

    .line 158
    :cond_3
    :try_start_4
    const-class v0, Landroid/view/Display;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    .line 160
    const-string v5, "getRawHeight"

    .line 161
    .line 162
    :try_start_5
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 163
    .line 164
    .line 165
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 166
    const-string v6, "getRawWidth"

    .line 167
    .line 168
    :try_start_6
    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    move v0, v4

    .line 186
    :goto_3
    if-eqz v5, :cond_5

    .line 187
    .line 188
    :try_start_7
    invoke-virtual {v5, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 198
    move v7, v0

    .line 199
    move v0, p0

    .line 200
    move p0, v7

    .line 201
    :goto_4
    move v7, v0

    .line 202
    move v0, p0

    .line 203
    move p0, v7

    .line 204
    goto :goto_7

    .line 205
    :catchall_3
    move-exception p0

    .line 206
    move v7, v0

    .line 207
    move-object v0, p0

    .line 208
    move p0, v7

    .line 209
    goto :goto_6

    .line 210
    :cond_5
    :goto_5
    move p0, v4

    .line 211
    goto :goto_7

    .line 212
    :goto_6
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 213
    .line 214
    new-array v5, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string v6, "Get screen pixels failed"

    .line 217
    .line 218
    invoke-virtual {v2, v3, v6, v0, v5}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move v0, p0

    .line 222
    goto :goto_5

    .line 223
    :goto_7
    filled-new-array {v0, p0}, [I

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    aget v2, p0, v1

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, "x"

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    aget p0, p0, v4

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string v0, "resolution"

    .line 252
    .line 253
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    return v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :sswitch_data_0
    .sparse-switch
        0x78 -> :sswitch_4
        0xf0 -> :sswitch_3
        0x104 -> :sswitch_2
        0x118 -> :sswitch_2
        0x12c -> :sswitch_2
        0x140 -> :sswitch_2
        0x154 -> :sswitch_1
        0x168 -> :sswitch_1
        0x190 -> :sswitch_1
        0x1a4 -> :sswitch_1
        0x1b8 -> :sswitch_1
        0x1e0 -> :sswitch_1
        0x230 -> :sswitch_0
        0x280 -> :sswitch_0
    .end sparse-switch
.end method
