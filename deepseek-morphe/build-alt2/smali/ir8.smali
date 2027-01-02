.class public abstract Lir8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Z = false


# direct methods
.method public static final A(Lbka;[Lbka;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lbka;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr v0, p1

    .line 16
    invoke-interface {p0}, Lbka;->e()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_1
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Lbka;->e()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/lit8 v5, p1, -0x1

    .line 35
    .line 36
    sub-int/2addr v4, p1

    .line 37
    invoke-interface {p0, v4}, Lbka;->h(I)Lbka;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    mul-int/lit8 v2, v2, 0x1f

    .line 42
    .line 43
    invoke-interface {p1}, Lbka;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :cond_1
    add-int/2addr v2, v3

    .line 54
    move p1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p0}, Lbka;->e()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    move v4, v1

    .line 61
    :goto_2
    if-lez p1, :cond_3

    .line 62
    .line 63
    move v5, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v3

    .line 66
    :goto_3
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {p0}, Lbka;->e()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/lit8 v6, p1, -0x1

    .line 73
    .line 74
    sub-int/2addr v5, p1

    .line 75
    invoke-interface {p0, v5}, Lbka;->h(I)Lbka;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    mul-int/lit8 v4, v4, 0x1f

    .line 80
    .line 81
    invoke-interface {p1}, Lbka;->l()Ltv8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ltv8;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move p1, v3

    .line 93
    :goto_4
    add-int/2addr v4, p1

    .line 94
    move p1, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    add-int/2addr v0, v4

    .line 102
    return v0
.end method

.method public static B()Z
    .locals 7

    .line 1
    sget-object v0, Lmr8;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v1, Landroid/media/MediaCodecList;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v3, v1

    .line 22
    move v4, v0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_3

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 28
    .line 29
    .line 30
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    :try_start_1
    const-string v6, "audio/opus"

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v5

    .line 41
    :try_start_2
    new-instance v6, Lwz9;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v6

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v6, v5, Lwz9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    :cond_1
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lmr8;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    return v0
.end method

.method public static final C(Lpl0;Lw68;Luv;Lk99;Lbn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lx4d;->y:Llga;

    .line 2
    .line 3
    instance-of v1, p4, Lxga;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lxga;

    .line 9
    .line 10
    iget v2, v1, Lxga;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxga;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxga;

    .line 23
    .line 24
    invoke-direct {v1, p4}, Lxm3;-><init>(Lwm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lxga;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxga;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lxga;->f:Lps9;

    .line 41
    .line 42
    iget-object p1, v1, Lxga;->e:Lw68;

    .line 43
    .line 44
    iget-object p2, v1, Lxga;->d:Lpl0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-object p1, v1, Lxga;->e:Lw68;

    .line 62
    .line 63
    iget-object p0, v1, Lxga;->d:Lpl0;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p4, p3, Lk99;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Ls99;

    .line 81
    .line 82
    iget p3, p3, Lk99;->e:I

    .line 83
    .line 84
    and-int/2addr p3, v5

    .line 85
    sget-object v2, Lao3;->a:Lao3;

    .line 86
    .line 87
    if-eqz p3, :cond_7

    .line 88
    .line 89
    iget-wide p2, p4, Ls99;->c:J

    .line 90
    .line 91
    invoke-interface {p1, p2, p3}, Lw68;->e(J)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_d

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p4}, Ls99;->a()V

    .line 98
    .line 99
    .line 100
    iget-wide p2, p4, Ls99;->a:J

    .line 101
    .line 102
    new-instance p4, Lvl7;

    .line 103
    .line 104
    const/16 v0, 0x19

    .line 105
    .line 106
    invoke-direct {p4, p1, v0}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v1, Lxga;->d:Lpl0;

    .line 110
    .line 111
    iput-object p1, v1, Lxga;->e:Lw68;

    .line 112
    .line 113
    iput v5, v1, Lxga;->h:I

    .line 114
    .line 115
    invoke-static {p0, p2, p3, p4, v1}, Ls7c;->T(Lpl0;JLvc5;Lxm3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne p4, v2, :cond_4

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-interface {p0}, Lpl0;->z()Lk99;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 135
    .line 136
    move-object p2, p0

    .line 137
    check-cast p2, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    :goto_2
    if-ge v3, p2, :cond_6

    .line 144
    .line 145
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Ls99;

    .line 150
    .line 151
    invoke-static {p3}, Ldt8;->k(Ls99;)Z

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_5

    .line 156
    .line 157
    invoke-virtual {p3}, Ls99;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {p1}, Lw68;->b()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :goto_3
    invoke-interface {p1}, Lw68;->b()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_7
    iget p2, p2, Luv;->b:I

    .line 173
    .line 174
    if-eq p2, v5, :cond_9

    .line 175
    .line 176
    if-eq p2, v4, :cond_8

    .line 177
    .line 178
    sget-object p3, Lx4d;->B:Llga;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    sget-object p3, Lx4d;->A:Llga;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move-object p3, v0

    .line 185
    :goto_4
    iget-wide v6, p4, Ls99;->c:J

    .line 186
    .line 187
    invoke-interface {p1, v6, v7, p3, p2}, Lw68;->c(JLlga;I)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    :try_start_3
    new-instance p2, Lps9;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    xor-int/2addr v0, v5

    .line 203
    iput-boolean v0, p2, Lps9;->a:Z

    .line 204
    .line 205
    iget-wide v5, p4, Ls99;->a:J

    .line 206
    .line 207
    new-instance p4, Lr84;

    .line 208
    .line 209
    const/16 v0, 0x18

    .line 210
    .line 211
    invoke-direct {p4, p1, p3, p2, v0}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iput-object p0, v1, Lxga;->d:Lpl0;

    .line 215
    .line 216
    iput-object p1, v1, Lxga;->e:Lw68;

    .line 217
    .line 218
    iput-object p2, v1, Lxga;->f:Lps9;

    .line 219
    .line 220
    iput v4, v1, Lxga;->h:I

    .line 221
    .line 222
    invoke-static {p0, v5, v6, p4, v1}, Ls7c;->T(Lpl0;JLvc5;Lxm3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    if-ne p4, v2, :cond_a

    .line 227
    .line 228
    :goto_5
    return-object v2

    .line 229
    :cond_a
    move-object v8, p2

    .line 230
    move-object p2, p0

    .line 231
    move-object p0, v8

    .line 232
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_c

    .line 239
    .line 240
    iget-boolean p0, p0, Lps9;->a:Z

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    invoke-interface {p2}, Lpl0;->z()Lk99;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 249
    .line 250
    move-object p2, p0

    .line 251
    check-cast p2, Ljava/util/Collection;

    .line 252
    .line 253
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    :goto_7
    if-ge v3, p2, :cond_c

    .line 258
    .line 259
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    check-cast p3, Ls99;

    .line 264
    .line 265
    invoke-static {p3}, Ldt8;->k(Ls99;)Z

    .line 266
    .line 267
    .line 268
    move-result p4

    .line 269
    if-eqz p4, :cond_b

    .line 270
    .line 271
    invoke-virtual {p3}, Ls99;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    .line 273
    .line 274
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    invoke-interface {p1}, Lw68;->b()V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :goto_8
    invoke-interface {p1}, Lw68;->b()V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_d
    :goto_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 286
    .line 287
    return-object p0
.end method

.method public static final D(Lb5b;)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, v1}, Lb5b;->request(J)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lb5b;->c()Lpw0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0}, Lb5b;->c()Lpw0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v1, p0, Lpw0;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lir8;->y(Lpw0;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final E(Lbka;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Lbka;->e()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lvr8;->Z0(II)Lmd6;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lbka;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x28

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lvl7;

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    invoke-direct {v6, p0, v0}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    const-string v3, ", "

    .line 41
    .line 42
    const-string v5, ")"

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final F(Lpl0;Lhob;Lk99;Lbn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lyga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyga;

    .line 7
    .line 8
    iget v1, v0, Lyga;->h:I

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
    iput v1, v0, Lyga;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyga;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyga;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyga;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lyga;->e:Lhob;

    .line 42
    .line 43
    iget-object p0, v0, Lyga;->d:Lpl0;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p0, v0, Lyga;->f:Ls99;

    .line 60
    .line 61
    iget-object p1, v0, Lyga;->e:Lhob;

    .line 62
    .line 63
    iget-object p2, v0, Lyga;->d:Lpl0;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Lk99;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ls99;

    .line 82
    .line 83
    iget-wide v7, p2, Ls99;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lyga;->d:Lpl0;

    .line 86
    .line 87
    iput-object p1, v0, Lyga;->e:Lhob;

    .line 88
    .line 89
    iput-object p2, v0, Lyga;->f:Ls99;

    .line 90
    .line 91
    iput v4, v0, Lyga;->h:I

    .line 92
    .line 93
    invoke-static {p0, v7, v8, v0}, Ls7c;->G(Lpl0;JLbn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Ls99;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v7, p3, Ls99;->c:J

    .line 105
    .line 106
    invoke-interface {p0}, Lpl0;->getViewConfiguration()Luoc;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Ls99;->i:I

    .line 111
    .line 112
    invoke-static {v1, v9}, Ls7c;->i0(Luoc;I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Ls99;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10, v7, v8}, Lvl8;->f(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Lvl8;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    move p2, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v2

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 134
    .line 135
    sget-object p2, Laha;->a:Llga;

    .line 136
    .line 137
    invoke-interface {p1, v7, v8, p2}, Lhob;->a(JLlga;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Ls99;->a:J

    .line 141
    .line 142
    new-instance v1, Lyd7;

    .line 143
    .line 144
    invoke-direct {v1, p1, v4}, Lyd7;-><init>(Lhob;B)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lyga;->d:Lpl0;

    .line 148
    .line 149
    iput-object p1, v0, Lyga;->e:Lhob;

    .line 150
    .line 151
    iput-object v5, v0, Lyga;->f:Ls99;

    .line 152
    .line 153
    iput v3, v0, Lyga;->h:I

    .line 154
    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Ls7c;->T(Lpl0;JLvc5;Lxm3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    invoke-interface {p0}, Lpl0;->z()Lk99;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 175
    .line 176
    move-object p2, p0

    .line 177
    check-cast p2, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    :goto_5
    if-ge v2, p2, :cond_8

    .line 184
    .line 185
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Ls99;

    .line 190
    .line 191
    invoke-static {p3}, Ldt8;->k(Ls99;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p3}, Ls99;->a()V

    .line 198
    .line 199
    .line 200
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-interface {p1}, Lhob;->b()V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    invoke-interface {p1}, Lhob;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 211
    .line 212
    return-object p0

    .line 213
    :goto_7
    invoke-interface {p1}, Lhob;->onCancel()V

    .line 214
    .line 215
    .line 216
    throw p0
.end method

.method public static final G(Lpl0;Lhob;Lk99;ILbn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lzga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzga;

    .line 7
    .line 8
    iget v1, v0, Lzga;->j:I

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
    iput v1, v0, Lzga;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzga;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzga;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzga;->j:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lzga;->e:Lhob;

    .line 43
    .line 44
    iget-object p0, v0, Lzga;->d:Lpl0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-wide p0, v0, Lzga;->h:J

    .line 61
    .line 62
    iget p3, v0, Lzga;->g:I

    .line 63
    .line 64
    iget-object p2, v0, Lzga;->f:Lts9;

    .line 65
    .line 66
    iget-object v1, v0, Lzga;->e:Lhob;

    .line 67
    .line 68
    iget-object v4, v0, Lzga;->d:Lpl0;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    move-wide v7, p0

    .line 74
    move-object p1, v1

    .line 75
    move-object p0, v4

    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception p0

    .line 78
    move-object p1, v1

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_2
    iget-object p2, p2, Lk99;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ls99;

    .line 91
    .line 92
    iget-wide v7, p2, Ls99;->a:J

    .line 93
    .line 94
    iget-wide v9, p2, Ls99;->c:J

    .line 95
    .line 96
    if-le p3, v3, :cond_4

    .line 97
    .line 98
    sget-object p2, Lx4d;->B:Llga;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object p2, Lx4d;->A:Llga;

    .line 102
    .line 103
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lhob;->a(JLlga;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lts9;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide v9, p2, Lts9;->a:J

    .line 117
    .line 118
    invoke-interface {p0}, Lpl0;->getViewConfiguration()Luoc;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-interface {p4}, Luoc;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    new-instance p4, Lskb;

    .line 127
    .line 128
    invoke-direct {p4, v7, v8, p2, v5}, Lskb;-><init>(JLts9;Lwm3;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Lzga;->d:Lpl0;

    .line 132
    .line 133
    iput-object p1, v0, Lzga;->e:Lhob;

    .line 134
    .line 135
    iput-object p2, v0, Lzga;->f:Lts9;

    .line 136
    .line 137
    iput p3, v0, Lzga;->g:I

    .line 138
    .line 139
    iput-wide v7, v0, Lzga;->h:J

    .line 140
    .line 141
    iput v4, v0, Lzga;->j:I

    .line 142
    .line 143
    invoke-interface {p0, v9, v10, p4, v0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    if-ne p4, v6, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    check-cast p4, Lob4;

    .line 151
    .line 152
    if-nez p4, :cond_6

    .line 153
    .line 154
    sget-object p4, Lob4;->c:Lob4;

    .line 155
    .line 156
    :cond_6
    sget-object v1, Lob4;->d:Lob4;

    .line 157
    .line 158
    if-ne p4, v1, :cond_7

    .line 159
    .line 160
    invoke-interface {p1}, Lhob;->onCancel()V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :cond_7
    sget-object v1, Lob4;->a:Lob4;

    .line 165
    .line 166
    if-ne p4, v1, :cond_8

    .line 167
    .line 168
    invoke-interface {p1}, Lhob;->b()V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_8
    sget-object v1, Lob4;->b:Lob4;

    .line 173
    .line 174
    if-ne p4, v1, :cond_9

    .line 175
    .line 176
    iget-wide v9, p2, Lts9;->a:J

    .line 177
    .line 178
    invoke-interface {p1, v9, v10}, Lhob;->e(J)V

    .line 179
    .line 180
    .line 181
    :cond_9
    new-instance p2, Lyd7;

    .line 182
    .line 183
    invoke-direct {p2, p1, v3}, Lyd7;-><init>(Lhob;B)V

    .line 184
    .line 185
    .line 186
    iput-object p0, v0, Lzga;->d:Lpl0;

    .line 187
    .line 188
    iput-object p1, v0, Lzga;->e:Lhob;

    .line 189
    .line 190
    iput-object v5, v0, Lzga;->f:Lts9;

    .line 191
    .line 192
    iput p3, v0, Lzga;->g:I

    .line 193
    .line 194
    iput-wide v7, v0, Lzga;->h:J

    .line 195
    .line 196
    iput v3, v0, Lzga;->j:I

    .line 197
    .line 198
    invoke-static {p0, v7, v8, p2, v0}, Ls7c;->T(Lpl0;JLvc5;Lxm3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    if-ne p4, v6, :cond_a

    .line 203
    .line 204
    :goto_3
    return-object v6

    .line 205
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_d

    .line 212
    .line 213
    invoke-interface {p0}, Lpl0;->z()Lk99;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 218
    .line 219
    move-object p2, p0

    .line 220
    check-cast p2, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    const/4 p3, 0x0

    .line 227
    :goto_5
    if-ge p3, p2, :cond_c

    .line 228
    .line 229
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    check-cast p4, Ls99;

    .line 234
    .line 235
    invoke-static {p4}, Ldt8;->k(Ls99;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {p4}, Ls99;->a()V

    .line 242
    .line 243
    .line 244
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    invoke-interface {p1}, Lhob;->b()V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :cond_d
    invoke-interface {p1}, Lhob;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :goto_6
    invoke-interface {p1}, Lhob;->onCancel()V

    .line 256
    .line 257
    .line 258
    throw p0
.end method

.method public static I(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lgs8;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lgs8;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static J(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lir8;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Les0;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static K(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgs8;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lir8;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lir8;->L(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static L(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lgs8;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgs8;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(IIILjg5;Ls58;)V
    .locals 12

    .line 1
    const v0, 0x29b96f5e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Ljg5;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p2

    .line 17
    invoke-virtual {p3, p1}, Ljg5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    or-int/lit16 v0, v0, 0xc00

    .line 30
    .line 31
    and-int/lit16 v1, v0, 0x493

    .line 32
    .line 33
    const/16 v2, 0x492

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/2addr v0, v7

    .line 43
    invoke-virtual {p3, v0, v1}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    sget-object v0, Lqsb;->c:Lzi4;

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v9, v0

    .line 56
    check-cast v9, Lkz3;

    .line 57
    .line 58
    new-instance v0, Lh20;

    .line 59
    .line 60
    new-instance v1, Lod;

    .line 61
    .line 62
    const/16 v2, 0x17

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-direct {v0, v2, v7, v1}, Lh20;-><init>(FZLi20;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lqmd;->m:Lqr0;

    .line 73
    .line 74
    const/16 v2, 0x36

    .line 75
    .line 76
    invoke-static {v0, v1, p3, v2}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v1, p3, Ljg5;->U:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p3}, Ljg5;->m()Lm29;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v10, Lp58;->a:Lp58;

    .line 91
    .line 92
    invoke-static {p3, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v5, Lld3;->b0:Lay0;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljg5;->n0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v5, p3, Ljg5;->T:Z

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 109
    .line 110
    invoke-virtual {p3, v5}, Ljg5;->l(Ltc5;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p3}, Ljg5;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v5, Lay0;->m:Lbc3;

    .line 118
    .line 119
    invoke-static {v5, p3, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lay0;->l:Lbc3;

    .line 123
    .line 124
    invoke-static {v0, p3, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lay0;->n:Lbc3;

    .line 132
    .line 133
    invoke-static {v1, p3, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Ltx8;->p(Ljg5;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lay0;->k:Lbc3;

    .line 140
    .line 141
    invoke-static {v0, p3, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const v0, 0x2e5de7d1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 148
    .line 149
    .line 150
    move v11, v8

    .line 151
    :goto_4
    if-ge v11, p0, :cond_5

    .line 152
    .line 153
    if-ne v11, p1, :cond_4

    .line 154
    .line 155
    iget-object v0, v9, Lkz3;->e:Lgz3;

    .line 156
    .line 157
    iget-wide v0, v0, Lgz3;->a:J

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    iget-object v0, v9, Lkz3;->a:Lhz3;

    .line 161
    .line 162
    iget-wide v0, v0, Lhz3;->f:J

    .line 163
    .line 164
    :goto_5
    const/16 v2, 0xfa

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-static {v2, v8, v3, v5}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v5, 0x1b0

    .line 173
    .line 174
    const/16 v6, 0x8

    .line 175
    .line 176
    const-string v3, "VoicePagerIndicatorColor"

    .line 177
    .line 178
    move-object v4, p3

    .line 179
    invoke-static/range {v0 .. v6}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/high16 v1, 0x40c00000    # 6.0f

    .line 184
    .line 185
    invoke-static {v10, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lh3a;->a:Lg3a;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0}, Lol;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lm83;

    .line 200
    .line 201
    iget-wide v2, v0, Lm83;->a:J

    .line 202
    .line 203
    sget-object v0, Lno6;->f:Lfs5;

    .line 204
    .line 205
    invoke-static {v1, v2, v3, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, p3, v8}, Lev0;->a(Ls58;Ljg5;I)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-virtual {p3, v8}, Ljg5;->r(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v7}, Ljg5;->r(Z)V

    .line 219
    .line 220
    .line 221
    move-object v3, v10

    .line 222
    goto :goto_6

    .line 223
    :cond_6
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v3, p4

    .line 227
    .line 228
    :goto_6
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    new-instance v0, Lcq1;

    .line 235
    .line 236
    const/4 v5, 0x4

    .line 237
    move v1, p0

    .line 238
    move v2, p1

    .line 239
    move v4, p2

    .line 240
    invoke-direct/range {v0 .. v5}, Lcq1;-><init>(IILs58;IB)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 244
    .line 245
    :cond_7
    return-void
.end method

.method public static final b(FJFLjg5;I)V
    .locals 6

    .line 1
    const v0, -0x7b47e969

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Ljg5;->d(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4, p1, p2}, Ljg5;->f(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p4, p3}, Ljg5;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v2, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p4, v3, v2}, Ljg5;->a0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    sget-object v2, Lp58;->a:Lp58;

    .line 76
    .line 77
    invoke-static {v2, p3}, Lr0b;->n(Ls58;F)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    if-ne v0, v1, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v5, v4

    .line 87
    :goto_5
    invoke-virtual {p4}, Ljg5;->V()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    sget-object v1, Lqd3;->a:Lq30;

    .line 94
    .line 95
    if-ne v0, v1, :cond_9

    .line 96
    .line 97
    :cond_8
    new-instance v0, Ln90;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {v0, p0, v1}, Ln90;-><init>(FB)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    check-cast v0, Lvc5;

    .line 107
    .line 108
    invoke-static {v2, v0}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lh3a;->a:Lg3a;

    .line 113
    .line 114
    invoke-static {v0, p1, p2, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, p4, v4}, Lev0;->a(Ls58;Ljg5;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    invoke-virtual {p4}, Ljg5;->d0()V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual {p4}, Ljg5;->x()Lrr9;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-eqz p4, :cond_b

    .line 130
    .line 131
    new-instance v0, Llcb;

    .line 132
    .line 133
    move v1, p0

    .line 134
    move-wide v4, p1

    .line 135
    move v2, p3

    .line 136
    move v3, p5

    .line 137
    invoke-direct/range {v0 .. v5}, Llcb;-><init>(FFIJ)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p4, Lrr9;->d:Ljd5;

    .line 141
    .line 142
    :cond_b
    return-void
.end method

.method public static final c(ZLs58;ZLnn9;Lw88;Ljg5;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    const v1, 0x185a72e8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Ljg5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v10

    .line 29
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v7, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {v7, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v3

    .line 62
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 63
    .line 64
    and-int/lit16 v3, v10, 0x6000

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v7, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v3

    .line 80
    :cond_7
    const/high16 v3, 0x30000

    .line 81
    .line 82
    and-int/2addr v3, v10

    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    if-nez v3, :cond_9

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/high16 v3, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v3

    .line 99
    :cond_9
    const v3, 0x12493

    .line 100
    .line 101
    .line 102
    and-int/2addr v3, v1

    .line 103
    const v4, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-eq v3, v4, :cond_a

    .line 108
    .line 109
    move v3, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/4 v3, 0x0

    .line 112
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 113
    .line 114
    invoke-virtual {v7, v4, v3}, Ljg5;->a0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_11

    .line 119
    .line 120
    invoke-virtual {v7}, Ljg5;->f0()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v3, v10, 0x1

    .line 124
    .line 125
    if-eqz v3, :cond_c

    .line 126
    .line 127
    invoke-virtual {v7}, Ljg5;->F()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_b

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 135
    .line 136
    .line 137
    move v6, p2

    .line 138
    :cond_c
    :goto_7
    invoke-virtual {v7}, Ljg5;->s()V

    .line 139
    .line 140
    .line 141
    if-eqz v6, :cond_d

    .line 142
    .line 143
    if-eqz p0, :cond_d

    .line 144
    .line 145
    iget-wide v3, v9, Lnn9;->a:J

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    if-eqz v6, :cond_e

    .line 149
    .line 150
    if-nez p0, :cond_e

    .line 151
    .line 152
    iget-wide v3, v9, Lnn9;->b:J

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    if-nez v6, :cond_f

    .line 156
    .line 157
    if-eqz p0, :cond_f

    .line 158
    .line 159
    iget-wide v3, v9, Lnn9;->c:J

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_f
    iget-wide v3, v9, Lnn9;->d:J

    .line 163
    .line 164
    :goto_8
    if-eqz p0, :cond_10

    .line 165
    .line 166
    const/high16 v8, 0x40c00000    # 6.0f

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/4 v8, 0x0

    .line 170
    :goto_9
    and-int/lit16 v11, v1, 0x1ffe

    .line 171
    .line 172
    shl-int/lit8 v1, v1, 0x3

    .line 173
    .line 174
    const/high16 v12, 0x380000

    .line 175
    .line 176
    and-int/2addr v1, v12

    .line 177
    or-int/2addr v1, v11

    .line 178
    move v0, p0

    .line 179
    move v2, v6

    .line 180
    move-object v6, v5

    .line 181
    move v5, v8

    .line 182
    move v8, v1

    .line 183
    move-object v1, p1

    .line 184
    invoke-static/range {v0 .. v8}, Lir8;->d(ZLs58;ZJFLw88;Ljg5;I)V

    .line 185
    .line 186
    .line 187
    move v3, v2

    .line 188
    goto :goto_a

    .line 189
    :cond_11
    invoke-virtual/range {p5 .. p5}, Ljg5;->d0()V

    .line 190
    .line 191
    .line 192
    move v3, p2

    .line 193
    :goto_a
    invoke-virtual/range {p5 .. p5}, Ljg5;->x()Lrr9;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_12

    .line 198
    .line 199
    new-instance v0, Lh90;

    .line 200
    .line 201
    move v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object/from16 v5, p4

    .line 204
    .line 205
    move-object v4, v9

    .line 206
    move v6, v10

    .line 207
    invoke-direct/range {v0 .. v6}, Lh90;-><init>(ZLs58;ZLnn9;Lw88;I)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 211
    .line 212
    :cond_12
    return-void
.end method

.method public static final d(ZLs58;ZJFLw88;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const v1, -0x3f4e1900

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Ljg5;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p0

    .line 35
    .line 36
    move v6, v0

    .line 37
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v8, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v8, v3}, Ljg5;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v8, v4, v5}, Ljg5;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v6, v7

    .line 102
    :cond_9
    const/high16 v7, 0x30000

    .line 103
    .line 104
    and-int/2addr v7, v0

    .line 105
    if-nez v7, :cond_b

    .line 106
    .line 107
    move/from16 v7, p5

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Ljg5;->d(F)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    const/high16 v9, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v9, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v6, v9

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move/from16 v7, p5

    .line 123
    .line 124
    :goto_7
    const/high16 v9, 0x180000

    .line 125
    .line 126
    and-int/2addr v9, v0

    .line 127
    move-object/from16 v13, p6

    .line 128
    .line 129
    if-nez v9, :cond_d

    .line 130
    .line 131
    invoke-virtual {v8, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    const/high16 v9, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v9, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v6, v9

    .line 143
    :cond_d
    move v14, v6

    .line 144
    const v6, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v6, v14

    .line 148
    const v9, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    const/4 v15, 0x0

    .line 153
    if-eq v6, v9, :cond_e

    .line 154
    .line 155
    move v6, v10

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move v6, v15

    .line 158
    :goto_9
    and-int/lit8 v9, v14, 0x1

    .line 159
    .line 160
    invoke-virtual {v8, v9, v6}, Ljg5;->a0(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_12

    .line 165
    .line 166
    invoke-static {v10, v8}, Lru0;->X(ILjg5;)Lg6b;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    shr-int/lit8 v9, v14, 0xf

    .line 171
    .line 172
    and-int/lit8 v11, v9, 0xe

    .line 173
    .line 174
    const/16 v12, 0xc

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    move v10, v7

    .line 179
    move-object v7, v6

    .line 180
    move v6, v10

    .line 181
    move-object/from16 v10, p7

    .line 182
    .line 183
    invoke-static/range {v6 .. v12}, Lql;->a(FLtn;Ljava/lang/String;Lvc5;Ljg5;II)Lol;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move-object v8, v10

    .line 188
    if-eqz v3, :cond_f

    .line 189
    .line 190
    const v6, 0x1eb882b2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v6}, Ljg5;->j0(I)V

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x3

    .line 197
    invoke-static {v6, v8}, Lru0;->X(ILjg5;)Lg6b;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    shr-int/lit8 v7, v14, 0xc

    .line 202
    .line 203
    and-int/lit8 v9, v7, 0xe

    .line 204
    .line 205
    const/16 v10, 0xc

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v4 .. v10}, Le0b;->a(JLww4;Ljava/lang/String;Ljg5;II)Lol;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_f
    const v6, 0x1ebb4547

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v6}, Ljg5;->j0(I)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lm83;

    .line 223
    .line 224
    invoke-direct {v6, v4, v5}, Lm83;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v8}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v7, Lp58;->a:Lp58;

    .line 235
    .line 236
    invoke-interface {v2, v7}, Ls58;->N(Ls58;)Ls58;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v9, Lqmd;->g:Lrr0;

    .line 241
    .line 242
    invoke-static {v7, v9, v15}, Lr0b;->w(Ls58;Lrr0;Z)Ls58;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/high16 v9, 0x40000000    # 2.0f

    .line 247
    .line 248
    invoke-static {v7, v9}, Ln2e;->X(Ls58;F)Ls58;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const/high16 v9, 0x41a00000    # 20.0f

    .line 253
    .line 254
    invoke-static {v7, v9}, Lr0b;->j(Ls58;F)Ls58;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v8, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual {v8, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    or-int/2addr v9, v10

    .line 267
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-nez v9, :cond_10

    .line 272
    .line 273
    sget-object v9, Lqd3;->a:Lq30;

    .line 274
    .line 275
    if-ne v10, v9, :cond_11

    .line 276
    .line 277
    :cond_10
    new-instance v10, Lsi7;

    .line 278
    .line 279
    const/16 v9, 0x1d

    .line 280
    .line 281
    invoke-direct {v10, v6, v11, v9}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    check-cast v10, Lvc5;

    .line 288
    .line 289
    invoke-static {v7, v10, v8, v15}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_12
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 294
    .line 295
    .line 296
    :goto_b
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_13

    .line 301
    .line 302
    new-instance v0, Lon9;

    .line 303
    .line 304
    move/from16 v6, p5

    .line 305
    .line 306
    move/from16 v8, p8

    .line 307
    .line 308
    move-object v7, v13

    .line 309
    invoke-direct/range {v0 .. v8}, Lon9;-><init>(ZLs58;ZJFLw88;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 313
    .line 314
    :cond_13
    return-void
.end method

.method public static final e(ILtc5;Ljg5;Ls58;ZZ)V
    .locals 27

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const v0, -0x5d4a20f5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    and-int/lit16 v6, v5, 0x180

    .line 34
    .line 35
    move/from16 v13, p4

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v13}, Ljg5;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v5, 0xc00

    .line 52
    .line 53
    const/16 v14, 0x800

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v3}, Ljg5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    move v6, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v6, v7, :cond_6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v7, v6}, Ljg5;->a0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_16

    .line 85
    .line 86
    sget-object v6, Laf;->f:Lse3;

    .line 87
    .line 88
    invoke-virtual {v10, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/view/View;

    .line 93
    .line 94
    const v7, 0x7f0f009a

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v10}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v11, Lqd3;->a:Lq30;

    .line 106
    .line 107
    if-ne v9, v11, :cond_7

    .line 108
    .line 109
    invoke-static {v10}, Lg43;->j(Ljg5;)Lx88;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_7
    check-cast v9, Lw88;

    .line 114
    .line 115
    invoke-static {v9, v10}, Ltw8;->k(Lw88;Ljg5;)Laa8;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_8

    .line 130
    .line 131
    const/high16 v12, 0x42700000    # 60.0f

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/high16 v12, 0x428c0000    # 70.0f

    .line 135
    .line 136
    :goto_5
    const/16 v15, 0x64

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v1, 0x6

    .line 140
    invoke-static {v15, v8, v2, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    move-object/from16 v18, v11

    .line 145
    .line 146
    const/16 v11, 0x1b0

    .line 147
    .line 148
    move-object/from16 v19, v6

    .line 149
    .line 150
    move v6, v12

    .line 151
    const/16 v12, 0x8

    .line 152
    .line 153
    move/from16 v20, v8

    .line 154
    .line 155
    const-string v8, "shutterInnerSize"

    .line 156
    .line 157
    move-object/from16 v21, v9

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object/from16 v22, v7

    .line 161
    .line 162
    move-object v7, v15

    .line 163
    move-object/from16 v15, v18

    .line 164
    .line 165
    move-object/from16 v1, v19

    .line 166
    .line 167
    invoke-static/range {v6 .. v12}, Lql;->a(FLtn;Ljava/lang/String;Lvc5;Ljg5;II)Lol;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-object v7, v10

    .line 172
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-ne v8, v15, :cond_9

    .line 177
    .line 178
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v8}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v7, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v8, Laa8;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    and-int/lit16 v10, v0, 0x1c00

    .line 194
    .line 195
    if-ne v10, v14, :cond_a

    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    const/4 v10, 0x0

    .line 200
    :goto_6
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v10, :cond_b

    .line 205
    .line 206
    if-ne v11, v15, :cond_c

    .line 207
    .line 208
    :cond_b
    new-instance v11, Lee2;

    .line 209
    .line 210
    const/4 v10, 0x2

    .line 211
    invoke-direct {v11, v3, v8, v2, v10}, Lee2;-><init>(ZLaa8;Lwm3;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v11, Ljd5;

    .line 218
    .line 219
    invoke-static {v11, v7, v9}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lp58;->a:Lp58;

    .line 223
    .line 224
    const/high16 v9, 0x42a00000    # 80.0f

    .line 225
    .line 226
    invoke-static {v2, v9}, Lr0b;->n(Ls58;F)Ls58;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object v11, Lqmd;->g:Lrr0;

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-static {v11, v12}, Lev0;->c(Lbb;Z)Lrm7;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    move-object/from16 v17, v10

    .line 238
    .line 239
    iget-wide v9, v7, Ljg5;->U:J

    .line 240
    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    move-object/from16 v12, v17

    .line 250
    .line 251
    invoke-static {v7, v12}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    sget-object v17, Lld3;->b0:Lay0;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 261
    .line 262
    .line 263
    move/from16 v17, v0

    .line 264
    .line 265
    iget-boolean v0, v7, Ljg5;->T:Z

    .line 266
    .line 267
    move/from16 v23, v9

    .line 268
    .line 269
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 270
    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    invoke-virtual {v7, v9}, Ljg5;->l(Ltc5;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    sget-object v0, Lay0;->m:Lbc3;

    .line 281
    .line 282
    invoke-static {v0, v7, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v14, Lay0;->l:Lbc3;

    .line 286
    .line 287
    invoke-static {v14, v7, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    move-object/from16 v23, v9

    .line 295
    .line 296
    sget-object v9, Lay0;->n:Lbc3;

    .line 297
    .line 298
    invoke-static {v9, v7, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 302
    .line 303
    .line 304
    sget-object v10, Lay0;->k:Lbc3;

    .line 305
    .line 306
    invoke-static {v10, v7, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/high16 v12, 0x42a00000    # 80.0f

    .line 310
    .line 311
    invoke-static {v2, v12}, Lr0b;->n(Ls58;F)Ls58;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move-object/from16 v19, v9

    .line 316
    .line 317
    sget-object v9, Lh3a;->a:Lg3a;

    .line 318
    .line 319
    invoke-static {v12, v9}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move-object/from16 v24, v9

    .line 324
    .line 325
    sget-object v9, Lno6;->f:Lfs5;

    .line 326
    .line 327
    move-object/from16 v25, v6

    .line 328
    .line 329
    const-wide v5, -0xe1e1e200000000L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static {v12, v5, v6, v9}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object/from16 v6, v22

    .line 339
    .line 340
    invoke-virtual {v7, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v12, :cond_e

    .line 349
    .line 350
    if-ne v3, v15, :cond_f

    .line 351
    .line 352
    :cond_e
    new-instance v3, Lhy;

    .line 353
    .line 354
    const/16 v12, 0x1c

    .line 355
    .line 356
    invoke-direct {v3, v6, v12}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    check-cast v3, Lvc5;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static {v5, v12, v3}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    new-instance v5, Lp2a;

    .line 370
    .line 371
    invoke-direct {v5, v12}, Lp2a;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    and-int/lit8 v12, v17, 0xe

    .line 379
    .line 380
    move-object/from16 v17, v3

    .line 381
    .line 382
    const/4 v3, 0x4

    .line 383
    if-ne v12, v3, :cond_10

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    goto :goto_8

    .line 387
    :cond_10
    const/4 v3, 0x0

    .line 388
    :goto_8
    or-int/2addr v3, v6

    .line 389
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-nez v3, :cond_11

    .line 394
    .line 395
    if-ne v6, v15, :cond_12

    .line 396
    .line 397
    :cond_11
    new-instance v6, Lnha;

    .line 398
    .line 399
    const/4 v3, 0x6

    .line 400
    invoke-direct {v6, v1, v4, v3}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    check-cast v6, Ltc5;

    .line 407
    .line 408
    move-object v1, v14

    .line 409
    const/16 v14, 0x8

    .line 410
    .line 411
    move-object v3, v9

    .line 412
    const/4 v9, 0x0

    .line 413
    move-object v12, v11

    .line 414
    const/4 v11, 0x0

    .line 415
    move-object v4, v12

    .line 416
    move-object v12, v5

    .line 417
    move-object v5, v4

    .line 418
    move-object/from16 v26, v3

    .line 419
    .line 420
    move-object/from16 v16, v8

    .line 421
    .line 422
    move-object v3, v10

    .line 423
    move v10, v13

    .line 424
    move-object/from16 v15, v19

    .line 425
    .line 426
    move-object/from16 v8, v21

    .line 427
    .line 428
    move-object/from16 v4, v23

    .line 429
    .line 430
    move-object v13, v6

    .line 431
    move-object v6, v1

    .line 432
    move-object v1, v7

    .line 433
    move-object/from16 v7, v17

    .line 434
    .line 435
    invoke-static/range {v7 .. v14}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static {v5, v12}, Lev0;->c(Lbb;Z)Lrm7;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iget-wide v8, v1, Ljg5;->U:J

    .line 445
    .line 446
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v1, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v10, v1, Ljg5;->T:Z

    .line 462
    .line 463
    if-eqz v10, :cond_13

    .line 464
    .line 465
    invoke-virtual {v1, v4}, Ljg5;->l(Ltc5;)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_13
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 470
    .line 471
    .line 472
    :goto_9
    invoke-static {v0, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v8, v1, v15, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v25 .. v25}, Lol;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lqb4;

    .line 489
    .line 490
    iget v5, v5, Lqb4;->a:F

    .line 491
    .line 492
    invoke-static {v2, v5}, Lr0b;->n(Ls58;F)Ls58;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    move-object/from16 v7, v24

    .line 497
    .line 498
    invoke-static {v5, v7}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    sget-object v8, Lqsb;->c:Lzi4;

    .line 503
    .line 504
    invoke-virtual {v1, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Lkz3;

    .line 509
    .line 510
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 511
    .line 512
    const-wide v8, -0x100000000L

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    move-object/from16 v10, v26

    .line 518
    .line 519
    invoke-static {v5, v8, v9, v10}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-static {v5, v1, v12}, Lev0;->a(Ls58;Ljg5;I)V

    .line 525
    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v16 .. v16}, Lt7b;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_15

    .line 542
    .line 543
    const v5, 0x1a18e744

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 547
    .line 548
    .line 549
    const/high16 v5, 0x428c0000    # 70.0f

    .line 550
    .line 551
    invoke-static {v2, v5}, Lr0b;->n(Ls58;F)Ls58;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v8, Lqmd;->c:Lrr0;

    .line 556
    .line 557
    invoke-static {v8, v12}, Lev0;->c(Lbb;Z)Lrm7;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    iget-wide v9, v1, Ljg5;->U:J

    .line 562
    .line 563
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-static {v1, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 579
    .line 580
    if-eqz v11, :cond_14

    .line 581
    .line 582
    invoke-virtual {v1, v4}, Ljg5;->l(Ltc5;)V

    .line 583
    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_14
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 587
    .line 588
    .line 589
    :goto_a
    invoke-static {v0, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v6, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v9, v1, v15, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x3f800000    # 1.0f

    .line 602
    .line 603
    invoke-static {v2, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const-wide v4, -0xb2b2b300000000L

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    invoke-static {v3, v4, v5, v7}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const/4 v12, 0x0

    .line 617
    invoke-static {v3, v1, v12}, Lev0;->a(Ls58;Ljg5;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/4 v3, 0x6

    .line 625
    invoke-static {v0, v1, v3}, Lir8;->f(Ls58;Ljg5;I)V

    .line 626
    .line 627
    .line 628
    const/4 v5, 0x1

    .line 629
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_15
    const/4 v5, 0x1

    .line 637
    const v0, 0x1a1c8dfd

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 644
    .line 645
    .line 646
    :goto_b
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_16
    move-object v1, v10

    .line 651
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, p3

    .line 655
    .line 656
    :goto_c
    invoke-virtual {v1}, Ljg5;->x()Lrr9;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    if-eqz v6, :cond_17

    .line 661
    .line 662
    new-instance v0, Lkq0;

    .line 663
    .line 664
    move/from16 v5, p0

    .line 665
    .line 666
    move-object/from16 v4, p1

    .line 667
    .line 668
    move/from16 v3, p5

    .line 669
    .line 670
    move-object v1, v2

    .line 671
    move/from16 v2, p4

    .line 672
    .line 673
    invoke-direct/range {v0 .. v5}, Lkq0;-><init>(Ls58;ZZLtc5;I)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 677
    .line 678
    :cond_17
    return-void
.end method

.method public static final f(Ls58;Ljg5;I)V
    .locals 12

    .line 1
    const v0, -0x38064a82

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v4, v0}, Ljg5;->a0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const-string v0, "shutterLoading"

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lfp8;->E(Ljava/lang/String;Ljg5;I)Lf96;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v0, 0x3e8

    .line 32
    .line 33
    sget-object v5, Lvj4;->d:Laq3;

    .line 34
    .line 35
    invoke-static {v0, v1, v5, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-static {v0, v3, v1, v2, v5}, Lzg7;->J(Log4;IJI)Ld96;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/16 v10, 0x71b8

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/high16 v6, 0x43b40000    # 360.0f

    .line 51
    .line 52
    const-string v8, "shutterLoadingRotation"

    .line 53
    .line 54
    move-object v9, p1

    .line 55
    invoke-static/range {v4 .. v11}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v9, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lqd3;->a:Lq30;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v1, Llt;

    .line 74
    .line 75
    const/16 v0, 0x13

    .line 76
    .line 77
    invoke-direct {v1, p1, v0}, Llt;-><init>(Lt7b;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v1, Lvc5;

    .line 84
    .line 85
    invoke-static {p0, v1}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v2, :cond_3

    .line 94
    .line 95
    new-instance v0, Liva;

    .line 96
    .line 97
    const/16 v1, 0xd

    .line 98
    .line 99
    invoke-direct {v0, v1}, Liva;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v0, Lvc5;

    .line 106
    .line 107
    const/16 v1, 0x30

    .line 108
    .line 109
    invoke-static {p1, v0, v9, v1}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v9, p1

    .line 114
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    new-instance v0, Lp70;

    .line 124
    .line 125
    const/16 v1, 0x15

    .line 126
    .line 127
    invoke-direct {v0, p0, p2, v1}, Lp70;-><init>(Ls58;IB)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public static final g(FFIJLjg5;Ls58;)V
    .locals 20

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    const v0, 0x1ddaf7a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v0, v6, 0xd90

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x493

    .line 14
    .line 15
    const/16 v2, 0x492

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v15

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    and-int/2addr v0, v15

    .line 25
    invoke-virtual {v12, v0, v1}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v12}, Ljg5;->f0()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v6, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v12}, Ljg5;->F()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 46
    .line 47
    .line 48
    move/from16 v2, p0

    .line 49
    .line 50
    move/from16 v0, p1

    .line 51
    .line 52
    move-wide/from16 v4, p3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    sget-object v0, Lqsb;->c:Lzi4;

    .line 56
    .line 57
    invoke-virtual {v12, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkz3;

    .line 62
    .line 63
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 64
    .line 65
    iget-wide v0, v0, Lhz3;->f:J

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v4, 0x40900000    # 4.5f

    .line 70
    .line 71
    move-wide/from16 v18, v0

    .line 72
    .line 73
    move v0, v4

    .line 74
    move-wide/from16 v4, v18

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v12}, Ljg5;->s()V

    .line 77
    .line 78
    .line 79
    const-string v1, "PulsatingDotsInfiniteTransition"

    .line 80
    .line 81
    invoke-static {v1, v12, v3}, Lfp8;->E(Ljava/lang/String;Ljg5;I)Lf96;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v8, Lqd3;->a:Lq30;

    .line 90
    .line 91
    if-ne v1, v8, :cond_3

    .line 92
    .line 93
    new-instance v1, Liva;

    .line 94
    .line 95
    const/16 v9, 0x16

    .line 96
    .line 97
    invoke-direct {v1, v9}, Liva;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v1, Lvc5;

    .line 104
    .line 105
    invoke-static {v1}, Lzg7;->L(Lvc5;)Lev6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const/4 v11, 0x4

    .line 112
    invoke-static {v1, v15, v9, v10, v11}, Lzg7;->J(Log4;IJI)Ld96;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v14, 0x0

    .line 117
    move-object v9, v8

    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    move-object v11, v9

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    move-object v13, v11

    .line 124
    const-string v11, "Dot1Alpha"

    .line 125
    .line 126
    move-object/from16 v16, v13

    .line 127
    .line 128
    const/16 v13, 0x71b8

    .line 129
    .line 130
    move-object/from16 v3, v16

    .line 131
    .line 132
    invoke-static/range {v7 .. v14}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    new-instance v10, Ld96;

    .line 137
    .line 138
    const-wide/16 v11, -0x64

    .line 139
    .line 140
    invoke-direct {v10, v1, v15, v11, v12}, Ld96;-><init>(Log4;IJ)V

    .line 141
    .line 142
    .line 143
    const-string v11, "Dot2Alpha"

    .line 144
    .line 145
    move-object v9, v8

    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    move-object v12, v9

    .line 149
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    .line 151
    move-object/from16 v17, v12

    .line 152
    .line 153
    move-object/from16 v12, p5

    .line 154
    .line 155
    invoke-static/range {v7 .. v14}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v10, Ld96;

    .line 160
    .line 161
    const-wide/16 v11, -0xc8

    .line 162
    .line 163
    invoke-direct {v10, v1, v15, v11, v12}, Ld96;-><init>(Log4;IJ)V

    .line 164
    .line 165
    .line 166
    const-string v11, "Dot3Alpha"

    .line 167
    .line 168
    move-object v1, v8

    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move-object/from16 v12, p5

    .line 172
    .line 173
    invoke-static/range {v7 .. v14}, Lfp8;->o(Lf96;FFLd96;Ljava/lang/String;Ljg5;II)Le96;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const v8, 0x7f0f0142

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-instance v9, Lqf9;

    .line 185
    .line 186
    invoke-direct {v9, v15}, Lqf9;-><init>(B)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v10, p6

    .line 190
    .line 191
    invoke-static {v10, v15, v9}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v12, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-nez v11, :cond_5

    .line 204
    .line 205
    if-ne v13, v3, :cond_4

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const/4 v3, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    :goto_3
    new-instance v13, Lkcb;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-direct {v13, v8, v3}, Lkcb;-><init>(Ljava/lang/String;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    check-cast v13, Lvc5;

    .line 220
    .line 221
    invoke-static {v9, v3, v13}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v8, Lh20;

    .line 226
    .line 227
    new-instance v9, Lod;

    .line 228
    .line 229
    const/16 v11, 0x17

    .line 230
    .line 231
    invoke-direct {v9, v11}, Lod;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v8, v0, v15, v9}, Lh20;-><init>(FZLi20;)V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lqmd;->m:Lqr0;

    .line 238
    .line 239
    const/16 v11, 0x30

    .line 240
    .line 241
    invoke-static {v8, v9, v12, v11}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget-wide v13, v12, Ljg5;->U:J

    .line 246
    .line 247
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v12, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v13, Lld3;->b0:Lay0;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v13, v12, Ljg5;->T:Z

    .line 268
    .line 269
    if-eqz v13, :cond_6

    .line 270
    .line 271
    sget-object v13, Lxz6;->T0:Lqw5;

    .line 272
    .line 273
    invoke-virtual {v12, v13}, Ljg5;->l(Ltc5;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v13, Lay0;->m:Lbc3;

    .line 281
    .line 282
    invoke-static {v13, v12, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v8, Lay0;->l:Lbc3;

    .line 286
    .line 287
    invoke-static {v8, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v9, Lay0;->n:Lbc3;

    .line 295
    .line 296
    invoke-static {v9, v12, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 300
    .line 301
    .line 302
    sget-object v8, Lay0;->k:Lbc3;

    .line 303
    .line 304
    invoke-static {v8, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v9, v17

    .line 308
    .line 309
    iget-object v3, v9, Le96;->c:Ldx8;

    .line 310
    .line 311
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    move v8, v0

    .line 322
    move v0, v3

    .line 323
    move v3, v2

    .line 324
    move-wide/from16 v18, v4

    .line 325
    .line 326
    move-object v4, v1

    .line 327
    move-wide/from16 v1, v18

    .line 328
    .line 329
    const/16 v5, 0x180

    .line 330
    .line 331
    move-object v9, v4

    .line 332
    move-object v4, v12

    .line 333
    invoke-static/range {v0 .. v5}, Lir8;->b(FJFLjg5;I)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v9, Le96;->c:Ldx8;

    .line 337
    .line 338
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    move-object/from16 v4, p5

    .line 349
    .line 350
    invoke-static/range {v0 .. v5}, Lir8;->b(FJFLjg5;I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v7, Le96;->c:Ldx8;

    .line 354
    .line 355
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static/range {v0 .. v5}, Lir8;->b(FJFLjg5;I)V

    .line 366
    .line 367
    .line 368
    move-object v12, v4

    .line 369
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 370
    .line 371
    .line 372
    move v4, v3

    .line 373
    move v5, v8

    .line 374
    move-wide v2, v1

    .line 375
    goto :goto_6

    .line 376
    :cond_7
    move-object/from16 v10, p6

    .line 377
    .line 378
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 379
    .line 380
    .line 381
    move/from16 v4, p0

    .line 382
    .line 383
    move/from16 v5, p1

    .line 384
    .line 385
    move-wide/from16 v2, p3

    .line 386
    .line 387
    :goto_6
    invoke-virtual {v12}, Ljg5;->x()Lrr9;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v7, :cond_8

    .line 392
    .line 393
    new-instance v0, Lzoa;

    .line 394
    .line 395
    move-object v1, v10

    .line 396
    invoke-direct/range {v0 .. v6}, Lzoa;-><init>(Ls58;JFFI)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 400
    .line 401
    :cond_8
    return-void
.end method

.method public static final h(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Laa6;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Llrb;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final i(Li6c;Ls58;Ljg5;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x5f26d5ed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x13

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    sget-object v3, Lqsb;->c:Lzi4;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lkz3;

    .line 48
    .line 49
    iget-object v3, v3, Lkz3;->a:Lhz3;

    .line 50
    .line 51
    sget-object v4, Lam7;->a:Lzi4;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lyl7;

    .line 58
    .line 59
    iget-object v5, v5, Lyl7;->b:Lj9c;

    .line 60
    .line 61
    iget-object v7, v5, Lj9c;->j:Lcsb;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lyl7;

    .line 68
    .line 69
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 70
    .line 71
    iget-object v4, v4, Lj9c;->k:Lcsb;

    .line 72
    .line 73
    iget-wide v8, v3, Lhz3;->e:J

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v2, v8, v9}, Ljg5;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    or-int/2addr v5, v8

    .line 84
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 v9, 0x190

    .line 89
    .line 90
    const/16 v25, 0x16

    .line 91
    .line 92
    sget-object v10, Lqd3;->a:Lq30;

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    if-ne v8, v10, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v3, v9

    .line 100
    move-object v5, v10

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    const/16 v5, 0x11

    .line 103
    .line 104
    invoke-static {v5}, Lavd;->o(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-static/range {v25 .. v25}, Lavd;->o(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v19

    .line 112
    move-object v5, v10

    .line 113
    move-wide v10, v11

    .line 114
    new-instance v12, Lp65;

    .line 115
    .line 116
    invoke-direct {v12, v9}, Lp65;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget-wide v13, v3, Lhz3;->e:J

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const v24, 0xfd7ff8

    .line 124
    .line 125
    .line 126
    move v3, v9

    .line 127
    move-wide v8, v13

    .line 128
    const/4 v13, 0x0

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x3

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    invoke-static/range {v7 .. v24}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    move-object v7, v8

    .line 149
    check-cast v7, Lcsb;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const-wide v9, -0x716f6c00000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9, v10}, Ljg5;->f(J)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    or-int/2addr v8, v9

    .line 165
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-nez v8, :cond_4

    .line 170
    .line 171
    if-ne v9, v5, :cond_5

    .line 172
    .line 173
    :cond_4
    const/16 v5, 0xe

    .line 174
    .line 175
    invoke-static {v5}, Lavd;->o(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    invoke-static/range {v25 .. v25}, Lavd;->o(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    new-instance v13, Lp65;

    .line 184
    .line 185
    invoke-direct {v13, v3}, Lp65;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const v25, 0xfd7ff8

    .line 191
    .line 192
    .line 193
    const-wide v9, -0x716f6c00000000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const-wide/16 v15, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x3

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    move-object v8, v4

    .line 212
    invoke-static/range {v8 .. v25}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v2, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    move-object/from16 v25, v9

    .line 220
    .line 221
    check-cast v25, Lcsb;

    .line 222
    .line 223
    const/high16 v3, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v1, v3}, Lr0b;->e(Ls58;F)Ls58;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v4, Lqmd;->p:Lpr0;

    .line 230
    .line 231
    sget-object v5, Lah7;->e:Ld20;

    .line 232
    .line 233
    const/16 v8, 0x30

    .line 234
    .line 235
    invoke-static {v5, v4, v2, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-wide v8, v2, Ljg5;->U:J

    .line 240
    .line 241
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v2, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v9, Lld3;->b0:Lay0;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v9, v2, Ljg5;->T:Z

    .line 262
    .line 263
    if-eqz v9, :cond_6

    .line 264
    .line 265
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 266
    .line 267
    invoke-virtual {v2, v9}, Ljg5;->l(Ltc5;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 272
    .line 273
    .line 274
    :goto_4
    sget-object v9, Lay0;->m:Lbc3;

    .line 275
    .line 276
    invoke-static {v9, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lay0;->l:Lbc3;

    .line 280
    .line 281
    invoke-static {v4, v2, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v5, Lay0;->n:Lbc3;

    .line 289
    .line 290
    invoke-static {v5, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lay0;->k:Lbc3;

    .line 297
    .line 298
    invoke-static {v4, v2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Lp58;->a:Lp58;

    .line 302
    .line 303
    const/high16 v4, 0x41800000    # 16.0f

    .line 304
    .line 305
    invoke-static {v3, v4}, Lr0b;->g(Ls58;F)Ls58;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Li6c;->b:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const v24, 0x1fffe

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    move v8, v6

    .line 323
    const/4 v6, 0x0

    .line 324
    move-object/from16 v20, v7

    .line 325
    .line 326
    move v9, v8

    .line 327
    const-wide/16 v7, 0x0

    .line 328
    .line 329
    move v10, v9

    .line 330
    const/4 v9, 0x0

    .line 331
    move v12, v10

    .line 332
    const-wide/16 v10, 0x0

    .line 333
    .line 334
    move v13, v12

    .line 335
    const/4 v12, 0x0

    .line 336
    move v15, v13

    .line 337
    const-wide/16 v13, 0x0

    .line 338
    .line 339
    move/from16 v16, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move/from16 v17, v16

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move/from16 v18, v17

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    move/from16 v19, v18

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    move/from16 v21, v19

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    move/from16 v1, v21

    .line 361
    .line 362
    move-object/from16 v21, p2

    .line 363
    .line 364
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v0, Li6c;->c:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v20, v25

    .line 370
    .line 371
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v21

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljg5;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 381
    .line 382
    .line 383
    :goto_5
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    new-instance v2, Lm58;

    .line 390
    .line 391
    const/16 v3, 0x1b

    .line 392
    .line 393
    move-object/from16 v4, p1

    .line 394
    .line 395
    move/from16 v5, p3

    .line 396
    .line 397
    invoke-direct {v2, v0, v4, v5, v3}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 401
    .line 402
    :cond_8
    return-void
.end method

.method public static final j(Lsrc;Lnrc;ZZILvc5;Lvc5;ZLs58;Ljg5;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    sget-object v12, Lfr0;->q:Lc15;

    .line 18
    .line 19
    const v2, -0x4fa330ae

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v2}, Ljg5;->l0(I)Ljg5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p10, v2

    .line 35
    .line 36
    invoke-virtual {v11, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v4

    .line 48
    invoke-virtual {v11, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    invoke-virtual {v11, v3}, Ljg5;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v4

    .line 72
    move/from16 v4, p3

    .line 73
    .line 74
    invoke-virtual {v11, v4}, Ljg5;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-eqz v16, :cond_4

    .line 79
    .line 80
    const/16 v16, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v16, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int v2, v2, v16

    .line 86
    .line 87
    invoke-virtual {v11, v0}, Ljg5;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_5

    .line 92
    .line 93
    const/high16 v16, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v16, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int v2, v2, v16

    .line 99
    .line 100
    invoke-virtual {v11, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_6

    .line 105
    .line 106
    const/high16 v16, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v16, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int v2, v2, v16

    .line 112
    .line 113
    invoke-virtual {v11, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_7

    .line 118
    .line 119
    const/high16 v16, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v16, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int v2, v2, v16

    .line 125
    .line 126
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_8

    .line 131
    .line 132
    const/high16 v16, 0x20000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v16, 0x10000000

    .line 136
    .line 137
    :goto_8
    or-int v2, v2, v16

    .line 138
    .line 139
    const v16, 0x12492493

    .line 140
    .line 141
    .line 142
    and-int v15, v2, v16

    .line 143
    .line 144
    const v14, 0x12492492

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    if-eq v15, v14, :cond_9

    .line 149
    .line 150
    move v14, v6

    .line 151
    goto :goto_9

    .line 152
    :cond_9
    const/4 v14, 0x0

    .line 153
    :goto_9
    and-int/lit8 v15, v2, 0x1

    .line 154
    .line 155
    invoke-virtual {v11, v15, v14}, Ljg5;->a0(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_3b

    .line 160
    .line 161
    instance-of v14, v1, Lprc;

    .line 162
    .line 163
    move v15, v6

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    move-object/from16 v23, v1

    .line 167
    .line 168
    check-cast v23, Lprc;

    .line 169
    .line 170
    move-object/from16 v15, v23

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_a
    const/4 v15, 0x0

    .line 174
    :goto_a
    if-eqz v15, :cond_b

    .line 175
    .line 176
    iget-object v15, v15, Lprc;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_b
    const/4 v15, 0x0

    .line 180
    :goto_b
    if-nez v15, :cond_c

    .line 181
    .line 182
    sget-object v15, Lwm4;->a:Lwm4;

    .line 183
    .line 184
    :cond_c
    if-eqz v14, :cond_d

    .line 185
    .line 186
    move-object v14, v1

    .line 187
    check-cast v14, Lprc;

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_d
    const/4 v14, 0x0

    .line 191
    :goto_c
    if-eqz v14, :cond_e

    .line 192
    .line 193
    iget-object v14, v14, Lprc;->c:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v14, :cond_e

    .line 196
    .line 197
    const/4 v14, 0x1

    .line 198
    goto :goto_d

    .line 199
    :cond_e
    const/4 v14, 0x0

    .line 200
    :goto_d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v11, v14}, Ljg5;->h(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v26

    .line 210
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v0, Lqd3;->a:Lq30;

    .line 215
    .line 216
    if-nez v26, :cond_f

    .line 217
    .line 218
    if-ne v6, v0, :cond_10

    .line 219
    .line 220
    :cond_f
    new-instance v6, Lp31;

    .line 221
    .line 222
    const/16 v1, 0x11

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-direct {v6, v14, v3, v1}, Lp31;-><init>(ZLwm3;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    check-cast v6, Ljd5;

    .line 232
    .line 233
    const/4 v1, 0x6

    .line 234
    invoke-static {v7, v13, v6, v11, v1}, Ltw8;->t(Ljava/lang/Boolean;Ljava/lang/Object;Ljd5;Ljg5;I)Laa8;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v4, v5, Lnrc;->a:Lov8;

    .line 239
    .line 240
    iget-object v13, v5, Lnrc;->e:Ldx8;

    .line 241
    .line 242
    iget-object v3, v5, Lnrc;->f:Ldx8;

    .line 243
    .line 244
    sget v6, Ld15;->a:I

    .line 245
    .line 246
    const v6, 0x56568f43

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v6}, Ljg5;->j0(I)V

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-virtual {v11, v6}, Ljg5;->r(Z)V

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-virtual {v11, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v11, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    or-int v7, v7, v26

    .line 266
    .line 267
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v7, :cond_11

    .line 272
    .line 273
    if-ne v6, v0, :cond_12

    .line 274
    .line 275
    :cond_11
    new-instance v6, Lhnc;

    .line 276
    .line 277
    invoke-direct {v6, v15}, Lhnc;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    move-object/from16 v26, v6

    .line 284
    .line 285
    check-cast v26, Lvc5;

    .line 286
    .line 287
    iget-object v6, v4, Lov8;->l:Lox7;

    .line 288
    .line 289
    invoke-virtual {v6}, Lox7;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v28

    .line 293
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    and-int/lit16 v7, v2, 0x1c00

    .line 298
    .line 299
    move-object/from16 v29, v3

    .line 300
    .line 301
    const/16 v3, 0x800

    .line 302
    .line 303
    if-ne v7, v3, :cond_13

    .line 304
    .line 305
    const/16 v24, 0x1

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_13
    const/16 v24, 0x0

    .line 309
    .line 310
    :goto_e
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v30

    .line 314
    or-int v24, v24, v30

    .line 315
    .line 316
    move-object/from16 v30, v6

    .line 317
    .line 318
    and-int/lit16 v6, v2, 0x380

    .line 319
    .line 320
    const/16 v3, 0x100

    .line 321
    .line 322
    if-ne v6, v3, :cond_14

    .line 323
    .line 324
    const/16 v22, 0x1

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_14
    const/16 v22, 0x0

    .line 328
    .line 329
    :goto_f
    or-int v22, v24, v22

    .line 330
    .line 331
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-nez v22, :cond_15

    .line 336
    .line 337
    if-ne v3, v0, :cond_16

    .line 338
    .line 339
    :cond_15
    move v3, v2

    .line 340
    goto :goto_10

    .line 341
    :cond_16
    move-object/from16 v32, v1

    .line 342
    .line 343
    move v8, v6

    .line 344
    move-object/from16 v23, v13

    .line 345
    .line 346
    move/from16 v24, v14

    .line 347
    .line 348
    move-object/from16 v22, v29

    .line 349
    .line 350
    move-object/from16 v1, v30

    .line 351
    .line 352
    const/16 v14, 0x800

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    move/from16 v29, v2

    .line 357
    .line 358
    move v13, v7

    .line 359
    goto :goto_11

    .line 360
    :goto_10
    new-instance v2, Lh00;

    .line 361
    .line 362
    move/from16 v22, v7

    .line 363
    .line 364
    const/4 v7, 0x6

    .line 365
    move-object/from16 v32, v1

    .line 366
    .line 367
    move v8, v6

    .line 368
    move-object/from16 v23, v13

    .line 369
    .line 370
    move/from16 v24, v14

    .line 371
    .line 372
    move/from16 v13, v22

    .line 373
    .line 374
    move-object/from16 v22, v29

    .line 375
    .line 376
    move-object/from16 v1, v30

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/16 v14, 0x800

    .line 380
    .line 381
    move/from16 v29, v3

    .line 382
    .line 383
    move/from16 v3, p2

    .line 384
    .line 385
    invoke-direct/range {v2 .. v7}, Lh00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v27, v6

    .line 389
    .line 390
    invoke-virtual {v11, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v3, v2

    .line 394
    :goto_11
    check-cast v3, Ljd5;

    .line 395
    .line 396
    shr-int/lit8 v2, v29, 0x9

    .line 397
    .line 398
    invoke-static {v3, v11, v1}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    and-int/lit16 v7, v2, 0x38e

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move/from16 v2, p2

    .line 406
    .line 407
    move-object v6, v11

    .line 408
    move-object v3, v15

    .line 409
    move-object/from16 v5, v26

    .line 410
    .line 411
    move-object v11, v4

    .line 412
    move/from16 v4, p4

    .line 413
    .line 414
    invoke-static/range {v2 .. v7}, Li29;->k(ZLjava/util/List;ILvc5;Ljg5;I)V

    .line 415
    .line 416
    .line 417
    move v15, v4

    .line 418
    move-object v2, v6

    .line 419
    invoke-virtual/range {v22 .. v22}, Ldx8;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_17

    .line 430
    .line 431
    invoke-virtual {v11}, Lov8;->k()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v4, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Li6c;

    .line 440
    .line 441
    if-nez v4, :cond_18

    .line 442
    .line 443
    invoke-static {v15, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Li6c;

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_17
    invoke-static {v15, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Li6c;

    .line 455
    .line 456
    if-nez v4, :cond_18

    .line 457
    .line 458
    invoke-virtual {v11}, Lov8;->k()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-static {v4, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Li6c;

    .line 467
    .line 468
    :cond_18
    :goto_12
    if-eqz p2, :cond_19

    .line 469
    .line 470
    invoke-virtual/range {v23 .. v23}, Ldx8;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_19

    .line 481
    .line 482
    if-eqz v4, :cond_19

    .line 483
    .line 484
    iget-object v6, v1, Lnrc;->g:Ldx8;

    .line 485
    .line 486
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_19

    .line 497
    .line 498
    const/16 v26, 0x1

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_19
    const/16 v26, 0x0

    .line 502
    .line 503
    :goto_13
    invoke-virtual/range {v22 .. v22}, Ldx8;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_1a

    .line 514
    .line 515
    if-nez v28, :cond_1a

    .line 516
    .line 517
    invoke-virtual {v11}, Lov8;->q()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-static {v6, v3}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Li6c;

    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_1a
    move-object/from16 v6, v27

    .line 529
    .line 530
    :goto_14
    invoke-static {v9, v2}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    move-object/from16 v22, v7

    .line 535
    .line 536
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    move-object/from16 v28, v7

    .line 541
    .line 542
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-eqz v6, :cond_1b

    .line 547
    .line 548
    iget-object v14, v6, Li6c;->a:Ljava/lang/String;

    .line 549
    .line 550
    move-object/from16 v31, v3

    .line 551
    .line 552
    const/16 v3, 0x800

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_1b
    move-object/from16 v31, v3

    .line 556
    .line 557
    move v3, v14

    .line 558
    move-object/from16 v14, v27

    .line 559
    .line 560
    :goto_15
    if-ne v13, v3, :cond_1c

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    goto :goto_16

    .line 564
    :cond_1c
    const/4 v3, 0x0

    .line 565
    :goto_16
    const v13, 0xe000

    .line 566
    .line 567
    .line 568
    and-int v13, v29, v13

    .line 569
    .line 570
    move/from16 v33, v3

    .line 571
    .line 572
    const/16 v3, 0x4000

    .line 573
    .line 574
    if-ne v13, v3, :cond_1d

    .line 575
    .line 576
    const/4 v3, 0x1

    .line 577
    goto :goto_17

    .line 578
    :cond_1d
    const/4 v3, 0x0

    .line 579
    :goto_17
    or-int v3, v33, v3

    .line 580
    .line 581
    invoke-virtual {v2, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    or-int/2addr v3, v13

    .line 586
    const/high16 v13, 0x1c00000

    .line 587
    .line 588
    and-int v13, v29, v13

    .line 589
    .line 590
    const/high16 v2, 0x800000

    .line 591
    .line 592
    if-ne v13, v2, :cond_1e

    .line 593
    .line 594
    const/4 v2, 0x1

    .line 595
    goto :goto_18

    .line 596
    :cond_1e
    const/4 v2, 0x0

    .line 597
    :goto_18
    or-int/2addr v2, v3

    .line 598
    invoke-virtual/range {p9 .. p9}, Ljg5;->V()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v2, :cond_20

    .line 603
    .line 604
    if-ne v3, v0, :cond_1f

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_1f
    move-object/from16 v13, p9

    .line 608
    .line 609
    move-object v9, v4

    .line 610
    move/from16 v21, v8

    .line 611
    .line 612
    move-object/from16 v16, v11

    .line 613
    .line 614
    move-object/from16 v15, v22

    .line 615
    .line 616
    move-object/from16 v1, v28

    .line 617
    .line 618
    move-object v11, v5

    .line 619
    move-object v8, v7

    .line 620
    goto :goto_1a

    .line 621
    :cond_20
    :goto_19
    new-instance v2, Lh00;

    .line 622
    .line 623
    move-object v3, v7

    .line 624
    const/4 v7, 0x0

    .line 625
    move-object/from16 v13, p9

    .line 626
    .line 627
    move/from16 v21, v8

    .line 628
    .line 629
    move-object/from16 v16, v11

    .line 630
    .line 631
    move-object/from16 v15, v22

    .line 632
    .line 633
    move-object/from16 v1, v28

    .line 634
    .line 635
    move-object v8, v3

    .line 636
    move-object v11, v5

    .line 637
    move-object v5, v6

    .line 638
    move-object v6, v9

    .line 639
    move/from16 v3, p2

    .line 640
    .line 641
    move-object v9, v4

    .line 642
    move/from16 v4, p3

    .line 643
    .line 644
    invoke-direct/range {v2 .. v7}, Lh00;-><init>(ZZLi6c;Lvc5;Lwm3;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v3, v2

    .line 651
    :goto_1a
    check-cast v3, Ljd5;

    .line 652
    .line 653
    invoke-static {v1, v8, v14, v3, v13}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v1, :cond_21

    .line 665
    .line 666
    if-ne v2, v0, :cond_22

    .line 667
    .line 668
    :cond_21
    new-instance v2, Ljp7;

    .line 669
    .line 670
    const/16 v1, 0x18

    .line 671
    .line 672
    invoke-direct {v2, v15, v1}, Ljp7;-><init>(Laa8;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_22
    check-cast v2, Lvc5;

    .line 679
    .line 680
    sget-object v1, Ldbc;->a:Ldbc;

    .line 681
    .line 682
    invoke-static {v1, v2, v13}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Laf;->b:Lse3;

    .line 686
    .line 687
    invoke-virtual {v13, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Landroid/content/Context;

    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-nez v2, :cond_23

    .line 706
    .line 707
    if-ne v3, v0, :cond_24

    .line 708
    .line 709
    :cond_23
    sget-object v2, Lx4d;->k:Lx4d;

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Lx4d;->k(Landroid/content/Context;)Ldra;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_24
    check-cast v3, Ldra;

    .line 719
    .line 720
    invoke-static {v13}, Ld15;->a(Ljg5;)V

    .line 721
    .line 722
    .line 723
    const/high16 v1, 0x3f800000    # 1.0f

    .line 724
    .line 725
    invoke-static {v10, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    sget-object v4, Lah7;->e:Ld20;

    .line 730
    .line 731
    sget-object v5, Lqmd;->o:Lpr0;

    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    invoke-static {v4, v5, v13, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    iget-wide v6, v13, Ljg5;->U:J

    .line 739
    .line 740
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-static {v13, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget-object v8, Lld3;->b0:Lay0;

    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v8, v13, Ljg5;->T:Z

    .line 761
    .line 762
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 763
    .line 764
    if-eqz v8, :cond_25

    .line 765
    .line 766
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 767
    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_25
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 771
    .line 772
    .line 773
    :goto_1b
    sget-object v8, Lay0;->m:Lbc3;

    .line 774
    .line 775
    invoke-static {v8, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v5, Lay0;->l:Lbc3;

    .line 779
    .line 780
    invoke-static {v5, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    sget-object v7, Lay0;->n:Lbc3;

    .line 788
    .line 789
    invoke-static {v7, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 793
    .line 794
    .line 795
    sget-object v6, Lay0;->k:Lbc3;

    .line 796
    .line 797
    invoke-static {v6, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Ll07;

    .line 801
    .line 802
    const/4 v15, 0x1

    .line 803
    invoke-direct {v2, v1, v15}, Ll07;-><init>(FZ)V

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    sget-object v15, Lqmd;->c:Lrr0;

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    invoke-static {v15, v1}, Lev0;->c(Lbb;Z)Lrm7;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    move-object/from16 v28, v0

    .line 818
    .line 819
    iget-wide v0, v13, Ljg5;->U:J

    .line 820
    .line 821
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v13, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 834
    .line 835
    .line 836
    move-object/from16 v33, v3

    .line 837
    .line 838
    iget-boolean v3, v13, Ljg5;->T:Z

    .line 839
    .line 840
    if-eqz v3, :cond_26

    .line 841
    .line 842
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :cond_26
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 847
    .line 848
    .line 849
    :goto_1c
    invoke-static {v8, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v5, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v13, v7, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v6, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v0, v31

    .line 862
    .line 863
    check-cast v0, Ljava/util/Collection;

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    const/4 v1, 0x0

    .line 870
    sget-object v2, Lp58;->a:Lp58;

    .line 871
    .line 872
    if-nez v0, :cond_36

    .line 873
    .line 874
    const v0, 0x47307726

    .line 875
    .line 876
    .line 877
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 878
    .line 879
    .line 880
    if-nez v9, :cond_27

    .line 881
    .line 882
    invoke-static/range {v31 .. v31}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Li6c;

    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_27
    move-object v0, v9

    .line 890
    :goto_1d
    invoke-interface {v11, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lt25;

    .line 895
    .line 896
    invoke-static {v0, v13}, Li29;->o(Lt25;Ljg5;)Lt25;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sget-object v3, Lqmd;->g:Lrr0;

    .line 901
    .line 902
    sget-object v10, Liv0;->a:Liv0;

    .line 903
    .line 904
    invoke-virtual {v10, v2, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    move-object/from16 v34, v0

    .line 909
    .line 910
    const/high16 v0, 0x41b80000    # 23.0f

    .line 911
    .line 912
    move-object/from16 v35, v12

    .line 913
    .line 914
    const/4 v12, 0x1

    .line 915
    invoke-static {v3, v1, v0, v12}, Lp7d;->I(Ls58;FFI)Ls58;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    sget-object v3, Lqmd;->p:Lpr0;

    .line 920
    .line 921
    const/16 v12, 0x30

    .line 922
    .line 923
    invoke-static {v4, v3, v13, v12}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    move-object/from16 v36, v2

    .line 928
    .line 929
    iget-wide v1, v13, Ljg5;->U:J

    .line 930
    .line 931
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v13, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 944
    .line 945
    .line 946
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 947
    .line 948
    if-eqz v12, :cond_28

    .line 949
    .line 950
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 951
    .line 952
    .line 953
    goto :goto_1e

    .line 954
    :cond_28
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 955
    .line 956
    .line 957
    :goto_1e
    invoke-static {v8, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v5, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v13, v7, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v6, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v2, v36

    .line 970
    .line 971
    const/high16 v0, 0x3f800000    # 1.0f

    .line 972
    .line 973
    invoke-static {v2, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    const/4 v0, 0x0

    .line 978
    invoke-static {v15, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    move-object v0, v5

    .line 983
    iget-wide v4, v13, Ljg5;->U:J

    .line 984
    .line 985
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 1001
    .line 1002
    if-eqz v12, :cond_29

    .line 1003
    .line 1004
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1f

    .line 1008
    :cond_29
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 1009
    .line 1010
    .line 1011
    :goto_1f
    invoke-static {v8, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4, v13, v7, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v6, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v1, Lqmd;->d:Lrr0;

    .line 1024
    .line 1025
    invoke-virtual {v10, v2, v1}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const/high16 v3, 0x43340000    # 180.0f

    .line 1030
    .line 1031
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1032
    .line 1033
    invoke-static {v1, v3, v4}, Lr0b;->p(Ls58;FF)Ls58;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    const/4 v3, 0x0

    .line 1038
    invoke-static {v15, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    move-object v5, v2

    .line 1043
    iget-wide v2, v13, Ljg5;->U:J

    .line 1044
    .line 1045
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 1058
    .line 1059
    .line 1060
    iget-boolean v10, v13, Ljg5;->T:Z

    .line 1061
    .line 1062
    if-eqz v10, :cond_2a

    .line 1063
    .line 1064
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_20

    .line 1068
    :cond_2a
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 1069
    .line 1070
    .line 1071
    :goto_20
    invoke-static {v8, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2, v13, v7, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v6, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v0, 0x180

    .line 1084
    .line 1085
    if-nez v26, :cond_2c

    .line 1086
    .line 1087
    const v1, 0x3564248c

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 1091
    .line 1092
    .line 1093
    if-nez v9, :cond_2b

    .line 1094
    .line 1095
    const v1, 0x77206cf5

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v6, 0x0

    .line 1102
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v12, v35

    .line 1106
    .line 1107
    goto :goto_21

    .line 1108
    :cond_2b
    const/4 v6, 0x0

    .line 1109
    const v1, 0x77206cf6

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v11, v9}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Lt25;

    .line 1120
    .line 1121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    invoke-static {v5, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    move-object/from16 v12, v35

    .line 1128
    .line 1129
    invoke-static {v1, v12, v3, v13, v0}, Li29;->i(Lt25;Lc15;Ls58;Ljg5;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1133
    .line 1134
    .line 1135
    :goto_21
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_22

    .line 1139
    :cond_2c
    move-object/from16 v12, v35

    .line 1140
    .line 1141
    const/4 v6, 0x0

    .line 1142
    const v1, 0x772651e9

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    :goto_22
    invoke-virtual/range {v23 .. v23}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_30

    .line 1162
    .line 1163
    sget-object v1, Ldra;->d:Ldra;

    .line 1164
    .line 1165
    move-object/from16 v3, v33

    .line 1166
    .line 1167
    if-eq v3, v1, :cond_30

    .line 1168
    .line 1169
    if-eqz v9, :cond_30

    .line 1170
    .line 1171
    const v1, 0x772a7eed

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 1175
    .line 1176
    .line 1177
    move/from16 v8, v21

    .line 1178
    .line 1179
    const/16 v3, 0x100

    .line 1180
    .line 1181
    if-ne v8, v3, :cond_2d

    .line 1182
    .line 1183
    const/4 v1, 0x1

    .line 1184
    goto :goto_23

    .line 1185
    :cond_2d
    move v1, v6

    .line 1186
    :goto_23
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    if-nez v1, :cond_2f

    .line 1191
    .line 1192
    move-object/from16 v1, v28

    .line 1193
    .line 1194
    if-ne v2, v1, :cond_2e

    .line 1195
    .line 1196
    goto :goto_24

    .line 1197
    :cond_2e
    move-object/from16 v9, p1

    .line 1198
    .line 1199
    const/4 v4, 0x2

    .line 1200
    goto :goto_25

    .line 1201
    :cond_2f
    move-object/from16 v1, v28

    .line 1202
    .line 1203
    :goto_24
    new-instance v2, Ljrc;

    .line 1204
    .line 1205
    move-object/from16 v9, p1

    .line 1206
    .line 1207
    const/4 v4, 0x2

    .line 1208
    invoke-direct {v2, v9, v4}, Ljrc;-><init>(Ljava/lang/Object;B)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_25
    move-object v14, v2

    .line 1215
    check-cast v14, Lvc5;

    .line 1216
    .line 1217
    iget-object v15, v9, Lnrc;->b:Ln15;

    .line 1218
    .line 1219
    iget-object v2, v9, Lnrc;->c:Lt15;

    .line 1220
    .line 1221
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1222
    .line 1223
    const/4 v10, 0x4

    .line 1224
    invoke-static {v5, v7}, Lr0b;->c(Ls58;F)Ls58;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v17

    .line 1228
    const/high16 v7, 0x100000

    .line 1229
    .line 1230
    const/high16 v19, 0x180000

    .line 1231
    .line 1232
    move v10, v6

    .line 1233
    move-object/from16 v18, v13

    .line 1234
    .line 1235
    move-object/from16 v6, v16

    .line 1236
    .line 1237
    move/from16 v4, v24

    .line 1238
    .line 1239
    move/from16 v13, v26

    .line 1240
    .line 1241
    move-object/from16 v7, v27

    .line 1242
    .line 1243
    move-object/from16 v11, v34

    .line 1244
    .line 1245
    move-object/from16 v16, v2

    .line 1246
    .line 1247
    move-object/from16 v2, v31

    .line 1248
    .line 1249
    invoke-static/range {v11 .. v19}, Li29;->h(Lt25;Lc15;ZLvc5;Ln15;Lt15;Ls58;Ljg5;I)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v11, v18

    .line 1253
    .line 1254
    invoke-virtual {v11, v10}, Ljg5;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    :goto_26
    const/4 v15, 0x1

    .line 1258
    goto :goto_27

    .line 1259
    :cond_30
    move-object/from16 v9, p1

    .line 1260
    .line 1261
    move v10, v6

    .line 1262
    move-object v11, v13

    .line 1263
    move-object/from16 v6, v16

    .line 1264
    .line 1265
    move/from16 v8, v21

    .line 1266
    .line 1267
    move/from16 v4, v24

    .line 1268
    .line 1269
    move-object/from16 v7, v27

    .line 1270
    .line 1271
    move-object/from16 v1, v28

    .line 1272
    .line 1273
    move-object/from16 v2, v31

    .line 1274
    .line 1275
    const/16 v3, 0x100

    .line 1276
    .line 1277
    const v12, 0x7733d269

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v11, v12}, Ljg5;->j0(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v11, v10}, Ljg5;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_26

    .line 1287
    :goto_27
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    xor-int/lit8 v27, v4, 0x1

    .line 1291
    .line 1292
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1293
    .line 1294
    invoke-static {v5, v12}, Lr0b;->e(Ls58;F)Ls58;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    if-ne v8, v3, :cond_31

    .line 1299
    .line 1300
    const/4 v13, 0x1

    .line 1301
    goto :goto_28

    .line 1302
    :cond_31
    move v13, v10

    .line 1303
    :goto_28
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    if-nez v13, :cond_32

    .line 1308
    .line 1309
    if-ne v3, v1, :cond_33

    .line 1310
    .line 1311
    :cond_32
    new-instance v3, Lzf;

    .line 1312
    .line 1313
    const/16 v8, 0x11

    .line 1314
    .line 1315
    invoke-direct {v3, v9, v8}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v11, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_33
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1322
    .line 1323
    invoke-static {v12, v6, v3}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v20

    .line 1327
    invoke-virtual {v11, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    if-nez v3, :cond_34

    .line 1336
    .line 1337
    if-ne v8, v1, :cond_35

    .line 1338
    .line 1339
    :cond_34
    new-instance v8, Lda0;

    .line 1340
    .line 1341
    const/4 v15, 0x1

    .line 1342
    invoke-direct {v8, v2, v15}, Lda0;-><init>(Ljava/util/List;B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v11, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_35
    move-object/from16 v18, v8

    .line 1349
    .line 1350
    check-cast v18, Lvc5;

    .line 1351
    .line 1352
    new-instance v3, Lhh;

    .line 1353
    .line 1354
    const/4 v8, 0x7

    .line 1355
    invoke-direct {v3, v2, v8}, Lhh;-><init>(Ljava/lang/Object;B)V

    .line 1356
    .line 1357
    .line 1358
    const v8, -0x13fce181

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v8, v3, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v17

    .line 1365
    const/16 v12, 0x6000

    .line 1366
    .line 1367
    const/16 v13, 0x7aec

    .line 1368
    .line 1369
    const/4 v11, 0x1

    .line 1370
    const/4 v14, 0x0

    .line 1371
    const/4 v15, 0x0

    .line 1372
    const/16 v16, 0x0

    .line 1373
    .line 1374
    const/16 v21, 0x0

    .line 1375
    .line 1376
    const/16 v22, 0x0

    .line 1377
    .line 1378
    const/16 v24, 0x0

    .line 1379
    .line 1380
    const/16 v25, 0x0

    .line 1381
    .line 1382
    const/16 v26, 0x0

    .line 1383
    .line 1384
    move-object/from16 v19, p9

    .line 1385
    .line 1386
    move-object/from16 v23, v6

    .line 1387
    .line 1388
    invoke-static/range {v11 .. v27}, Lzu8;->b(IIILab;Lag;Lcw0;Lob3;Lvc5;Ljg5;Ls58;Lzd8;Lju8;Lov8;Lp3b;Lmlb;Lhid;Z)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v11, v19

    .line 1392
    .line 1393
    move-object/from16 v8, v23

    .line 1394
    .line 1395
    const/4 v15, 0x1

    .line 1396
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 1397
    .line 1398
    .line 1399
    const/high16 v3, 0x42200000    # 40.0f

    .line 1400
    .line 1401
    invoke-static {v5, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-static {v11, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    invoke-virtual {v8}, Lov8;->k()I

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    invoke-static {v3, v6, v0, v11, v7}, Lir8;->a(IIILjg5;Ls58;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v11, v10}, Ljg5;->r(Z)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_29

    .line 1426
    :cond_36
    move-object/from16 v9, p1

    .line 1427
    .line 1428
    move-object v5, v2

    .line 1429
    move-object v11, v13

    .line 1430
    move-object/from16 v8, v16

    .line 1431
    .line 1432
    move/from16 v4, v24

    .line 1433
    .line 1434
    move-object/from16 v1, v28

    .line 1435
    .line 1436
    move-object/from16 v2, v31

    .line 1437
    .line 1438
    const/4 v10, 0x0

    .line 1439
    const/4 v15, 0x1

    .line 1440
    const v0, 0x476c258c

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v11, v10}, Ljg5;->r(Z)V

    .line 1447
    .line 1448
    .line 1449
    :goto_29
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 1450
    .line 1451
    .line 1452
    xor-int/lit8 v13, v4, 0x1

    .line 1453
    .line 1454
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1455
    .line 1456
    const/4 v3, 0x0

    .line 1457
    const/4 v4, 0x2

    .line 1458
    invoke-static {v5, v0, v3, v4}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v14

    .line 1462
    const/high16 v18, 0x41800000    # 16.0f

    .line 1463
    .line 1464
    const/16 v19, 0x7

    .line 1465
    .line 1466
    const/4 v15, 0x0

    .line 1467
    const/16 v16, 0x0

    .line 1468
    .line 1469
    const/16 v17, 0x0

    .line 1470
    .line 1471
    invoke-static/range {v14 .. v19}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    if-eqz p7, :cond_37

    .line 1476
    .line 1477
    const v3, -0x55eba744

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v3, Lixc;->x:Ljava/util/WeakHashMap;

    .line 1484
    .line 1485
    invoke-static {v11}, Ltv8;->q(Ljg5;)Lixc;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    iget-object v3, v3, Lixc;->g:Lpk;

    .line 1490
    .line 1491
    new-instance v4, Lq67;

    .line 1492
    .line 1493
    const/16 v6, 0x20

    .line 1494
    .line 1495
    invoke-direct {v4, v3, v6}, Lq67;-><init>(Lawc;I)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v6, 0x6

    .line 1499
    const/4 v7, 0x2

    .line 1500
    move-object v3, v4

    .line 1501
    const/4 v4, 0x0

    .line 1502
    move-object v15, v2

    .line 1503
    move-object v2, v5

    .line 1504
    move-object v5, v11

    .line 1505
    const/4 v11, 0x4

    .line 1506
    invoke-static/range {v2 .. v7}, Lf3e;->d0(Ls58;Lq67;Lju8;Ljg5;II)Ls58;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_2a

    .line 1514
    :cond_37
    move-object v15, v2

    .line 1515
    move-object v2, v5

    .line 1516
    move-object v5, v11

    .line 1517
    const/4 v11, 0x4

    .line 1518
    const v3, -0x55e891fa

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v5, v3}, Ljg5;->j0(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v5, v10}, Ljg5;->r(Z)V

    .line 1525
    .line 1526
    .line 1527
    :goto_2a
    invoke-interface {v0, v2}, Ls58;->N(Ls58;)Ls58;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v12

    .line 1531
    invoke-virtual {v5, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    invoke-virtual {v5, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    or-int/2addr v0, v2

    .line 1540
    const/high16 v2, 0x380000

    .line 1541
    .line 1542
    and-int v2, v29, v2

    .line 1543
    .line 1544
    const/high16 v7, 0x100000

    .line 1545
    .line 1546
    if-ne v2, v7, :cond_38

    .line 1547
    .line 1548
    const/4 v10, 0x1

    .line 1549
    :cond_38
    or-int/2addr v0, v10

    .line 1550
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    if-nez v0, :cond_3a

    .line 1555
    .line 1556
    if-ne v2, v1, :cond_39

    .line 1557
    .line 1558
    goto :goto_2b

    .line 1559
    :cond_39
    move-object/from16 v6, p5

    .line 1560
    .line 1561
    goto :goto_2c

    .line 1562
    :cond_3a
    :goto_2b
    new-instance v2, Lwh4;

    .line 1563
    .line 1564
    const/16 v0, 0x19

    .line 1565
    .line 1566
    move-object/from16 v6, p5

    .line 1567
    .line 1568
    invoke-direct {v2, v15, v8, v6, v0}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    :goto_2c
    check-cast v2, Ltc5;

    .line 1575
    .line 1576
    new-instance v0, La28;

    .line 1577
    .line 1578
    move-object/from16 v1, v32

    .line 1579
    .line 1580
    invoke-direct {v0, v1, v11}, La28;-><init>(Lt7b;B)V

    .line 1581
    .line 1582
    .line 1583
    const v1, 0x180ece90

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v1, v0, v5}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v20

    .line 1590
    const/16 v22, 0x0

    .line 1591
    .line 1592
    const/16 v23, 0x3f8

    .line 1593
    .line 1594
    const/4 v14, 0x0

    .line 1595
    const/4 v15, 0x0

    .line 1596
    const/16 v16, 0x0

    .line 1597
    .line 1598
    const/16 v17, 0x0

    .line 1599
    .line 1600
    const/16 v18, 0x0

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    move-object v11, v2

    .line 1605
    move-object/from16 v21, v5

    .line 1606
    .line 1607
    invoke-static/range {v11 .. v23}, Ll2d;->c(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Lw88;Ln86;Lob3;Ljg5;II)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v11, v21

    .line 1611
    .line 1612
    const/4 v15, 0x1

    .line 1613
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_2d

    .line 1617
    :cond_3b
    move-object v9, v5

    .line 1618
    move-object v6, v8

    .line 1619
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 1620
    .line 1621
    .line 1622
    :goto_2d
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v11

    .line 1626
    if-eqz v11, :cond_3c

    .line 1627
    .line 1628
    new-instance v0, Le38;

    .line 1629
    .line 1630
    move-object/from16 v1, p0

    .line 1631
    .line 1632
    move/from16 v3, p2

    .line 1633
    .line 1634
    move/from16 v4, p3

    .line 1635
    .line 1636
    move/from16 v5, p4

    .line 1637
    .line 1638
    move-object/from16 v7, p6

    .line 1639
    .line 1640
    move/from16 v8, p7

    .line 1641
    .line 1642
    move/from16 v10, p10

    .line 1643
    .line 1644
    move-object v2, v9

    .line 1645
    move-object/from16 v9, p8

    .line 1646
    .line 1647
    invoke-direct/range {v0 .. v10}, Le38;-><init>(Lsrc;Lnrc;ZZILvc5;Lvc5;ZLs58;I)V

    .line 1648
    .line 1649
    .line 1650
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 1651
    .line 1652
    :cond_3c
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Lbg8;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, p0, v0}, Lir8;->m([BLjava/lang/String;Z)Lbg8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    new-instance p0, Lbg8;

    .line 25
    .line 26
    const/16 p1, 0xc9

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lbg8;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Ley8;->l(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lbg8;

    .line 37
    .line 38
    const/16 v0, 0xcf

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lbg8;-><init>(ILjava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lbg8;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Content-Type"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p1, "Content-Encoding"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string p1, "os"

    .line 19
    .line 20
    const-string p2, "Android"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string p1, "Accept-Encoding"

    .line 26
    .line 27
    const-string p2, "gzip"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {}, Lcom/apm/insight/c;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    const-string p2, "aid"

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/apm/insight/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v1, "x-auth-token"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Lcom/apm/insight/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    const-string p2, "device_id"

    .line 73
    .line 74
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    :cond_2
    :try_start_2
    sget-object p1, Lwkd;->p:Lb16;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    new-instance p1, Luld;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object p1, Lwkd;->p:Lb16;

    .line 87
    .line 88
    :cond_3
    invoke-interface {p1, p0, p3, v0}, Lb16;->a(Ljava/lang/String;[BLjava/util/Map;)Lbg8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lbg8;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, [B

    .line 95
    .line 96
    new-instance p1, Lbg8;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lbg8;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    invoke-static {p0}, Ley8;->i(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lbg8;

    .line 107
    .line 108
    const/16 p2, 0xcf

    .line 109
    .line 110
    invoke-direct {p1, p2, p0}, Lbg8;-><init>(ILjava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public static m([BLjava/lang/String;Z)Lbg8;
    .locals 3

    .line 1
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lbg8;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lbg8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p0, Lbg8;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lbg8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    new-array p0, p0, [B

    .line 27
    .line 28
    :cond_2
    array-length v0, p0

    .line 29
    const/16 v1, 0x80

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-le v0, v1, :cond_3

    .line 33
    .line 34
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    const/16 v1, 0x2000

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    invoke-static {p0}, Ley8;->l(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 62
    .line 63
    .line 64
    move-object p0, v2

    .line 65
    :goto_0
    const-string v2, "gzip"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 74
    .line 75
    new-instance p0, Lbg8;

    .line 76
    .line 77
    const/16 p1, 0xca

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lbg8;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    const-string v0, "application/json; charset=utf-8"

    .line 84
    .line 85
    if-eqz p2, :cond_8

    .line 86
    .line 87
    sget-object p2, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/apm/insight/runtime/ConfigManager;->getEncryptImpl()Lihd;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljr;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    array-length p2, p0

    .line 99
    invoke-static {p2, p0}, Lcom/bytedance/applog/encryptor/EncryptorUtil;->a(I[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    new-instance p0, Ljava/net/URL;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    const-string p0, "?"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const-string p0, "&"

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    :goto_3
    const-string p0, "tt_data=a"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "application/octet-stream;tt-data=a"

    .line 149
    .line 150
    move-object p0, p2

    .line 151
    :cond_7
    invoke-static {p1, v0, v2, p0}, Lir8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lbg8;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    invoke-static {p1, v0, v2, p0}, Lir8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lbg8;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lydb;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    invoke-static {p0}, Lydb;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    .line 1
    const-string v0, "aid"

    .line 2
    .line 3
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/apm/insight/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const-string v4, "x-auth-token"

    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_0
    invoke-static {p0, v1, v2}, Lwkd;->a(Ljava/lang/String;Ljava/util/HashMap;Z)Lfe9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0, p1, v2}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string p1, "device_id"

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v2}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string p1, "os"

    .line 51
    .line 52
    const-string p2, "Android"

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v2}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string p1, "process_name"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p3, v2}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    new-instance p3, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    new-instance p2, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p4, "logtype"

    .line 95
    .line 96
    const-string v0, "alog"

    .line 97
    .line 98
    invoke-virtual {p2, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string p4, "scene"

    .line 102
    .line 103
    const-string v0, "\u5d29\u6e83"

    .line 104
    .line 105
    invoke-virtual {p2, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p0, p3, p4, p2}, Lfe9;->b(Ljava/io/File;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p0}, Lfe9;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "errno"

    .line 126
    .line 127
    const/4 p2, -0x1

    .line 128
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    const/16 p1, 0xc8

    .line 133
    .line 134
    if-ne p0, p1, :cond_4

    .line 135
    .line 136
    const/4 p0, 0x1

    .line 137
    return p0

    .line 138
    :catch_1
    :cond_4
    :goto_2
    return v2

    .line 139
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    return v2
.end method

.method public static final q(Lpl0;Lbn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lwga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwga;

    .line 7
    .line 8
    iget v1, v0, Lwga;->f:I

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
    iput v1, v0, Lwga;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwga;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwga;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwga;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lwga;->d:Lpl0;

    .line 35
    .line 36
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lwga;->d:Lpl0;

    .line 51
    .line 52
    iput v2, v0, Lwga;->f:I

    .line 53
    .line 54
    sget-object p1, Ll99;->b:Ll99;

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lk99;

    .line 66
    .line 67
    iget-object v1, p1, Lk99;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_3
    if-ge v4, v3, :cond_5

    .line 78
    .line 79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ls99;

    .line 84
    .line 85
    invoke-static {v5}, Ldt8;->i(Ls99;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    return-object p1
.end method

.method public static final r(Lpl0;Lbn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lx1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx1a;

    .line 7
    .line 8
    iget v1, v0, Lx1a;->f:I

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
    iput v1, v0, Lx1a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx1a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx1a;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lx1a;->d:Lpl0;

    .line 35
    .line 36
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    iput-object p0, v0, Lx1a;->d:Lpl0;

    .line 51
    .line 52
    iput v2, v0, Lx1a;->f:I

    .line 53
    .line 54
    sget-object p1, Ll99;->b:Ll99;

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lk99;

    .line 66
    .line 67
    iget v1, p1, Lk99;->d:I

    .line 68
    .line 69
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x0

    .line 83
    move v4, v3

    .line 84
    :goto_3
    if-ge v4, v1, :cond_6

    .line 85
    .line 86
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ls99;

    .line 91
    .line 92
    invoke-static {v5}, Ldt8;->i(Ls99;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final s(Lw99;Lw68;Lhob;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Luv;

    .line 2
    .line 3
    invoke-interface {p0}, Lw99;->getViewConfiguration()Luoc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Luv;-><init>(Luoc;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lo94;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, p2, v2}, Lo94;-><init>(Luv;Lw68;Lhob;Lwm3;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, p3}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lao3;->a:Lao3;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 26
    .line 27
    return-object p0
.end method

.method public static varargs t(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)Lbg8;
    .locals 5

    .line 1
    const-string v0, "Finish upload crash to "

    .line 2
    .line 3
    const-string v1, "Upload crash to "

    .line 4
    .line 5
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance p0, Lbg8;

    .line 12
    .line 13
    const/16 p1, 0xc9

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lbg8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {p0}, Lir8;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ley8;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p0, v2, v1}, Lwkd;->a(Ljava/lang/String;Ljava/util/HashMap;Z)Lfe9;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "json"

    .line 45
    .line 46
    invoke-virtual {v3, v4, p1, v1}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string p1, "file"

    .line 50
    .line 51
    invoke-virtual {v3, p1, v2, p2}, Lfe9;->d(Ljava/lang/String;Ljava/util/HashMap;[Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lfe9;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ley8;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lbg8;

    .line 79
    .line 80
    invoke-direct {p0}, Lbg8;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    :try_start_2
    new-instance p1, Lbg8;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2, p0}, Lbg8;-><init>(ILjava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :catch_1
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lbg8;

    .line 97
    .line 98
    const/16 p1, 0xcf

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lbg8;-><init>(I)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static varargs u(Ljava/lang/String;Ljava/lang/String;[Ldj8;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/apm/insight/c;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "aid"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/apm/insight/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "x-auth-token"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, Lir8;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lwkd;->a(Ljava/lang/String;Ljava/util/HashMap;Z)Lfe9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "json"

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1, v0}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lfe9;->e([Ldj8;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lfe9;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "have_dump=true&encrypt=true"

    .line 2
    .line 3
    const-string v1, "&"

    .line 4
    .line 5
    const-string v2, "?"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    return-object p0
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)V
    .locals 5

    .line 1
    const-string v0, "aid"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lyyb;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/apm/insight/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string v4, "x-auth-token"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    invoke-static {p0, v2, v3}, Lwkd;->a(Ljava/lang/String;Ljava/util/HashMap;Z)Lfe9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0, v1, v3}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lyyb;->x()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "device_id"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, v3}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v0, "os"

    .line 56
    .line 57
    const-string v1, "Android"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v3}, Lfe9;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "logtype"

    .line 68
    .line 69
    const-string v2, "custom"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v1, "scene"

    .line 75
    .line 76
    const-string v2, "crash"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "event_time"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "uuid"

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string p1, "CustomFile.zip"

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0, p2}, Lfe9;->d(Ljava/lang/String;Ljava/util/HashMap;[Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lfe9;->a()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final x(IJ)J
    .locals 5

    .line 1
    sget v0, Llrb;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lir8;->h(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final y(Lpw0;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lpw0;->a:Lpfa;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lpfa;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v1, v1, p1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lpfa;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lpfa;->b:I

    .line 26
    .line 27
    iget v0, v0, Lpfa;->c:I

    .line 28
    .line 29
    long-to-int v3, p1

    .line 30
    add-int/2addr v3, v2

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v0, v1}, Le29;->k(II[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1, p2}, Lpw0;->skip(J)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    long-to-int p1, p1

    .line 44
    invoke-static {p0, p1}, Lbz8;->m(Lb5b;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    array-length p2, p0

    .line 50
    invoke-static {p1, p2, p0}, Le29;->k(II[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string p0, "Unreacheable"

    .line 56
    .line 57
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final z(Lpw0;)I
    .locals 13

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lpw0;->k(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v2, v3}, Lpw0;->b(J)B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    and-int/lit16 v3, v2, 0x80

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const v7, 0xfffd

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x80

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    and-int/lit8 v0, v2, 0x7f

    .line 25
    .line 26
    move v3, v5

    .line 27
    move v1, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    and-int/lit16 v3, v2, 0xe0

    .line 30
    .line 31
    const/16 v9, 0xc0

    .line 32
    .line 33
    if-ne v3, v9, :cond_1

    .line 34
    .line 35
    and-int/lit8 v0, v2, 0x1f

    .line 36
    .line 37
    move v1, v4

    .line 38
    move v3, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    and-int/lit16 v3, v2, 0xf0

    .line 41
    .line 42
    const/16 v9, 0xe0

    .line 43
    .line 44
    if-ne v3, v9, :cond_2

    .line 45
    .line 46
    and-int/lit8 v0, v2, 0xf

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/16 v3, 0x800

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    and-int/lit16 v3, v2, 0xf8

    .line 53
    .line 54
    const/16 v9, 0xf0

    .line 55
    .line 56
    if-ne v3, v9, :cond_9

    .line 57
    .line 58
    and-int/lit8 v0, v2, 0x7

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    const/high16 v3, 0x10000

    .line 62
    .line 63
    :goto_0
    iget-wide v9, p0, Lpw0;->c:J

    .line 64
    .line 65
    int-to-long v11, v1

    .line 66
    cmp-long v9, v9, v11

    .line 67
    .line 68
    if-ltz v9, :cond_8

    .line 69
    .line 70
    :goto_1
    if-ge v6, v1, :cond_4

    .line 71
    .line 72
    int-to-long v4, v6

    .line 73
    invoke-virtual {p0, v4, v5}, Lpw0;->b(J)B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    and-int/lit16 v9, v2, 0xc0

    .line 78
    .line 79
    if-ne v9, v8, :cond_3

    .line 80
    .line 81
    shl-int/lit8 v0, v0, 0x6

    .line 82
    .line 83
    and-int/lit8 v2, v2, 0x3f

    .line 84
    .line 85
    or-int/2addr v0, v2

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v4, v5}, Lpw0;->skip(J)V

    .line 90
    .line 91
    .line 92
    return v7

    .line 93
    :cond_4
    invoke-virtual {p0, v11, v12}, Lpw0;->skip(J)V

    .line 94
    .line 95
    .line 96
    const p0, 0x10ffff

    .line 97
    .line 98
    .line 99
    if-le v0, p0, :cond_5

    .line 100
    .line 101
    return v7

    .line 102
    :cond_5
    const p0, 0xd800

    .line 103
    .line 104
    .line 105
    if-gt p0, v0, :cond_6

    .line 106
    .line 107
    const p0, 0xe000

    .line 108
    .line 109
    .line 110
    if-ge v0, p0, :cond_6

    .line 111
    .line 112
    return v7

    .line 113
    :cond_6
    if-ge v0, v3, :cond_7

    .line 114
    .line 115
    return v7

    .line 116
    :cond_7
    return v0

    .line 117
    :cond_8
    new-instance v0, Ljava/io/EOFException;

    .line 118
    .line 119
    const-string v3, "size < "

    .line 120
    .line 121
    const-string v7, ": "

    .line 122
    .line 123
    invoke-static {v1, v3, v7}, Lg43;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v7, p0, Lpw0;->c:J

    .line 128
    .line 129
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, " (to read code point prefixed 0x"

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lnyd;->i:[C

    .line 138
    .line 139
    shr-int/lit8 v3, v2, 0x4

    .line 140
    .line 141
    and-int/lit8 v3, v3, 0xf

    .line 142
    .line 143
    aget-char v3, p0, v3

    .line 144
    .line 145
    and-int/lit8 v2, v2, 0xf

    .line 146
    .line 147
    aget-char p0, p0, v2

    .line 148
    .line 149
    new-array v2, v4, [C

    .line 150
    .line 151
    aput-char v3, v2, v5

    .line 152
    .line 153
    aput-char p0, v2, v6

    .line 154
    .line 155
    new-instance p0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x29

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_9
    invoke-virtual {p0, v0, v1}, Lpw0;->skip(J)V

    .line 177
    .line 178
    .line 179
    return v7
.end method


# virtual methods
.method public abstract H(Lyi1;Lfw6;)Ly1a;
.end method
