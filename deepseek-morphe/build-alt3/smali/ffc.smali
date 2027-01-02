.class public final Lffc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final A:F

.field public static final B:F

.field public static final C:F

.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F

.field public static final I:F

.field public static final J:Lh20;

.field public static final K:Lg3a;

.field public static final L:Lg3a;

.field public static final M:Lg3a;

.field public static final N:F

.field public static final O:Lpu8;

.field public static final P:Lpu8;

.field public static final Q:Lh20;

.field public static final R:Lh20;

.field public static final S:F

.field public static final T:Lh20;

.field public static final U:Lh20;

.field public static final V:Lpu8;

.field public static final W:F

.field public static final X:Lh20;

.field public static final Y:Lh20;

.field public static final Z:F

.field public static final a:Ly67;

.field public static final a0:Lh20;

.field public static final b:Lk5b;

.field public static final b0:F

.field public static final c:F

.field public static final c0:F

.field public static final d:F

.field public static final d0:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lh20;

.field public static final h:F

.field public static final i:F

.field public static final j:Lh20;

.field public static final k:F

.field public static final l:Lh20;

.field public static final m:F

.field public static final n:F

.field public static final o:Lg3a;

.field public static final p:Lpu8;

.field public static final q:Lg3a;

.field public static final r:Lpu8;

.field public static final s:Lh20;

.field public static final t:Lh20;

.field public static final u:F

.field public static final v:F

.field public static final w:F

.field public static final x:F

