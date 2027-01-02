.class public final Ltd2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Leb6;

.field public final b:Lfw4;

.field public final c:Lzn3;

.field public final d:Ltc5;

.field public final e:Lfna;

.field public final f:Lu7b;

.field public final g:Lwhb;

.field public final h:Lwhb;

.field public final i:Lw7b;

.field public final j:Lvva;

.field public final k:Lw7b;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lvva;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/ArrayList;

.field public p:Lod2;


# direct methods
.method public constructor <init>(Leb6;Lfw4;Lzn3;Ltc5;Lfna;Lno9;Lps2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd2;->a:Leb6;

    .line 5
    .line 6
    iput-object p2, p0, Ltd2;->b:Lfw4;

    .line 7
    .line 8
    iput-object p3, p0, Ltd2;->c:Lzn3;

    .line 9
    .line 10
    iput-object p4, p0, Ltd2;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Ltd2;->e:Lfna;

    .line 13
    .line 14
    iput-object p6, p0, Ltd2;->f:Lu7b;

    .line 15
    .line 16
    new-instance p2, Luc2;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p2, p0, p4}, Luc2;-><init>(Ltd2;B)V

    .line 20
    .line 21
    .line 22
    new-instance p5, Lwhb;

    .line 23
    .line 24
    invoke-direct {p5, p2}, Lwhb;-><init>(Ltc5;)V

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Ltd2;->g:Lwhb;

    .line 28
    .line 29
    new-instance p2, Luc2;

    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-direct {p2, p0, p5}, Luc2;-><init>(Ltd2;B)V

    .line 33
    .line 34
    .line 35
    new-instance p5, Lwhb;

    .line 36
    .line 37
    invoke-direct {p5, p2}, Lwhb;-><init>(Ltc5;)V

    .line 38
    .line 39
    .line 40
    iput-object p5, p0, Ltd2;->h:Lwhb;

    .line 41
    .line 42
    iget-object p1, p1, Leb6;->d:Lno9;

    .line 43
    .line 44
    invoke-static {p7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ltd2;->i:Lw7b;

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-static {p2, p4, p1}, Ljpd;->n(III)Lvva;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ltd2;->j:Lvva;

    .line 58
    .line 59
    sget-object p1, Lur7;->a:Lur7;

    .line 60
    .line 61
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ltd2;->k:Lw7b;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ltd2;->l:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const/4 p1, 0x7

    .line 75
    invoke-static {p4, p4, p1}, Ljpd;->n(III)Lvva;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ltd2;->m:Lvva;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ltd2;->n:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ltd2;->o:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance p1, Ls3;

    .line 96
    .line 97
    const/16 p2, 0x11

    .line 98
    .line 99
    const/4 p5, 0x0

    .line 100
    invoke-direct {p1, p0, p5, p2}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-static {p3, p5, p4, p1, p2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 105
    .line 106
    .line 107
    if-nez p6, :cond_0

    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    new-instance p1, Lh91;

    .line 111
    .line 112
    const/16 p7, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p6, p0, p5, p7}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p5, p4, p1, p2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static p(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :cond_0
    return-void
.end method

.method public static w(Lh32;I)Lf32;
    .locals 4

    .line 1
    iget-object v0, p0, Lh32;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lh32;->k:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lh32;->m:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lh32;->n:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lh32;->l:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v2, "pass"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lxu4;->a:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v2, p0, Lh32;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0x2e

    .line 37
    .line 38
    invoke-static {v3, v2, v2}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lf32;

    .line 55
    .line 56
    iget-object p0, p0, Lh32;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0, p1}, Lf32;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 63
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

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ltd2;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-object v15, v0, Ltd2;->i:Lw7b;

    .line 18
    .line 19
    invoke-virtual {v15}, Lw7b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lps2;

    .line 24
    .line 25
    iget-object v1, v1, Lps2;->a:Lh4b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lw62;

    .line 52
    .line 53
    invoke-virtual {v4, v14}, Lw62;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v1}, Le83;->s1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v7, v5

    .line 97
    check-cast v7, Lh32;

    .line 98
    .line 99
    iget-object v8, v7, Lh32;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v8}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    iget-object v7, v7, Lh32;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    sget-object v5, Lyv4;->h:Lyv4;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v5, v6}, Ltd2;->n(ILyv4;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    :goto_2
    return-void

    .line 139
    :cond_6
    invoke-static {v4, v1}, Le83;->i1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v4, 0xa

    .line 148
    .line 149
    invoke-static {v1, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lh32;

    .line 171
    .line 172
    move-object v7, v1

    .line 173
    new-instance v1, Lw62;

    .line 174
    .line 175
    move-object v8, v2

    .line 176
    iget-object v2, v4, Lh32;->c:Ljava/lang/String;

    .line 177
    .line 178
    move v10, v3

    .line 179
    move-object v9, v4

    .line 180
    iget-wide v3, v9, Lh32;->d:J

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/16 v13, 0x3f0

    .line 184
    .line 185
    move-object v11, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v18, v9

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move/from16 v19, v10

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move-object/from16 v20, v11

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move-object/from16 v21, v15

    .line 200
    .line 201
    move-object/from16 v15, v17

    .line 202
    .line 203
    invoke-direct/range {v1 .. v13}, Lw62;-><init>(Ljava/lang/String;JLyv4;Ljava/lang/String;Lrs7;Ljava/lang/Long;Lzn3;Ljava/lang/String;Lqs7;Lsid;I)V

    .line 204
    .line 205
    .line 206
    invoke-static/range {v18 .. v18}, Lm7d;->j(Lh32;)Lv62;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2, v14}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-object v2, v15

    .line 217
    move-object/from16 v1, v20

    .line 218
    .line 219
    move-object/from16 v15, v21

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object/from16 v20, v1

    .line 224
    .line 225
    move-object/from16 v21, v15

    .line 226
    .line 227
    move-object v15, v2

    .line 228
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-instance v2, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_4
    if-ge v4, v3, :cond_8

    .line 247
    .line 248
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lw62;

    .line 253
    .line 254
    iget-object v7, v7, Lw62;->j:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    const/4 v10, 0x0

    .line 263
    new-array v3, v10, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v5}, Lyv4;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v6, v1, v2, v3, v14}, Lx4d;->x(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v21 .. v21}, Lw7b;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lps2;

    .line 283
    .line 284
    iget-object v1, v1, Lps2;->a:Lh4b;

    .line 285
    .line 286
    invoke-virtual {v1, v15}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 287
    .line 288
    .line 289
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lh32;

    .line 304
    .line 305
    iget-object v3, v0, Ltd2;->b:Lfw4;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v4, v2, Lh32;->b:Lg32;

    .line 311
    .line 312
    sget-object v5, Lg32;->b:Lg32;

    .line 313
    .line 314
    if-eq v4, v5, :cond_a

    .line 315
    .line 316
    sget-object v5, Lg32;->c:Lg32;

    .line 317
    .line 318
    if-ne v4, v5, :cond_9

    .line 319
    .line 320
    :cond_a
    iget-object v3, v3, Lfw4;->i:Lpv4;

    .line 321
    .line 322
    iget-object v2, v2, Lh32;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Lpv4;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    iget-object v0, v0, Ltd2;->j:Lvva;

    .line 329
    .line 330
    sget-object v1, Lad2;->a:Lad2;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lvva;->l(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final b(Lf32;)Lt46;
    .locals 4

    .line 1
    new-instance p0, Lp46;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {}, Ll2d;->I()Lzed;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lsid;

    .line 13
    .line 14
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lhaa;

    .line 17
    .line 18
    sget-object v3, Lju9;->a:Lku9;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lp46;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lp46;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lp46;->a()Lt46;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltd2;->j()Lvr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ltr7;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast v0, Ltr7;

    .line 10
    .line 11
    iget-object v0, v0, Ltr7;->a:Lrt;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrt;->x()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Ltd2;->l:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltd2;->s()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ltd2;->p:Lod2;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Ltd2;->p:Lod2;

    .line 38
    .line 39
    iget-object p1, p1, Lod2;->b:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object v0, p0, Ltd2;->e:Lfna;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lps2;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ltd2;->s()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ltd2;->p:Lod2;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p1, Lod2;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lod2;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lps2;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 83
    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object v1, p0, Ltd2;->p:Lod2;

    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object p1, p0, Ltd2;->k:Lw7b;

    .line 92
    .line 93
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lvr7;

    .line 99
    .line 100
    sget-object v1, Lur7;->a:Lur7;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final d()J
    .locals 3

    .line 1
    iget-object p0, p0, Ltd2;->d:Ltc5;

    .line 2
    .line 3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj48;

    .line 8
    .line 9
    iget-object p0, p0, Lj48;->n:Lo38;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lo38;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p0, Ly43;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {}, Ll2d;->I()Lzed;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lsid;

    .line 26
    .line 27
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lhaa;

    .line 30
    .line 31
    sget-object v2, Lju9;->a:Lku9;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ly43;

    .line 42
    .line 43
    invoke-virtual {p0}, Ly43;->p()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    int-to-long v0, p0

    .line 48
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltd2;->d:Ltc5;

    .line 2
    .line 3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj48;

    .line 8
    .line 9
    iget-object p0, p0, Lj48;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltd2;->i:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lps2;

    .line 8
    .line 9
    iget-object v1, v1, Lps2;->a:Lh4b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lps2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lw62;

    .line 37
    .line 38
    iget-object v4, v0, Lps2;->a:Lh4b;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Ltd2;->e:Lfna;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g(Lw62;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ltd2;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0}, Lw62;->f(Ljava/lang/String;)Lh32;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v0}, Lw62;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v1, Lq62;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    check-cast v1, Lq62;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v5

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lq62;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v5

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-boolean v4, v2, Lh32;->k:Z

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1}, Lw62;->c()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lw62;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v4, v5

    .line 59
    :goto_2
    iget-object v6, p1, Lw62;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    const-string v6, ""

    .line 64
    .line 65
    :cond_4
    iget-object v7, p1, Lw62;->g:Lsid;

    .line 66
    .line 67
    iget-object v7, v7, Lsid;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lyv4;

    .line 70
    .line 71
    invoke-virtual {v7}, Lyv4;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, p1, Lw62;->j:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v9, p1, Lw62;->b:J

    .line 78
    .line 79
    long-to-int v9, v9

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object v2, v2, Lh32;->b:Lg32;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v2, v5

    .line 92
    :goto_3
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_6
    const-string v4, "file_delete"

    .line 103
    .line 104
    const-string v10, "chat_session_id"

    .line 105
    .line 106
    const-string v11, "file_source"

    .line 107
    .line 108
    invoke-static {v10, v6, v11, v7}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "model_type"

    .line 113
    .line 114
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v0, "file_extension"

    .line 118
    .line 119
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v0, "file_size"

    .line 123
    .line 124
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v0, "file_id"

    .line 128
    .line 129
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v0, "error_reason"

    .line 133
    .line 134
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "file_status"

    .line 138
    .line 139
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v0, "is_image"

    .line 143
    .line 144
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v0

    .line 150
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1, v4, v6}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-static {v4, v6}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_4
    monitor-exit v0

    .line 164
    iget-object v0, p0, Ltd2;->i:Lw7b;

    .line 165
    .line 166
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lps2;

    .line 171
    .line 172
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Ltd2;->e:Lfna;

    .line 178
    .line 179
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_5
    monitor-exit v0

    .line 190
    throw p0
