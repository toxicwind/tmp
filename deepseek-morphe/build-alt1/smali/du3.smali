.class public final Ldu3;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lfy;

.field public final c:Lw7b;

.field public final d:Lno9;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lfy;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {}, Ll2d;->I()Lzed;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsid;

    .line 14
    .line 15
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lhaa;

    .line 18
    .line 19
    sget-object v3, Lju9;->a:Lku9;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfy;

    .line 30
    .line 31
    iput-object v0, p0, Ldu3;->b:Lfy;

    .line 32
    .line 33
    new-instance v2, Lvq1;

    .line 34
    .line 35
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 36
    .line 37
    const-string v3, "key_camera_flash_mode"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v3, Lsx4;->c:Lsx4;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v4, Lsx4;->e:Lpo4;

    .line 49
    .line 50
    invoke-virtual {v4}, Lf1;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Lsx4;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v5, v1

    .line 79
    :goto_0
    check-cast v5, Lsx4;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v3, v5

    .line 85
    :goto_1
    const/16 v0, 0x7e

    .line 86
    .line 87
    invoke-direct {v2, v3, v1, v1, v0}, Lvq1;-><init>(Lsx4;Lw47;Le57;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ldu3;->c:Lw7b;

    .line 95
    .line 96
    new-instance v1, Lno9;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ldu3;->d:Lno9;

    .line 102
    .line 103
    return-void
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

.method public final e(Ljava/lang/Long;)V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Ldu3;->c:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lvq1;

    .line 9
    .line 10
    iget-object v3, v2, Lvq1;->f:Llo1;

    .line 11
    .line 12
    iget-object v4, v3, Llo1;->a:Lzt1;

    .line 13
    .line 14
    sget-object v5, Lxt1;->a:Lxt1;

    .line 15
    .line 16
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    new-instance v6, Lwt1;

    .line 29
    .line 30
    invoke-direct {v6, v4, v5}, Lwt1;-><init>(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v6, Lyt1;->a:Lyt1;

    .line 35
    .line 36
    :goto_0
    invoke-static {v3, v6}, Llo1;->a(Llo1;Lzt1;)Llo1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    move-object v8, v3

    .line 41
    iget-object v3, v2, Lvq1;->f:Llo1;

    .line 42
    .line 43
    if-ne v8, v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    new-instance v9, Lp96;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v9, v3, v4}, Lp96;-><init>(ILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    const/16 v10, 0x1f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v2 .. v10}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    return-void
.end method

.method public final f(Lcu3;)V
    .locals 13

    .line 1
    sget-object v0, Lau3;->a:Lau3;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Ldu3;->c:Lw7b;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lvq1;

    .line 18
    .line 19
    invoke-virtual {p1}, Lvq1;->c()Lwx4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lvx4;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lgm3;

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lgm3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lp7d;->S(Llv6;Lvc5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p1, Lvq1;->a:Lsx4;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lsx4;->a:Lsx4;

    .line 51
    .line 52
    :goto_0
    move-object v5, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object p1, Lsx4;->c:Lsx4;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object p1, Lsx4;->b:Lsx4;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Ldu3;->b:Lfy;

    .line 69
    .line 70
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 71
    .line 72
    const-string v1, "key_camera_flash_mode"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Lvq1;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x7e

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, p1, v0}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Lqt3;

    .line 103
    .line 104
    invoke-direct {p1, v5, v2}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, Lp7d;->S(Llv6;Lvc5;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    sget-object v0, Lwt3;->a:Lwt3;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lvq1;

    .line 124
    .line 125
    invoke-virtual {p1}, Lvq1;->d()Lmy4;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v0, Lly4;->a:Lly4;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    new-instance p1, Lgm3;

    .line 138
    .line 139
    const/16 v0, 0xc

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lgm3;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1}, Lp7d;->S(Llv6;Lvc5;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    sget-object p0, Lky4;->a:Lky4;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    const-string p0, "CustomCameraViewModel"

    .line 157
    .line 158
    invoke-static {p0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "Flip ignored: capture in progress"

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lqb7;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    sget-object p0, Ljy4;->a:Ljy4;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    :cond_8
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lvq1;

    .line 182
    .line 183
    invoke-virtual {v4}, Lvq1;->d()Lmy4;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    iget-object v0, v4, Lvq1;->c:Lf57;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    if-ne v0, v2, :cond_a

    .line 203
    .line 204
    sget-object v0, Lf57;->a:Lf57;

    .line 205
    .line 206
    :goto_2
    move-object v7, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    sget-object v0, Lf57;->b:Lf57;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    sget-object v0, Lzr1;->d:Lzr1;

    .line 216
    .line 217
    iget v9, v0, Lzr1;->b:F

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/16 v12, 0x6b

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :goto_4
    invoke-virtual {v3, p1, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    sget-object p0, Lyt3;->a:Lyt3;

    .line 243
    .line 244
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    sget-object v0, Lyt1;->a:Lyt1;

    .line 249
    .line 250
    if-eqz p0, :cond_11

    .line 251
    .line 252
    :cond_e
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    move-object v4, p0

    .line 257
    check-cast v4, Lvq1;

    .line 258
    .line 259
    iget-object p1, v4, Lvq1;->f:Llo1;

    .line 260
    .line 261
    iget-object v1, p1, Llo1;->a:Lzt1;

    .line 262
    .line 263
    instance-of v1, v1, Lwt1;

    .line 264
    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    invoke-static {p1, v0}, Llo1;->a(Llo1;Lzt1;)Llo1;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :cond_f
    move-object v10, p1

    .line 272
    iget-object p1, v4, Lvq1;->f:Llo1;

    .line 273
    .line 274
    if-ne v10, p1, :cond_10

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_10
    new-instance v11, Lp96;

    .line 278
    .line 279
    const/4 p1, 0x3

    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-direct {v11, p1, v1}, Lp96;-><init>(ILjava/util/List;)V

    .line 282
    .line 283
    .line 284
    const/16 v12, 0x1f

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :goto_5
    invoke-virtual {v3, p0, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_e

    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :cond_11
    instance-of p0, p1, Lzt3;

    .line 304
    .line 305
    if-eqz p0, :cond_14

    .line 306
    .line 307
    check-cast p1, Lzt3;

    .line 308
    .line 309
    iget v9, p1, Lzt3;->a:F

    .line 310
    .line 311
    :cond_12
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    move-object v4, p0

    .line 316
    check-cast v4, Lvq1;

    .line 317
    .line 318
    iget-object p1, v4, Lvq1;->f:Llo1;

    .line 319
    .line 320
    iget-object p1, p1, Llo1;->a:Lzt1;

    .line 321
    .line 322
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_13

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_13
    const/4 v11, 0x0

    .line 330
    const/16 v12, 0x6f

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :goto_6
    invoke-virtual {v3, p0, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_12

    .line 346
    .line 347
    goto/16 :goto_9

    .line 348
    .line 349
    :cond_14
    instance-of p0, p1, Lvt3;

    .line 350
    .line 351
    if-eqz p0, :cond_17

    .line 352
    .line 353
    check-cast p1, Lvt3;

    .line 354
    .line 355
    iget-object p0, p1, Lvt3;->a:Lq96;

    .line 356
    .line 357
    iget-object p1, p0, Lq96;->a:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-ge p1, v1, :cond_15

    .line 364
    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_15
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    move-object v4, p1

    .line 372
    check-cast v4, Lvq1;

    .line 373
    .line 374
    iget-object v0, v4, Lvq1;->f:Llo1;

    .line 375
    .line 376
    iget-object v0, v0, Llo1;->a:Lzt1;

    .line 377
    .line 378
    instance-of v0, v0, Lwt1;

    .line 379
    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    iget-object v0, v4, Lvq1;->g:Lp96;

    .line 383
    .line 384
    new-instance v11, Lp96;

    .line 385
    .line 386
    iget-object v0, v0, Lp96;->a:Ljava/util/List;

    .line 387
    .line 388
    check-cast v0, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-static {v0, p0}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v1, Lwm4;->a:Lwm4;

    .line 395
    .line 396
    invoke-direct {v11, v0, v1}, Lp96;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    const/16 v12, 0x3f

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    :cond_16
    invoke-virtual {v3, p1, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_15

    .line 416
    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :cond_17
    sget-object p0, Lbu3;->a:Lbu3;

    .line 420
    .line 421
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-eqz p0, :cond_1a

    .line 426
    .line 427
    :cond_18
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    move-object v4, p0

    .line 432
    check-cast v4, Lvq1;

    .line 433
    .line 434
    iget-object p1, v4, Lvq1;->g:Lp96;

    .line 435
    .line 436
    iget-object v0, p1, Lp96;->a:Ljava/util/List;

    .line 437
    .line 438
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lq96;

    .line 443
    .line 444
    if-nez v1, :cond_19

    .line 445
    .line 446
    move-object v11, p1

    .line 447
    goto :goto_7

    .line 448
    :cond_19
    new-instance v2, Lp96;

    .line 449
    .line 450
    invoke-static {v0}, Le83;->A0(Ljava/util/List;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object p1, p1, Lp96;->b:Ljava/util/List;

    .line 455
    .line 456
    check-cast p1, Ljava/util/Collection;

    .line 457
    .line 458
    invoke-static {p1, v1}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-direct {v2, v0, p1}, Lp96;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    move-object v11, v2

    .line 466
    :goto_7
    const/16 v12, 0x3f

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v3, p0, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-eqz p0, :cond_18

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_1a
    sget-object p0, Lxt3;->a:Lxt3;

    .line 486
    .line 487
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_1d

    .line 492
    .line 493
    :cond_1b
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    move-object v4, p0

    .line 498
    check-cast v4, Lvq1;

    .line 499
    .line 500
    iget-object p1, v4, Lvq1;->g:Lp96;

    .line 501
    .line 502
    iget-object v0, p1, Lp96;->b:Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lq96;

    .line 509
    .line 510
    if-nez v1, :cond_1c

    .line 511
    .line 512
    move-object v11, p1

    .line 513
    goto :goto_8

    .line 514
    :cond_1c
    new-instance v2, Lp96;

    .line 515
    .line 516
    iget-object p1, p1, Lp96;->a:Ljava/util/List;

    .line 517
    .line 518
    check-cast p1, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-static {p1, v1}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {v0}, Le83;->A0(Ljava/util/List;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v2, p1, v0}, Lp96;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    move-object v11, v2

    .line 532
    :goto_8
    const/16 v12, 0x3f

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-static/range {v4 .. v12}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {v3, p0, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_1b

    .line 549
    .line 550
    :goto_9
    return-void

    .line 551
    :cond_1d
    invoke-static {}, Laq3;->d()V

    .line 552
    .line 553
    .line 554
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Ldu3;->c:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lvq1;

    .line 9
    .line 10
    new-instance v3, Lvq1;

    .line 11
    .line 12
    iget-object v4, v2, Lvq1;->a:Lsx4;

    .line 13
    .line 14
    iget-object v5, v2, Lvq1;->b:Lw47;

    .line 15
    .line 16
    iget-object v2, v2, Lvq1;->d:Le57;

    .line 17
    .line 18
    const/16 v6, 0x74

    .line 19
    .line 20
    invoke-direct {v3, v4, v5, v2, v6}, Lvq1;-><init>(Lsx4;Lw47;Le57;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void
.end method