.field public static final y:F

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Ly67;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v1}, Lv67;->a(F)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v2, v1}, Ly67;-><init>(IIF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lffc;->a:Ly67;

    .line 13
    .line 14
    new-instance v3, Lk5b;

    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    const v22, 0xffdf

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    sget-object v11, Le55;->a:Ln04;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const-wide/16 v18, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    invoke-direct/range {v3 .. v22}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lffc;->b:Lk5b;

    .line 46
    .line 47
    const/high16 v0, 0x41c00000    # 24.0f

    .line 48
    .line 49
    sput v0, Lffc;->c:F

    .line 50
    .line 51
    const/high16 v1, 0x41800000    # 16.0f

    .line 52
    .line 53
    sput v1, Lffc;->d:F

    .line 54
    .line 55
    const/high16 v2, 0x41b80000    # 23.0f

    .line 56
    .line 57
    sput v2, Lffc;->e:F

    .line 58
    .line 59
    const/high16 v2, 0x41a00000    # 20.0f

    .line 60
    .line 61
    sput v2, Lffc;->f:F

    .line 62
    .line 63
    const/high16 v3, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v3}, Lah7;->d0(F)Lh20;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sput-object v4, Lffc;->g:Lh20;

    .line 70
    .line 71
    const/high16 v4, 0x41900000    # 18.0f

    .line 72
    .line 73
    sput v4, Lffc;->h:F

    .line 74
    .line 75
    const/high16 v5, 0x41200000    # 10.0f

    .line 76
    .line 77
    sput v5, Lffc;->i:F

    .line 78
    .line 79
    const/high16 v6, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static {v6}, Lah7;->d0(F)Lh20;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sput-object v7, Lffc;->j:Lh20;

    .line 86
    .line 87
    sput v2, Lffc;->k:F

    .line 88
    .line 89
    invoke-static {v6}, Lah7;->d0(F)Lh20;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sput-object v7, Lffc;->l:Lh20;

    .line 94
    .line 95
    const/high16 v7, 0x41400000    # 12.0f

    .line 96
    .line 97
    sput v7, Lffc;->m:F

    .line 98
    .line 99
    sput v3, Lffc;->n:F

    .line 100
    .line 101
    const/high16 v8, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static {v8}, Lh3a;->b(F)Lg3a;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sput-object v9, Lffc;->o:Lg3a;

    .line 108
    .line 109
    new-instance v9, Lpu8;

    .line 110
    .line 111
    const/high16 v10, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-direct {v9, v8, v10, v8, v10}, Lpu8;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    sput-object v9, Lffc;->p:Lpu8;

    .line 117
    .line 118
    invoke-static {v7}, Lh3a;->b(F)Lg3a;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sput-object v8, Lffc;->q:Lg3a;

    .line 123
    .line 124
    new-instance v8, Lpu8;

    .line 125
    .line 126
    invoke-direct {v8, v1, v5, v1, v5}, Lpu8;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    sput-object v8, Lffc;->r:Lpu8;

    .line 130
    .line 131
    invoke-static {v6}, Lah7;->d0(F)Lh20;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sput-object v8, Lffc;->s:Lh20;

    .line 136
    .line 137
    invoke-static {v3}, Lah7;->d0(F)Lh20;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sput-object v8, Lffc;->t:Lh20;

    .line 142
    .line 143
    const/high16 v8, 0x41600000    # 14.0f

    .line 144
    .line 145
    sput v8, Lffc;->u:F

    .line 146
    .line 147
    sput v10, Lffc;->v:F

    .line 148
    .line 149
    sput v10, Lffc;->w:F

    .line 150
    .line 151
    const/high16 v8, 0x40000000    # 2.0f

    .line 152
    .line 153
    sput v8, Lffc;->x:F

    .line 154
    .line 155
    sput v8, Lffc;->y:F

    .line 156
    .line 157
    sput v7, Lffc;->z:F

    .line 158
    .line 159
    const/high16 v9, 0x41700000    # 15.0f

    .line 160
    .line 161
    sput v9, Lffc;->A:F

    .line 162
    .line 163
    const/high16 v10, 0x40f00000    # 7.5f

    .line 164
    .line 165
    sput v10, Lffc;->B:F

    .line 166
    .line 167
    sput v3, Lffc;->C:F

    .line 168
    .line 169
    sput v1, Lffc;->D:F

    .line 170
    .line 171
    sput v7, Lffc;->E:F

    .line 172
    .line 173
    const/high16 v10, 0x42000000    # 32.0f

    .line 174
    .line 175
    sput v10, Lffc;->F:F

    .line 176
    .line 177
    sput v0, Lffc;->G:F

    .line 178
    .line 179
    const/high16 v10, 0x42400000    # 48.0f

    .line 180
    .line 181
    sput v10, Lffc;->H:F

    .line 182
    .line 183
    sput v5, Lffc;->I:F

    .line 184
    .line 185
    invoke-static {v7}, Lah7;->d0(F)Lh20;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sput-object v7, Lffc;->J:Lh20;

    .line 190
    .line 191
    invoke-static {v2}, Lh3a;->b(F)Lg3a;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sput-object v7, Lffc;->K:Lg3a;

    .line 196
    .line 197
    const/16 v7, 0xc

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static {v2, v2, v10, v10, v7}, Lh3a;->d(FFFFI)Lg3a;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sput-object v7, Lffc;->L:Lg3a;

    .line 205
    .line 206
    const/4 v7, 0x3

    .line 207
    invoke-static {v10, v10, v2, v2, v7}, Lh3a;->d(FFFFI)Lg3a;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sput-object v7, Lffc;->M:Lg3a;

    .line 212
    .line 213
    const/high16 v7, 0x41e00000    # 28.0f

    .line 214
    .line 215
    sput v7, Lffc;->N:F

    .line 216
    .line 217
    new-instance v11, Lpu8;

    .line 218
    .line 219
    invoke-direct {v11, v7, v0, v7, v0}, Lpu8;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    sput-object v11, Lffc;->O:Lpu8;

    .line 223
    .line 224
    new-instance v11, Lpu8;

    .line 225
    .line 226
    invoke-direct {v11, v7, v2, v7, v0}, Lpu8;-><init>(FFFF)V

    .line 227
    .line 228
    .line 229
    sput-object v11, Lffc;->P:Lpu8;

    .line 230
    .line 231
    invoke-static {v2}, Lah7;->d0(F)Lh20;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lffc;->Q:Lh20;

    .line 236
    .line 237
    invoke-static {v5}, Lah7;->d0(F)Lh20;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lffc;->R:Lh20;

    .line 242
    .line 243
    sput v6, Lffc;->S:F

    .line 244
    .line 245
    invoke-static {v3}, Lah7;->d0(F)Lh20;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lffc;->T:Lh20;

    .line 250
    .line 251
    sget-object v0, Lqmd;->q:Lpr0;

    .line 252
    .line 253
    new-instance v5, Lh20;

    .line 254
    .line 255
    new-instance v7, Lf8;

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    invoke-direct {v7, v0, v11}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v5, v8, v11, v7}, Lh20;-><init>(FZLi20;)V

    .line 262
    .line 263
    .line 264
    sput-object v5, Lffc;->U:Lh20;

    .line 265
    .line 266
    const/4 v0, 0x5

    .line 267
    invoke-static {v10, v8, v10, v3, v0}, Ln2e;->j(FFFFI)Lpu8;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lffc;->V:Lpu8;

    .line 272
    .line 273
    sput v9, Lffc;->W:F

    .line 274
    .line 275
    invoke-static {v1}, Lah7;->d0(F)Lh20;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lffc;->X:Lh20;

    .line 280
    .line 281
    invoke-static {v3}, Lah7;->d0(F)Lh20;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Lffc;->Y:Lh20;

    .line 286
    .line 287
    sput v2, Lffc;->Z:F

    .line 288
    .line 289
    sget-object v0, Lqmd;->p:Lpr0;

    .line 290
    .line 291
    new-instance v1, Lh20;

    .line 292
    .line 293
    new-instance v2, Lf8;

    .line 294
    .line 295
    invoke-direct {v2, v0, v11}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v1, v6, v11, v2}, Lh20;-><init>(FZLi20;)V

    .line 299
    .line 300
    .line 301
    sput-object v1, Lffc;->a0:Lh20;

    .line 302
    .line 303
    sput v4, Lffc;->b0:F

    .line 304
    .line 305
    const/high16 v0, 0x41880000    # 17.0f

    .line 306
    .line 307
    sput v0, Lffc;->c0:F

    .line 308
    .line 309
    const/high16 v0, 0x40200000    # 2.5f

    .line 310
    .line 311
    sput v0, Lffc;->d0:F

    .line 312
    .line 313
    return-void
