.class public final Lpc2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lqc2;

.field public final synthetic g:Li7d;


# direct methods
.method public synthetic constructor <init>(Lqc2;Li7d;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpc2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc2;->f:Lqc2;

    .line 4
    .line 5
    iput-object p2, p0, Lpc2;->g:Li7d;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpc2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Lpc2;->g:Li7d;

    .line 7
    .line 8
    iget-object p0, p0, Lpc2;->f:Lqc2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v3, Li7d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Ll2d;->I()Lzed;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lsid;

    .line 30
    .line 31
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhaa;

    .line 34
    .line 35
    sget-object v0, Lju9;->a:Lku9;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :try_start_1
    new-instance v6, Lnr4;

    .line 60
    .line 61
    invoke-direct {v6, v3}, Lnr4;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    const-string v7, "Orientation"

    .line 65
    .line 66
    invoke-virtual {v6, v5, v7}, Lnr4;->d(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    const/4 v7, 0x3

    .line 71
    if-eq v6, v7, :cond_2

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    if-eq v6, v7, :cond_1

    .line 75
    .line 76
    const/16 v7, 0x8

    .line 77
    .line 78
    if-eq v6, v7, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/16 v4, 0x10e

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 v4, 0x5a

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/16 v4, 0xb4

    .line 88
    .line 89
    :goto_0
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    :try_start_4
    invoke-static {v3, p0}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lsid;

    .line 109
    .line 110
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lhaa;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    :try_start_5
    new-instance v2, Lii4;

    .line 131
    .line 132
    const/16 v3, 0x14

    .line 133
    .line 134
    invoke-direct {v2, v3}, Lii4;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v2}, Lqmd;->U0(Landroid/content/Context;Landroid/net/Uri;Lvc5;)Lyyb;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p1, Lyyb;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    goto :goto_6

    .line 155
    :cond_4
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v2, p1

    .line 160
    :goto_2
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 161
    .line 162
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 163
    .line 164
    .line 165
    const-wide/32 v6, 0x300000

    .line 166
    .line 167
    .line 168
    cmp-long v0, v2, v6

    .line 169
    .line 170
    if-lez v0, :cond_6

    .line 171
    .line 172
    :goto_3
    cmp-long v0, v2, v6

    .line 173
    .line 174
    if-lez v0, :cond_5

    .line 175
    .line 176
    mul-int/lit8 v5, v5, 0x2

    .line 177
    .line 178
    const-wide/16 v8, 0x4

    .line 179
    .line 180
    div-long/2addr v2, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iput v5, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 183
    .line 184
    :cond_6
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    if-nez v4, :cond_7

    .line 191
    .line 192
    move-object p1, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    new-instance v7, Landroid/graphics/Matrix;

    .line 195
    .line 196
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 197
    .line 198
    .line 199
    int-to-float p1, v4

    .line 200
    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/4 v8, 0x1

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_4
    if-eq p1, v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    move-object p1, v1

    .line 225
    :cond_9
    :goto_5
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 226
    .line 227
    .line 228
    move-object v1, p1

    .line 229
    goto :goto_7

    .line 230
    :goto_6
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    :try_start_8
    invoke-static {p0, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 236
    :catch_0
    :cond_a
    :goto_7
    return-object v1

    .line 237
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ll2d;->I()Lzed;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lsid;

    .line 250
    .line 251
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lhaa;

    .line 254
    .line 255
    sget-object p1, Lju9;->a:Lku9;

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Landroid/content/Context;

    .line 266
    .line 267
    iget-object p1, v3, Li7d;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Landroid/net/Uri;

    .line 270
    .line 271
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 276
    .line 277
    .line 278
    :catchall_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpc2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpc2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lpc2;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lpc2;

    .line 7
    .line 8
    iget-object v0, p0, Lpc2;->g:Li7d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lpc2;->f:Lqc2;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lpc2;-><init>(Lqc2;Li7d;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lpc2;

    .line 18
    .line 19
    iget-object v0, p0, Lpc2;->g:Li7d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lpc2;->f:Lqc2;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lpc2;-><init>(Lqc2;Li7d;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