.end method

.method public final h(Lzc2;)V
    .locals 3

    .line 1
    new-instance v0, Lh91;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Ltd2;->c:Lzn3;

    .line 12
    .line 13
    invoke-static {p0, v2, v1, v0, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;Ljava/lang/String;ZLjd5;Lxm3;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Lpd2;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lpd2;

    .line 15
    .line 16
    iget v4, v3, Lpd2;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lpd2;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lpd2;

    .line 29
    .line 30
    invoke-direct {v3, v5, v2}, Lpd2;-><init>(Ltd2;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lpd2;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lpd2;->o:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v0, v3, Lpd2;->l:I

    .line 44
    .line 45
    iget v1, v3, Lpd2;->k:I

    .line 46
    .line 47
    iget-boolean v4, v3, Lpd2;->j:Z

    .line 48
    .line 49
    iget-object v6, v3, Lpd2;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v3, Lpd2;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v3, Lpd2;->g:Lyv4;

    .line 54
    .line 55
    iget-object v10, v3, Lpd2;->f:Lce5;

    .line 56
    .line 57
    check-cast v10, Ljd5;

    .line 58
    .line 59
    iget-object v11, v3, Lpd2;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v3, Lpd2;->d:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v18, v8

    .line 67
    .line 68
    move-object v13, v11

    .line 69
    move-object v8, v6

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, v3

    .line 72
    move v3, v1

    .line 73
    move-object v1, v10

    .line 74
    :goto_1
    move-object v12, v9

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object v1, v3

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lyv4;->a:Lyv4;

    .line 91
    .line 92
    invoke-virtual {v5, v6, v9, v0}, Ltd2;->n(ILyv4;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-static {v1}, Ltd2;->p(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    return-object v7

    .line 102
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Ltd2;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    const-class v2, Ly43;

    .line 107
    .line 108
    :try_start_2
    invoke-static {}, Ll2d;->I()Lzed;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lsid;

    .line 115
    .line 116
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lhaa;

    .line 119
    .line 120
    sget-object v10, Lju9;->a:Lku9;

    .line 121
    .line 122
    invoke-virtual {v10, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v4, v2, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ly43;

    .line 131
    .line 132
    invoke-static {v2}, Lfg1;->A(Ly43;)Lfqa;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lfqa;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    :try_start_3
    iput-object v1, v3, Lpd2;->d:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iput-object v0, v3, Lpd2;->e:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v11, p4

    .line 151
    .line 152
    check-cast v11, Lce5;

    .line 153
    .line 154
    iput-object v11, v3, Lpd2;->f:Lce5;

    .line 155
    .line 156
    iput-object v9, v3, Lpd2;->g:Lyv4;

    .line 157
    .line 158
    iput-object v8, v3, Lpd2;->h:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v3, Lpd2;->i:Ljava/lang/String;

    .line 161
    .line 162
    move/from16 v11, p3

    .line 163
    .line 164
    iput-boolean v11, v3, Lpd2;->j:Z

    .line 165
    .line 166
    iput v4, v3, Lpd2;->k:I

    .line 167
    .line 168
    iput v10, v3, Lpd2;->l:I

    .line 169
    .line 170
    iput v6, v3, Lpd2;->o:I

    .line 171
    .line 172
    sget-object v12, Lca4;->a:Lw14;

    .line 173
    .line 174
    new-instance v13, Lot1;

    .line 175
    .line 176
    invoke-direct {v13, v1, v7, v6}, Lot1;-><init>(Landroid/graphics/Bitmap;Lwm3;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v13, v3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 183
    sget-object v6, Lao3;->a:Lao3;

    .line 184
    .line 185
    if-ne v3, v6, :cond_4

    .line 186
    .line 187
    return-object v6

    .line 188
    :cond_4
    move-object v13, v0

    .line 189
    move-object v6, v3

    .line 190
    move v3, v4

    .line 191
    move-object/from16 v18, v8

    .line 192
    .line 193
    move v0, v10

    .line 194
    move v4, v11

    .line 195
    move-object v8, v2

    .line 196
    move-object v2, v1

    .line 197
    move-object/from16 v1, p4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :goto_2
    :try_start_4
    move-object/from16 v23, v6

    .line 201
    .line 202
    check-cast v23, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 203
    .line 204
    if-nez v23, :cond_5

    .line 205
    .line 206
    invoke-static {v2}, Ltd2;->p(Landroid/graphics/Bitmap;)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :cond_5
    new-instance v17, Lw62;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    new-instance v9, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v10, "deepseek-"

    .line 219
    .line 220
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v6, "."

    .line 227
    .line 228
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v14, Lrs7;

    .line 239
    .line 240
    new-instance v6, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 243
    .line 244
    .line 245
    new-instance v7, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/16 v24, 0x1

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object/from16 v21, v6

    .line 255
    .line 256
    move-object/from16 v22, v7

    .line 257
    .line 258
    move-object/from16 v19, v14

    .line 259
    .line 260
    invoke-direct/range {v19 .. v24}, Lrs7;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 261
    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x3a0

    .line 266
    .line 267
    const-wide/16 v10, 0x0

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    iget-object v6, v5, Ltd2;->c:Lzn3;

    .line 271
    .line 272
    move-object/from16 v8, v17

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object/from16 v7, v18

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v16, v6

    .line 281
    .line 282
    invoke-direct/range {v8 .. v20}, Lw62;-><init>(Ljava/lang/String;JLyv4;Ljava/lang/String;Lrs7;Ljava/lang/Long;Lzn3;Ljava/lang/String;Lqs7;Lsid;I)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Lu62;

    .line 286
    .line 287
    const/4 v11, 0x6

    .line 288
    invoke-direct {v6, v4, v11}, Lu62;-><init>(ZI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v6, v7}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v5, Ltd2;->i:Lw7b;

    .line 295
    .line 296
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lps2;

    .line 301
    .line 302
    iget-object v4, v4, Lps2;->a:Lh4b;

    .line 303
    .line 304
    invoke-virtual {v4, v8}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move v9, v0

    .line 308
    new-instance v0, Lqd2;

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    move-object v4, v8

    .line 312
    move v8, v3

    .line 313
    move-object v3, v4

    .line 314
    move-object v4, v7

    .line 315
    move-object v6, v12

    .line 316
    move-object v7, v13

    .line 317
    invoke-direct/range {v0 .. v10}, Lqd2;-><init>(Ljd5;Landroid/graphics/Bitmap;Lw62;Ljava/lang/String;Ltd2;Lyv4;Ljava/lang/String;IILwm3;)V

    .line 318
    .line 319
    .line 320
    move-object v8, v3

    .line 321
    move-object v7, v4

    .line 322
    new-instance v1, Lu72;

    .line 323
    .line 324
    invoke-direct {v1, v5, v2, v11}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v5, Ltd2;->b:Lfw4;

    .line 328
    .line 329
    invoke-virtual {v2, v8}, Lfw4;->i(Lw62;)V

    .line 330
    .line 331
    .line 332
    new-instance v15, Lzdc;

    .line 333
    .line 334
    invoke-direct {v15, v0, v1}, Lzdc;-><init>(Lqd2;Lu72;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v2, Lfw4;->k:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    iget-object v1, v8, Lw62;->g:Lsid;

    .line 340
    .line 341
    iget-object v1, v1, Lsid;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v14, Lq5;

    .line 349
    .line 350
    const/16 v20, 0xe

    .line 351
    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    move-object/from16 v18, v7

    .line 355
    .line 356
    move-object/from16 v17, v8

    .line 357
    .line 358
    invoke-direct/range {v14 .. v20}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, v16

    .line 362
    .line 363
    sget-object v1, Lsm4;->a:Lsm4;

    .line 364
    .line 365
    invoke-virtual {v0, v8, v7, v1, v14}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 366
    .line 367
    .line 368
    return-object v8

    .line 369
    :catch_1
    move-exception v0

    .line 370
    move-object v1, v2

    .line 371
    goto :goto_3

    .line 372
    :catch_2
    move-exception v0

    .line 373
    :goto_3
    invoke-static {v1}, Ltd2;->p(Landroid/graphics/Bitmap;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-static {v1}, Ltd2;->p(Landroid/graphics/Bitmap;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method public final j()Lvr7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltd2;->k:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvr7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh4b;->m()Lq1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Ltd2;->p:Lod2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lod2;->b:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lwm4;->a:Lwm4;

    .line 22
    .line 23
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v0, p0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltd2;->a:Leb6;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb6;->a()Lza6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lza6;->a:I

    .line 8
    .line 9
    return p0
.end method

.method public final m()Lps2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltd2;->i:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lps2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(ILyv4;Ljava/lang/String;)I
    .locals 13

    .line 1
    iget-object v0, p0, Ltd2;->d:Ltc5;

    .line 2
    .line 3
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj48;

    .line 8
    .line 9
    iget-object v0, v0, Lj48;->n:Lo38;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, Lo38;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-class v0, Ly43;

    .line 18
    .line 19
    invoke-static {}, Ll2d;->I()Lzed;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lsid;

    .line 26
    .line 27
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lhaa;

    .line 30
    .line 31
    sget-object v3, Lju9;->a:Lku9;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ly43;

    .line 42
    .line 43
    invoke-virtual {v0}, Ly43;->n()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    iget-object v2, p0, Ltd2;->i:Lw7b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lps2;

    .line 54
    .line 55
    iget-object v2, v2, Lps2;->a:Lh4b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lh4b;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int v2, v0, v2

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_1
    const/4 v4, 0x3

    .line 68
    const-class v5, Lc3b;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    new-array v8, v3, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lyv4;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string v11, "FILE_COUNT_LIMIT_EXCEEDED"

    .line 79
    .line 80
    invoke-virtual {p0}, Ltd2;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/4 v10, 0x0

    .line 85
    move v7, p1

    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    invoke-static/range {v6 .. v12}, Lx4d;->w(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ll2d;->I()Lzed;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lsid;

    .line 98
    .line 99
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lhaa;

    .line 102
    .line 103
    sget-object p1, Lju9;->a:Lku9;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lc3b;

    .line 114
    .line 115
    new-instance p1, Lhe;

    .line 116
    .line 117
    const/4 v2, 0x7

    .line 118
    invoke-direct {p1, v0, v2}, Lhe;-><init>(IB)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v1, p1, v4}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 122
    .line 123
    .line 124
    return v3

    .line 125
    :cond_2
    sub-int v7, p1, v2

    .line 126
    .line 127
    if-lez v7, :cond_3

    .line 128
    .line 129
    new-array v8, v3, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2}, Lyv4;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v11, "FILE_COUNT_LIMIT_EXCEEDED"

    .line 136
    .line 137
    invoke-virtual {p0}, Ltd2;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/4 v10, 0x0

    .line 142
    move-object/from16 v6, p3

    .line 143
    .line 144
    invoke-static/range {v6 .. v12}, Lx4d;->w(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ll2d;->I()Lzed;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lsid;

    .line 154
    .line 155
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lhaa;

    .line 158
    .line 159
    sget-object p1, Lju9;->a:Lku9;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lc3b;

    .line 170
    .line 171
    new-instance p1, Lhe;

    .line 172
    .line 173
    const/16 v3, 0x8

    .line 174
    .line 175
    invoke-direct {p1, v0, v3}, Lhe;-><init>(IB)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v1, p1, v4}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :cond_3
    return p1
.end method

.method public final o(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Ltd2;->d:Ltc5;

    .line 8
    .line 9
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj48;

    .line 14
    .line 15
    iget-object v0, v0, Lj48;->n:Lo38;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, v0, Lo38;->h:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lh4b;->m()Lq1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ln0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lh32;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p1, v0}, Ltd2;->w(Lh32;I)Lf32;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget-object v0, p0, Ltd2;->g:Lwhb;

    .line 63
    .line 64
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbp9;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ltd2;->b(Lf32;)Lt46;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lbp9;->a(Lt46;)Li7d;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_0
    if-ge v3, v2, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lh32;

    .line 102
    .line 103
    invoke-static {v4, v1}, Ltd2;->w(Lh32;I)Lf32;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lf32;

    .line 130
    .line 131
    iget-object v1, p0, Ltd2;->h:Lwhb;

    .line 132
    .line 133
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lbp9;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ltd2;->b(Lf32;)Lt46;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Lbp9;->a(Lt46;)Li7d;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_2
    return-void
.end method

.method public final q(Ljava/lang/Object;Lo91;)Lg6;
    .locals 4

    .line 1
    iget-object v0, p0, Ltd2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltd2;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lnd2;

    .line 22
    .line 23
    iget-object v3, v3, Lnd2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    check-cast v2, Lnd2;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-object p2, v2, Lnd2;->b:Lo91;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Ltd2;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v2, Lnd2;

    .line 41
    .line 42
    invoke-direct {v2, p1, p2}, Lnd2;-><init>(Ljava/lang/Object;Lo91;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    new-instance v0, Lg6;

    .line 50
    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    invoke-direct {v0, p0, p2, p1, v1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_2
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public final r(Ljava/lang/String;Lqe3;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltd2;->i:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lps2;

    .line 8
    .line 9
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh4b;->m()Lq1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lw62;

    .line 33
    .line 34
    iget-object v3, v3, Lw62;->g:Lsid;

    .line 35
    .line 36
    iget-object v3, v3, Lsid;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v2

    .line 48
    :goto_0
    check-cast v1, Lw62;

    .line 49
    .line 50
    sget-object p1, Lad2;->a:Lad2;

    .line 51
    .line 52
    iget-object v0, p0, Ltd2;->j:Lvva;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    sget-object v3, Lyv4;->a:Lyv4;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v3, p3}, Ltd2;->n(ILyv4;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0, p2, v3, p3, v2}, Ltd2;->v(Lqe3;Lyv4;Ljava/lang/String;Lw62;)Lw62;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lvva;->l(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v2, v1, Lw62;->g:Lsid;

    .line 77
    .line 78
    iget-object v2, v2, Lsid;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lyv4;

    .line 81
    .line 82
    invoke-virtual {p0, p2, v2, p3, v1}, Ltd2;->v(Lqe3;Lyv4;Ljava/lang/String;Lw62;)Lw62;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lvva;->l(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh4b;->m()Lq1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Ltd2;->i:Lw7b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lps2;

    .line 19
    .line 20
    iget-object v4, v3, Lps2;->b:Ldx8;

    .line 21
    .line 22
    new-instance v5, Lgu3;

    .line 23
    .line 24
    const-string v6, ""

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v5, v6, v7}, Lgu3;-><init>(Ljava/lang/String;Lmd6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lps2;->a:Lh4b;

    .line 34
    .line 35
    invoke-virtual {v4}, Lh4b;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Ltd2;->e:Lfna;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltd2;->m()Lps2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lps2;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrd2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, p0, v1, v0}, Lrd2;-><init>(Ltd2;Lwm3;B)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Ltd2;->c:Lzn3;

    .line 18
    .line 19
    invoke-static {p0, v1, v2, p1, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v(Lqe3;Lyv4;Ljava/lang/String;Lw62;)Lw62;
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual {v3}, Ltd2;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-wide v6, v2, Lqe3;->c:J

    .line 12
    .line 13
    cmp-long v1, v6, v4

    .line 14
    .line 15
    const-string v6, "jpg"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lyv4;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    filled-new-array {v6}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-virtual {v3}, Ltd2;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    const/4 v12, 0x0

    .line 33
    const-string v13, "FILE_SIZE_LIMIT_EXCEEDED"

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    move-object/from16 v8, p3

    .line 37
    .line 38
    invoke-static/range {v8 .. v14}, Lx4d;->w(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lc3b;

    .line 42
    .line 43
    invoke-static {}, Ll2d;->I()Lzed;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lsid;

    .line 50
    .line 51
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lhaa;

    .line 54
    .line 55
    sget-object v2, Lju9;->a:Lku9;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lc3b;

    .line 66
    .line 67
    new-instance v1, Lmf;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-direct {v1, v4, v5, v2}, Lmf;-><init>(JB)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {v0, v7, v1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_0
    filled-new-array {v6}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual/range {p2 .. p2}, Lyv4;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3}, Ltd2;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x1

    .line 91
    move-object/from16 v13, p3

    .line 92
    .line 93
    invoke-static {v13, v6, v1, v4, v5}, Lx4d;->x(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ltd2;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v9, v2, Lqe3;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-wide v10, v2, Lqe3;->c:J

    .line 103
    .line 104
    iget-object v15, v2, Lqe3;->a:Landroid/net/Uri;

    .line 105
    .line 106
    iget v1, v2, Lqe3;->d:I

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-lez v1, :cond_1

    .line 113
    .line 114
    move-object/from16 v16, v5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object/from16 v16, v7

    .line 118
    .line 119
    :goto_0
    iget v1, v2, Lqe3;->e:I

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-lez v1, :cond_2

    .line 126
    .line 127
    move-object/from16 v17, v5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v17, v7

    .line 131
    .line 132
    :goto_1
    new-instance v14, Lrs7;

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x8

    .line 137
    .line 138
    invoke-direct/range {v14 .. v19}, Lrs7;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lw62;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    iget-object v5, v3, Ltd2;->c:Lzn3;

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x3a0

    .line 151
    .line 152
    move-object/from16 v12, p2

    .line 153
    .line 154
    move-object v8, v1

    .line 155
    move-object/from16 v16, v5

    .line 156
    .line 157
    invoke-direct/range {v8 .. v20}, Lw62;-><init>(Ljava/lang/String;JLyv4;Ljava/lang/String;Lrs7;Ljava/lang/Long;Lzn3;Ljava/lang/String;Lqs7;Lsid;I)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lu62;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x7

    .line 164
    invoke-direct {v5, v6, v7}, Lu62;-><init>(ZI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5, v4}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v3, Ltd2;->i:Lw7b;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lps2;

    .line 179
    .line 180
    iget-object v6, v6, Lps2;->a:Lh4b;

    .line 181
    .line 182
    invoke-virtual {v6, v0}, Lh4b;->indexOf(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-gez v7, :cond_3

    .line 187
    .line 188
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lps2;

    .line 193
    .line 194
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-virtual {v6, v7, v1}, Lh4b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    iget-object v5, v3, Ltd2;->e:Lfna;

    .line 210
    .line 211
    invoke-virtual {v5, v0}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lps2;

    .line 220
    .line 221
    iget-object v0, v0, Lps2;->a:Lh4b;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_2
    new-instance v0, Lnj;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/16 v6, 0x8

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v3, Ltd2;->b:Lfw4;

    .line 235
    .line 236
    invoke-static {v2, v1, v4, v0}, Lfw4;->h(Lfw4;Lw62;Ljava/lang/String;Ljd5;)V

    .line 237
    .line 238
    .line 239
    return-object v1
.end method

.method public final x(Ljava/util/List;Lyv4;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const-class v1, Landroid/content/Context;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-static {}, Ll2d;->I()Lzed;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lsid;

    .line 17
    .line 18
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lhaa;

    .line 21
    .line 22
    sget-object v3, Lju9;->a:Lku9;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, v1, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v9, v1

    .line 33
    check-cast v9, Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1, v6, v7}, Ltd2;->n(ILyv4;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_13

    .line 46
    .line 47
    :cond_0
    move-object/from16 v2, p1

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {v2, v1}, Le83;->i1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v0, Ltd2;->d:Ltc5;

    .line 56
    .line 57
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lj48;

    .line 62
    .line 63
    iget-object v2, v2, Lj48;->n:Lo38;

    .line 64
    .line 65
    const-class v4, Ly43;

    .line 66
    .line 67
    invoke-static {}, Ll2d;->I()Lzed;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lsid;

    .line 74
    .line 75
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lhaa;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v3, v8, v8}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ly43;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget v4, v2, Lo38;->d:I

    .line 92
    .line 93
    :goto_0
    move v10, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v3}, Ly43;->p()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v2, Lo38;->e:Ljava/util/Set;

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    :cond_2
    iget-object v2, v3, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 107
    .line 108
    iget-object v4, v3, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    const-string v5, "support_chat_file_exts"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Set;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    sget-object v11, Lv43;->a:Ljava/util/HashSet;

    .line 126
    .line 127
    const-string v12, "kv_remote_settings_support_chat_file_exts"

    .line 128
    .line 129
    invoke-virtual {v2, v12, v8}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    sget-object v13, Lkm6;->a:Lam6;

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v14, Lp20;

    .line 141
    .line 142
    sget-object v15, Lvcb;->a:Lvcb;

    .line 143
    .line 144
    const/4 v8, 0x2

    .line 145
    invoke-direct {v14, v15, v8}, Lp20;-><init>(Lvt6;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v14, v12}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    goto :goto_2

    .line 153
    :catch_0
    const/4 v8, 0x0

    .line 154
    :goto_2
    check-cast v8, Ljava/util/Set;

    .line 155
    .line 156
    if-nez v8, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object v11, v8

    .line 160
    :cond_5
    :goto_3
    invoke-virtual {v4, v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v4, "kv_remote_settings_id_support_chat_file_exts"

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    iget-object v3, v3, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-static {v2, v4, v3, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move-object v2, v11

    .line 177
    :cond_7
    :goto_4
    sget-boolean v3, Ln4a;->f:Z

    .line 178
    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    sget-object v3, Lxu4;->e:Ljava/util/Set;

    .line 182
    .line 183
    check-cast v3, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {v2, v3}, Ltoa;->z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_8
    move-object v8, v2

    .line 190
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    move-object v14, v1

    .line 196
    check-cast v14, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const/4 v15, 0x0

    .line 208
    move v1, v15

    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    move/from16 v18, v17

    .line 212
    .line 213
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    add-int/lit8 v19, v1, 0x1

    .line 224
    .line 225
    if-ltz v1, :cond_f

    .line 226
    .line 227
    move-object v1, v2

    .line 228
    check-cast v1, Lhd2;

    .line 229
    .line 230
    iget-object v3, v1, Lhd2;->a:Landroid/net/Uri;

    .line 231
    .line 232
    new-instance v2, Lvc2;

    .line 233
    .line 234
    invoke-direct {v2, v8, v15}, Lvc2;-><init>(Ljava/util/Set;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v3, v2}, Lqmd;->U0(Landroid/content/Context;Landroid/net/Uri;Lvc5;)Lyyb;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    iget-object v4, v2, Lyyb;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    const/4 v4, 0x0

    .line 255
    :goto_6
    if-eqz v4, :cond_c

    .line 256
    .line 257
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    iget-object v4, v2, Lyyb;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    move-object/from16 p1, v3

    .line 273
    .line 274
    move-wide/from16 v20, v4

    .line 275
    .line 276
    int-to-long v3, v10

    .line 277
    cmp-long v3, v20, v3

    .line 278
    .line 279
    if-lez v3, :cond_b

    .line 280
    .line 281
    add-int/lit8 v17, v17, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    new-instance v3, Lrzb;

    .line 285
    .line 286
    move-object v4, v1

    .line 287
    new-instance v1, Lzv4;

    .line 288
    .line 289
    iget-object v5, v2, Lyyb;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v2, v2, Lyyb;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljava/lang/String;

    .line 296
    .line 297
    new-instance v15, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v5, "."

    .line 306
    .line 307
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object v7, v3

    .line 318
    move-object v15, v4

    .line 319
    move-wide/from16 v4, v20

    .line 320
    .line 321
    move-object/from16 v3, p1

    .line 322
    .line 323
    invoke-direct/range {v1 .. v6}, Lzv4;-><init>(Ljava/lang/String;Landroid/net/Uri;JLyv4;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v15, Lhd2;->b:Ljava/lang/Long;

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-direct {v7, v1, v2, v3}, Lrzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    :goto_7
    if-eqz v4, :cond_d

    .line 334
    .line 335
    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_d
    add-int/lit8 v18, v18, 0x1

    .line 339
    .line 340
    :goto_8
    const/4 v7, 0x0

    .line 341
    :goto_9
    if-eqz v7, :cond_e

    .line 342
    .line 343
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_e
    move-object/from16 v6, p2

    .line 347
    .line 348
    move-object/from16 v7, p3

    .line 349
    .line 350
    move/from16 v1, v19

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_f
    invoke-static {}, Lf83;->i0()V

    .line 356
    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    throw v16

    .line 361
    :cond_10
    const/4 v8, 0x3

    .line 362
    const-class v13, Lc3b;

    .line 363
    .line 364
    if-lez v17, :cond_11

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    new-array v3, v1, [Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual/range {p2 .. p2}, Lyv4;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const-string v6, "FILE_SIZE_LIMIT_EXCEEDED"

    .line 374
    .line 375
    invoke-virtual {v0}, Ltd2;->e()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/4 v5, 0x0

    .line 380
    move-object/from16 v15, p2

    .line 381
    .line 382
    move-object/from16 v1, p3

    .line 383
    .line 384
    move/from16 v2, v17

    .line 385
    .line 386
    invoke-static/range {v1 .. v7}, Lx4d;->w(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Ll2d;->I()Lzed;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lsid;

    .line 396
    .line 397
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lhaa;

    .line 400
    .line 401
    sget-object v2, Lju9;->a:Lku9;

    .line 402
    .line 403
    invoke-virtual {v2, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v1, v2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lc3b;

    .line 413
    .line 414
    new-instance v2, Lhe;

    .line 415
    .line 416
    const/16 v4, 0x9

    .line 417
    .line 418
    invoke-direct {v2, v10, v4}, Lhe;-><init>(IB)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v3, v2, v8}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_11
    move-object/from16 v15, p2

    .line 426
    .line 427
    :goto_a
    if-lez v18, :cond_12

    .line 428
    .line 429
    invoke-virtual {v15}, Lyv4;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const/4 v1, 0x0

    .line 434
    new-array v2, v1, [Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v11, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v3, v1

    .line 441
    check-cast v3, [Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0}, Ltd2;->e()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    const/4 v5, 0x0

    .line 448
    const-string v6, "INVALID_EXTENSION"

    .line 449
    .line 450
    move-object/from16 v1, p3

    .line 451
    .line 452
    move/from16 v2, v18

    .line 453
    .line 454
    invoke-static/range {v1 .. v7}, Lx4d;->w(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Ll2d;->I()Lzed;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lsid;

    .line 464
    .line 465
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lhaa;

    .line 468
    .line 469
    sget-object v3, Lju9;->a:Lku9;

    .line 470
    .line 471
    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-virtual {v2, v3, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lc3b;

    .line 481
    .line 482
    new-instance v3, Lc72;

    .line 483
    .line 484
    const/16 v5, 0xc

    .line 485
    .line 486
    invoke-direct {v3, v5}, Lc72;-><init>(B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v4, v3, v8}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_12
    move-object/from16 v1, p3

    .line 494
    .line 495
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_14

    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/4 v5, 0x0

    .line 519
    :goto_c
    if-ge v5, v4, :cond_13

    .line 520
    .line 521
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Lrzb;

    .line 526
    .line 527
    iget-object v6, v6, Lrzb;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v6, Lzv4;

    .line 530
    .line 531
    iget-object v6, v6, Lzv4;->f:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    add-int/lit8 v5, v5, 0x1

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_13
    const/4 v5, 0x0

    .line 540
    new-array v4, v5, [Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, [Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v15}, Lyv4;->a()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v0}, Ltd2;->e()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v1, v2, v3, v4, v5}, Lx4d;->x(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_14
    sget-object v2, Lyv4;->a:Lyv4;

    .line 561
    .line 562
    if-ne v15, v2, :cond_15

    .line 563
    .line 564
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    :catchall_0
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_15

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lhd2;

    .line 579
    .line 580
    iget-object v3, v3, Lhd2;->a:Landroid/net/Uri;

    .line 581
    .line 582
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 583
    .line 584
    .line 585
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 586
    const/4 v5, 0x0

    .line 587
    :try_start_2
    invoke-virtual {v4, v3, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :catchall_1
    const/4 v5, 0x0

    .line 592
    goto :goto_d

    .line 593
    :cond_15
    :goto_e
    invoke-virtual {v0}, Ltd2;->e()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    new-instance v2, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v3, 0xa

    .line 600
    .line 601
    invoke-static {v12, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v22

    .line 612
    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_18

    .line 617
    .line 618
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lrzb;

    .line 623
    .line 624
    iget-object v4, v3, Lrzb;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v4, Lzv4;

    .line 627
    .line 628
    iget-object v5, v3, Lrzb;->b:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v8, v5

    .line 631
    check-cast v8, Ljava/lang/Long;

    .line 632
    .line 633
    iget-object v3, v3, Lrzb;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Ljava/lang/String;

    .line 636
    .line 637
    move-object v5, v2

    .line 638
    iget-object v2, v4, Lzv4;->a:Ljava/lang/String;

    .line 639
    .line 640
    iget-wide v6, v4, Lzv4;->c:J

    .line 641
    .line 642
    move-object v9, v5

    .line 643
    iget-object v5, v4, Lzv4;->d:Lyv4;

    .line 644
    .line 645
    new-instance v16, Lrs7;

    .line 646
    .line 647
    iget-object v10, v4, Lzv4;->b:Landroid/net/Uri;

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0xe

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    move-object/from16 v17, v10

    .line 658
    .line 659
    invoke-direct/range {v16 .. v21}, Lrs7;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 660
    .line 661
    .line 662
    if-nez v3, :cond_16

    .line 663
    .line 664
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :cond_16
    move-object v10, v3

    .line 673
    new-instance v1, Lw62;

    .line 674
    .line 675
    const/4 v12, 0x0

    .line 676
    const/16 v13, 0x300

    .line 677
    .line 678
    move-object v3, v9

    .line 679
    iget-object v9, v0, Ltd2;->c:Lzn3;

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    move-object/from16 p2, v3

    .line 683
    .line 684
    move-object/from16 p1, v14

    .line 685
    .line 686
    move-object v14, v4

    .line 687
    move-wide v3, v6

    .line 688
    move-object/from16 v7, v16

    .line 689
    .line 690
    move-object/from16 v6, p3

    .line 691
    .line 692
    invoke-direct/range {v1 .. v13}, Lw62;-><init>(Ljava/lang/String;JLyv4;Ljava/lang/String;Lrs7;Ljava/lang/Long;Lzn3;Ljava/lang/String;Lqs7;Lsid;I)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lu62;

    .line 696
    .line 697
    const/4 v3, 0x7

    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-direct {v2, v5, v3}, Lu62;-><init>(ZI)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2, v15}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v2, v0, Ltd2;->b:Lfw4;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v3, v14, Lzv4;->d:Lyv4;

    .line 711
    .line 712
    sget-object v4, Lyv4;->b:Lyv4;

    .line 713
    .line 714
    if-ne v3, v4, :cond_17

    .line 715
    .line 716
    sget-object v3, Lfw4;->l:Ltn3;

    .line 717
    .line 718
    :goto_10
    move-object/from16 v19, v15

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_17
    sget-object v3, Lca4;->a:Lw14;

    .line 722
    .line 723
    sget-object v3, Lw04;->c:Lw04;

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :goto_11
    new-instance v15, Lq5;

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const/16 v21, 0xf

    .line 731
    .line 732
    move-object/from16 v16, v1

    .line 733
    .line 734
    move-object/from16 v17, v2

    .line 735
    .line 736
    move-object/from16 v18, v14

    .line 737
    .line 738
    invoke-direct/range {v15 .. v21}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, v16

    .line 742
    .line 743
    move-object/from16 v4, v17

    .line 744
    .line 745
    move-object/from16 v1, v19

    .line 746
    .line 747
    invoke-virtual {v4, v2, v1, v3, v15}, Lfw4;->g(Lw62;Ljava/lang/String;Lrn3;Ljd5;)La7b;

    .line 748
    .line 749
    .line 750
    move-object/from16 v3, p2

    .line 751
    .line 752
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-object/from16 v14, p1

    .line 756
    .line 757
    move-object v15, v1

    .line 758
    move-object v2, v3

    .line 759
    move-object/from16 v1, p3

    .line 760
    .line 761
    goto/16 :goto_f

    .line 762
    .line 763
    :cond_18
    move-object v3, v2

    .line 764
    move-object/from16 p1, v14

    .line 765
    .line 766
    iget-object v1, v0, Ltd2;->i:Lw7b;

    .line 767
    .line 768
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lps2;

    .line 773
    .line 774
    iget-object v1, v1, Lps2;->a:Lh4b;

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 777
    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    instance-of v2, v1, Ljava/util/Collection;

    .line 782
    .line 783
    if-eqz v2, :cond_19

    .line 784
    .line 785
    move-object v14, v1

    .line 786
    check-cast v14, Ljava/util/Collection;

    .line 787
    .line 788
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_19

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_1b

    .line 804
    .line 805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lhd2;

    .line 810
    .line 811
    iget-object v2, v2, Lhd2;->b:Ljava/lang/Long;

    .line 812
    .line 813
    if-eqz v2, :cond_1a

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_1b
    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-nez v1, :cond_1c

    .line 821
    .line 822
    iget-object v0, v0, Ltd2;->j:Lvva;

    .line 823
    .line 824
    sget-object v1, Lad2;->a:Lad2;

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Lvva;->l(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :cond_1c
    :goto_13
    return-void
.end method