.end method

.method public static a(Ljg5;)Lcsb;
    .locals 19

    .line 1
    sget-object v0, Lwqb;->a:Lzi4;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcsb;

    .line 11
    .line 12
    const/16 v17, 0x0

    .line 13
    .line 14
    const v18, 0xeeffff

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    sget-object v16, Lffc;->a:Ly67;

    .line 32
    .line 33
    invoke-static/range {v1 .. v18}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static b(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Ly67;->d:Ly67;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lffc;->a(Ljg5;)Lcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-static {v0}, Lavd;->o(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    invoke-static {v0}, Lavd;->o(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const v19, 0xfdfffd

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static c(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Ly67;->d:Ly67;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lffc;->a(Ljg5;)Lcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-static {v0}, Lavd;->o(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    invoke-static {v0}, Lavd;->o(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const v19, 0xfdfffd

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static d(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Ly67;->d:Ly67;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lffc;->c(Ljg5;)Lcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v18, 0x0

    .line 8
    .line 9
    const v19, 0xff7fdf

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Le55;->d:Lhh5;

    .line 19
    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x6

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static e(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Ly67;->d:Ly67;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lffc;->a(Ljg5;)Lcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-static {v0}, Lavd;->o(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget-object v6, Lp65;->f:Lp65;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lavd;->o(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, Lavd;->o(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v14

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const v19, 0xfd7f59

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    sget-object v8, Le55;->d:Lhh5;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x5

    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static f(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Ly67;->d:Ly67;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lffc;->c(Ljg5;)Lcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v6, Lp65;->d:Lp65;

    .line 8
    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const v19, 0xfffffb

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static g(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Ly67;->d:Ly67;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lffc;->a(Ljg5;)Lcsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-static {v0}, Lavd;->o(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-static {v0}, Lavd;->o(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const v19, 0xfdfffd

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
