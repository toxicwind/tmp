.class public final Lwba;
.super Lkd4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpu6;
.implements Lqia;


# instance fields
.field public final L:Lde8;

.field public M:Lp0;

.field public N:Ld2;

.field public O:Lc78;

.field public final S0:Ltba;

.field public final T0:Lq45;

.field public final U0:Lpk3;

.field public X:Lkxb;

.field public final Y:Lm04;

.field public final Z:Lsca;


# direct methods
.method public constructor <init>(Lag;Lcw0;Lfy4;Lw88;Lur8;Lxba;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lg2;->a:Le2;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p4, p5}, Lkd4;-><init>(Lvc5;ZLw88;Lur8;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lde8;

    .line 9
    .line 10
    invoke-direct {v0}, Lde8;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwba;->L:Lde8;

    .line 14
    .line 15
    new-instance v0, Lm04;

    .line 16
    .line 17
    sget-object v1, Lg2;->c:Lf2;

    .line 18
    .line 19
    new-instance v3, Li7d;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Li7d;-><init>(Lw44;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfy3;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lfy3;-><init>(Lsy4;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lm04;-><init>(Lfy3;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lwba;->Y:Lm04;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p3

    .line 39
    :goto_0
    iget-object v6, p0, Lwba;->L:Lde8;

    .line 40
    .line 41
    new-instance v0, Lsca;

    .line 42
    .line 43
    new-instance v8, Luba;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Luba;-><init>(Lwba;B)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p5

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    move/from16 v5, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lsca;-><init>(Lxba;Lag;Lfy4;Lur8;ZLde8;Lwba;Luba;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lwba;->Z:Lsca;

    .line 60
    .line 61
    new-instance v8, Ltba;

    .line 62
    .line 63
    invoke-direct {v8, v0, v9}, Ltba;-><init>(Lsca;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lwba;->S0:Ltba;

    .line 67
    .line 68
    new-instance v1, Lq45;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v2, v4}, Lq45;-><init>(IILjd5;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lc44;->w1(Lv34;)Lv34;

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lwba;->T0:Lq45;

    .line 81
    .line 82
    new-instance v1, Lpk3;

    .line 83
    .line 84
    new-instance v6, Luba;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Luba;-><init>(Lwba;B)V

    .line 88
    .line 89
    .line 90
    move-object v5, p2

    .line 91
    move-object v2, p5

    .line 92
    move/from16 v4, p8

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lpk3;-><init>(Lur8;Lsca;ZLcw0;Luba;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lc44;->w1(Lv34;)Lv34;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lwba;->U0:Lpk3;

    .line 102
    .line 103
    iget-object v0, p0, Lwba;->L:Lde8;

    .line 104
    .line 105
    sget-object v2, Lie8;->a:Lgw7;

    .line 106
    .line 107
    new-instance v2, Lhe8;

    .line 108
    .line 109
    invoke-direct {v2, v8, v0}, Lhe8;-><init>(Lzd8;Lde8;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lc44;->w1(Lv34;)Lv34;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lzv0;

    .line 116
    .line 117
    invoke-direct {v0}, Lr58;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lzv0;->o:Lpk3;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lc44;->w1(Lv34;)Lv34;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final A1(Lnj;Lq5;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lca9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    iget-object p0, p0, Lwba;->Z:Lsca;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1, v2}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lga8;->b:Lga8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lsca;->g(Lga8;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lao3;->a:Lao3;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0
.end method

.method public final G1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H1(Loc4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwba;->L:Lde8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lde8;->d()Lzn3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lv66;

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v3, p1, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final O1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwba;->Z:Lsca;

    .line 2
    .line 3
    iget-object v0, p0, Lsca;->a:Lxba;

    .line 4
    .line 5
    invoke-interface {v0}, Lxba;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lsca;->b:Lag;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lag;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final P(Lk99;Ll99;J)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Lk99;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v12, 0x0

    .line 19
    move v3, v12

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ls99;

    .line 27
    .line 28
    iget-object v5, v2, Lkd4;->r:Lvc5;

    .line 29
    .line 30
    iget v4, v4, Ls99;->i:I

    .line 31
    .line 32
    new-instance v6, Laa9;

    .line 33
    .line 34
    invoke-direct {v6, v4}, Laa9;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-super/range {p0 .. p4}, Lkd4;->P(Lk99;Ll99;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lkd4;->s:Z

    .line 57
    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, v2, Lkd4;->A:Lmh5;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Lmh5;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lmh5;-><init>(Llh5;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lc44;->w1(Lv34;)Lv34;

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, Lkd4;->A:Lmh5;

    .line 73
    .line 74
    :cond_2
    const/4 v13, 0x3

    .line 75
    const/4 v14, 0x0

    .line 76
    sget-object v15, Ll99;->a:Ll99;

    .line 77
    .line 78
    if-ne v9, v15, :cond_4

    .line 79
    .line 80
    iget v0, v8, Lk99;->f:I

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-object v0, v2, Lwba;->O:Lc78;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lze;->Q(Lv34;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lrtd;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v0}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ly82;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x2

    .line 110
    move-object v4, v1

    .line 111
    const/4 v1, 0x2

    .line 112
    const-class v3, Lwba;

    .line 113
    .line 114
    move-object v5, v4

    .line 115
    const-string v4, "onMouseWheelScrollStopped"

    .line 116
    .line 117
    move-object/from16 v16, v5

    .line 118
    .line 119
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 120
    .line 121
    invoke-direct/range {v0 .. v7}, Ly82;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 122
    .line 123
    .line 124
    move-object v5, v0

    .line 125
    move-object v0, v2

    .line 126
    invoke-static {v0}, Lf3e;->R(Lv34;)Lxz6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v6, v1, Lxz6;->z:Lw44;

    .line 131
    .line 132
    new-instance v2, Lnm3;

    .line 133
    .line 134
    new-instance v1, Ld78;

    .line 135
    .line 136
    iget-object v3, v0, Lwba;->Z:Lsca;

    .line 137
    .line 138
    invoke-direct {v1, v3, v12}, Ld78;-><init>(Lsca;B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v1}, Lnm3;-><init>(Ltc5;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lc78;

    .line 145
    .line 146
    new-instance v7, Le78;

    .line 147
    .line 148
    invoke-direct {v7, v3, v2, v12}, Le78;-><init>(Lsca;Lnm3;B)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    invoke-direct/range {v1 .. v7}, Lc78;-><init>(Lnm3;Lsca;Lrtd;Ly82;Lw44;Le78;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lwba;->O:Lc78;

    .line 157
    .line 158
    move-object v2, v0

    .line 159
    move-object v0, v1

    .line 160
    :cond_3
    invoke-virtual {v2}, Lr58;->k1()Lzn3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v3, v0, Lc78;->j:La7b;

    .line 165
    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    new-instance v3, Lo5;

    .line 169
    .line 170
    const/16 v4, 0x19

    .line 171
    .line 172
    invoke-direct {v3, v0, v14, v4}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v14, v12, v3, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lc78;->j:La7b;

    .line 180
    .line 181
    :cond_4
    iget-object v0, v2, Lwba;->O:Lc78;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0, v8, v9, v10, v11}, Lrh8;->f(Lk99;Ll99;J)V

    .line 186
    .line 187
    .line 188
    :cond_5
    if-ne v9, v15, :cond_9

    .line 189
    .line 190
    iget v0, v8, Lk99;->f:I

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    if-ne v0, v1, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const/16 v1, 0xb

    .line 198
    .line 199
    if-ne v0, v1, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const/16 v1, 0xc

    .line 203
    .line 204
    if-ne v0, v1, :cond_9

    .line 205
    .line 206
    :goto_2
    iget-object v0, v2, Lwba;->X:Lkxb;

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    new-instance v0, Ly82;

    .line 211
    .line 212
    const/4 v6, 0x4

    .line 213
    const/4 v7, 0x3

    .line 214
    const/4 v1, 0x2

    .line 215
    const-class v3, Lwba;

    .line 216
    .line 217
    const-string v4, "onTrackpadScrollStopped"

    .line 218
    .line 219
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 220
    .line 221
    invoke-direct/range {v0 .. v7}, Ly82;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 222
    .line 223
    .line 224
    move-object v7, v2

    .line 225
    invoke-static {v7}, Lf3e;->R(Lv34;)Lxz6;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v5, v1, Lxz6;->z:Lw44;

    .line 230
    .line 231
    new-instance v2, Lnm3;

    .line 232
    .line 233
    new-instance v1, Ld78;

    .line 234
    .line 235
    iget-object v3, v7, Lwba;->Z:Lsca;

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    invoke-direct {v1, v3, v4}, Ld78;-><init>(Lsca;B)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v1}, Lnm3;-><init>(Ltc5;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lkxb;

    .line 245
    .line 246
    new-instance v6, Le78;

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    invoke-direct {v6, v3, v2, v4}, Le78;-><init>(Lsca;Lnm3;B)V

    .line 250
    .line 251
    .line 252
    move-object v4, v0

    .line 253
    invoke-direct/range {v1 .. v6}, Lkxb;-><init>(Lnm3;Lsca;Ly82;Lw44;Le78;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v7, Lwba;->X:Lkxb;

    .line 257
    .line 258
    move-object v0, v1

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move-object v7, v2

    .line 261
    :goto_3
    invoke-virtual {v7}, Lr58;->k1()Lzn3;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, v0, Lkxb;->i:La7b;

    .line 266
    .line 267
    if-nez v2, :cond_a

    .line 268
    .line 269
    new-instance v2, Ljxb;

    .line 270
    .line 271
    invoke-direct {v2, v0, v14, v12}, Ljxb;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v14, v12, v2, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v0, Lkxb;->i:La7b;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object v7, v2

    .line 282
    :cond_a
    :goto_4
    iget-object v0, v7, Lwba;->X:Lkxb;

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v0, v8, v9, v10, v11}, Lrh8;->f(Lk99;Ll99;J)V

    .line 287
    .line 288
    .line 289
    :cond_b
    return-void
.end method

.method public final R1(Lag;Lcw0;Lfy4;Lw88;Lur8;Lxba;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Lkd4;->s:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lwba;->S0:Ltba;

    .line 6
    .line 7
    iput-boolean p7, v3, Ltba;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lwba;->M:Lp0;

    .line 11
    .line 12
    iput-object v3, p0, Lwba;->N:Ld2;

    .line 13
    .line 14
    invoke-static {p0}, Lzt8;->l(Lqia;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lwba;->Y:Lm04;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Lwba;->Z:Lsca;

    .line 22
    .line 23
    iget-object v4, v3, Lsca;->a:Lxba;

    .line 24
    .line 25
    invoke-static {v4, p6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p6, v3, Lsca;->a:Lxba;

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p1, v3, Lsca;->b:Lag;

    .line 38
    .line 39
    iget-object p1, v3, Lsca;->d:Lur8;

    .line 40
    .line 41
    if-eq p1, p5, :cond_3

    .line 42
    .line 43
    iput-object p5, v3, Lsca;->d:Lur8;

    .line 44
    .line 45
    move-object p1, p5

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Lsca;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Lsca;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p3, v3, Lsca;->c:Lfy4;

    .line 56
    .line 57
    iget-object p3, p0, Lwba;->L:Lde8;

    .line 58
    .line 59
    iput-object p3, v3, Lsca;->f:Lde8;

    .line 60
    .line 61
    iget-object p3, p0, Lwba;->U0:Lpk3;

    .line 62
    .line 63
    iput-object p5, p3, Lpk3;->o:Lur8;

    .line 64
    .line 65
    iput-boolean p8, p3, Lpk3;->q:Z

    .line 66
    .line 67
    iput-object p2, p3, Lpk3;->r:Lcw0;

    .line 68
    .line 69
    sget-object v1, Lg2;->a:Le2;

    .line 70
    .line 71
    sget-object p2, Lur8;->a:Lur8;

    .line 72
    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p2

    .line 77
    move-object v3, p4

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p2, Lur8;->b:Lur8;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lkd4;->Q1(Lvc5;ZLw88;Lur8;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final V(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lkd4;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lrv1;->R(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Lk0c;->G(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Lk0c;->G(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lrv1;->U(Landroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lwba;->Z:Lsca;

    .line 54
    .line 55
    iget-object v0, v0, Lsca;->d:Lur8;

    .line 56
    .line 57
    sget-object v5, Lur8;->a:Lur8;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move v0, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v0, v1

    .line 65
    :goto_0
    const/4 v5, 0x0

    .line 66
    const-wide v7, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iget-object v9, p0, Lwba;->U0:Lpk3;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v9}, Lpk3;->y1()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    and-long/2addr v9, v7

    .line 80
    long-to-int v0, v9

    .line 81
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v9, p1

    .line 86
    shl-long/2addr v9, v4

    .line 87
    invoke-static {v9, v10, v2, v3}, Lk0c;->G(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    int-to-float p1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    int-to-float p1, v0

    .line 96
    neg-float p1, p1

    .line 97
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v2, v0

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_2
    int-to-long v9, p1

    .line 107
    shl-long/2addr v2, v4

    .line 108
    and-long v4, v9, v7

    .line 109
    .line 110
    or-long/2addr v2, v4

    .line 111
    move-wide v9, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-virtual {v9}, Lpk3;->y1()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    shr-long/2addr v9, v4

    .line 118
    long-to-int v0, v9

    .line 119
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v9, p1

    .line 124
    shl-long/2addr v9, v4

    .line 125
    invoke-static {v9, v10, v2, v3}, Lk0c;->G(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    int-to-float p1, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    int-to-float p1, v0

    .line 134
    neg-float p1, p1

    .line 135
    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long v2, p1

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_2

    .line 145
    :goto_4
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v7, Ld2;

    .line 150
    .line 151
    const/4 v12, 0x1

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v8, p0

    .line 154
    invoke-direct/range {v7 .. v12}, Ld2;-><init>(Lwba;JLwm3;B)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x3

    .line 158
    invoke-static {p1, v11, v1, v7, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 159
    .line 160
    .line 161
    return v6

    .line 162
    :cond_5
    return v1
.end method

.method public final b1(Lzia;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkd4;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lwba;->M:Lp0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwba;->N:Ld2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lp0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwba;->M:Lp0;

    .line 21
    .line 22
    new-instance v0, Ld2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ld2;-><init>(Lwba;Lwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwba;->N:Ld2;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lwba;->M:Lp0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lwia;->a:[Lnt6;

    .line 34
    .line 35
    sget-object v2, Lkia;->d:Lyia;

    .line 36
    .line 37
    new-instance v3, Lz2;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lwba;->N:Ld2;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lwia;->a:[Lnt6;

    .line 50
    .line 51
    sget-object v0, Lkia;->e:Lyia;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkd4;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwba;->O:Lc78;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lxz6;->z:Lw44;

    .line 13
    .line 14
    iput-object v1, v0, Lrh8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwba;->X:Lkxb;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lxz6;->z:Lw44;

    .line 25
    .line 26
    iput-object v1, v0, Lrh8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lkd4;->b0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lr58;->n:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 41
    .line 42
    iget-object p0, p0, Lwba;->Y:Lm04;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Li7d;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Li7d;-><init>(Lw44;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lfy3;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lfy3;-><init>(Lsy4;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lm04;->a:Lfy3;

    .line 58
    .line 59
    return-void
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwba;->O:Lc78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lxz6;->z:Lw44;

    .line 10
    .line 11
    iput-object v1, v0, Lrh8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lwba;->X:Lkxb;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lxz6;->z:Lw44;

    .line 22
    .line 23
    iput-object v1, v0, Lrh8;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 35
    .line 36
    iget-object p0, p0, Lwba;->Y:Lm04;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Li7d;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Li7d;-><init>(Lw44;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lfy3;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lfy3;-><init>(Lsy4;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lm04;->a:Lfy3;

    .line 52
    .line 53
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
