.class public final Lw66;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lzn3;

.field public final b:Landroid/content/ContentResolver;

.field public final c:Lgx0;

.field public final d:Lwv1;

.field public final e:Lvva;

.field public final f:Lvva;


# direct methods
.method public constructor <init>(Lzn3;Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw66;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lw66;->b:Landroid/content/ContentResolver;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {p1, p2, v0}, Lf83;->f(III)Lgx0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lw66;->c:Lgx0;

    .line 18
    .line 19
    invoke-static {p1}, Lp7d;->N(Lgx0;)Lwv1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lw66;->d:Lwv1;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-static {p1, p2, v0}, Ljpd;->n(III)Lvva;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lw66;->e:Lvva;

    .line 32
    .line 33
    iput-object p1, p0, Lw66;->f:Lvva;

    .line 34
    .line 35
    return-void
.end method

.method public static b(Landroid/content/Intent;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lwm4;->a:Lwm4;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lf83;->K()Lq77;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lq77;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v0}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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

.method public final a(Ljava/util/List;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lu66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu66;

    .line 7
    .line 8
    iget v1, v0, Lu66;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu66;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu66;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu66;-><init>(Lw66;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu66;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu66;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lu66;->d:Ljava/util/List;

    .line 41
    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lu66;->d:Ljava/util/List;

    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lca4;->a:Lw14;

    .line 66
    .line 67
    sget-object p2, Lw04;->c:Lw04;

    .line 68
    .line 69
    new-instance v1, La56;

    .line 70
    .line 71
    invoke-direct {v1, p1, p0, v2, v4}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 72
    .line 73
    .line 74
    move-object v6, p1

    .line 75
    check-cast v6, Ljava/util/List;

    .line 76
    .line 77
    iput-object v6, v0, Lu66;->d:Ljava/util/List;

    .line 78
    .line 79
    iput v4, v0, Lu66;->g:I

    .line 80
    .line 81
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    new-instance v1, Lr66;

    .line 99
    .line 100
    invoke-direct {v1, v6, v7, p1, p2}, Lr66;-><init>(JLjava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lu66;->d:Ljava/util/List;

    .line 104
    .line 105
    iput v3, v0, Lu66;->g:I

    .line 106
    .line 107
    iget-object p0, p0, Lw66;->c:Lgx0;

    .line 108
    .line 109
    invoke-interface {p0, v0, v1}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v5, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v5

    .line 116
    :cond_5
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 117
    .line 118
    return-object p0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string v0, "IncomingShareManager"

    .line 2
    .line 3
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "handleIntent >>>\n"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "  action="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "  type="

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "  data="

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "  flags="

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_1

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_0

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_1

    .line 154
    :cond_0
    move-object v6, v4

    .line 155
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v8, "  extra["

    .line 158
    .line 159
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v5, "]="

    .line 166
    .line 167
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v5, 0x0

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v8, "  clipData.itemCount="

    .line 198
    .line 199
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    move v7, v5

    .line 220
    :goto_2
    if-ge v7, v6, :cond_2

    .line 221
    .line 222
    invoke-virtual {v3, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    new-instance v9, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v10, "  clipData["

    .line 233
    .line 234
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v10, "].uri="

    .line 241
    .line 242
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lqb7;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lw66;->e:Lvva;

    .line 269
    .line 270
    sget-object v1, Ldbc;->a:Ldbc;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lvva;->l(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const-class v0, Lc6;

    .line 276
    .line 277
    invoke-static {}, Ll2d;->I()Lzed;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lsid;

    .line 284
    .line 285
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lhaa;

    .line 288
    .line 289
    sget-object v3, Lju9;->a:Lku9;

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lc6;

    .line 300
    .line 301
    invoke-virtual {v0}, Lc6;->d()Ldjc;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v1, Lc3b;

    .line 306
    .line 307
    if-nez v0, :cond_3

    .line 308
    .line 309
    invoke-static {}, Ll2d;->I()Lzed;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lsid;

    .line 316
    .line 317
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lhaa;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v0, v6, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lc3b;

    .line 330
    .line 331
    new-instance v6, Ley5;

    .line 332
    .line 333
    const/16 v7, 0x9

    .line 334
    .line 335
    invoke-direct {v6, v7}, Ley5;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v6}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 339
    .line 340
    .line 341
    :cond_3
    const-string v0, "com.deepseek.chat.extra.URI_PERMISSION_DENIED"

    .line 342
    .line 343
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_4

    .line 348
    .line 349
    invoke-static {}, Ll2d;->I()Lzed;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lsid;

    .line 356
    .line 357
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lhaa;

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p0, p1, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lc3b;

    .line 370
    .line 371
    new-instance p1, Ley5;

    .line 372
    .line 373
    invoke-direct {p1, v2}, Ley5;-><init>(B)V

    .line 374
    .line 375
    .line 376
    invoke-static {p0, p1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const/4 v2, 0x3

    .line 391
    iget-object v3, p0, Lw66;->a:Lzn3;

    .line 392
    .line 393
    sparse-switch v1, :sswitch_data_0

    .line 394
    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :sswitch_0
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_5

    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_5
    const-string v0, "android.intent.extra.PROCESS_TEXT"

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-eqz p1, :cond_6

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    goto :goto_3

    .line 421
    :cond_6
    move-object p1, v4

    .line 422
    :goto_3
    if-eqz p1, :cond_e

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_7

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_7
    new-instance v0, Lv66;

    .line 432
    .line 433
    invoke-direct {v0, p0, p1, v4, v5}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v4, v5, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :sswitch_1
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_8

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 450
    .line 451
    const/16 v1, 0x21

    .line 452
    .line 453
    const-string v6, "android.intent.extra.STREAM"

    .line 454
    .line 455
    if-lt v0, v1, :cond_9

    .line 456
    .line 457
    const-class v0, Landroid/net/Uri;

    .line 458
    .line 459
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_4

    .line 464
    :cond_9
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_4
    invoke-static {p1}, Lw66;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v0, :cond_a

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_b

    .line 479
    .line 480
    :cond_a
    move-object v0, v1

    .line 481
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_c

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_c
    const-string v1, "android.intent.extra.TEXT"

    .line 489
    .line 490
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    new-instance v1, Lm5;

    .line 495
    .line 496
    invoke-direct {v1, p0, v0, p1, v4}, Lm5;-><init>(Lw66;Ljava/util/List;Ljava/lang/String;Lwm3;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v4, v5, v1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :sswitch_2
    const-string v1, "android.intent.action.VIEW"

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_d

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_d
    invoke-virtual {p0, p1}, Lw66;->d(Landroid/content/Intent;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_3
    const-string v1, "android.intent.action.SEND"

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_e

    .line 523
    .line 524
    invoke-virtual {p0, p1}, Lw66;->d(Landroid/content/Intent;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    :goto_5
    return-void

    .line 528
    nop

    .line 529
    :sswitch_data_0
    .sparse-switch
        -0x45ee9a33 -> :sswitch_3
        -0x45ed2f16 -> :sswitch_2
        -0x37c67be -> :sswitch_1
        0x6590ee62 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "android.intent.extra.STREAM"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-class v0, Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/Uri;

    .line 23
    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    move-object v2, v0

    .line 31
    invoke-static {p1}, Lw66;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v0, "android.intent.extra.TEXT"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v1, Lq5;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x11

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    invoke-direct/range {v1 .. v7}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    const/4 p1, 0x0

    .line 52
    iget-object v0, v4, Lw66;->a:Lzn3;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v0, v2, p1, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 56
    .line 57
    .line 58
    return-void
.end method
