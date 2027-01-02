.class public final synthetic Lkgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lrt;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lob3;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ls58;

.field public final synthetic h:Z

.field public final synthetic i:Lss7;

.field public final synthetic j:Lsu;

.field public final synthetic k:Lt7b;

.field public final synthetic l:Lt7b;

.field public final synthetic m:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lrt;ZLjava/lang/String;Lob3;ZZLs58;ZLss7;Lsu;Laa8;Lt7b;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgc;->a:Lrt;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkgc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkgc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkgc;->d:Lob3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkgc;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lkgc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lkgc;->g:Ls58;

    .line 17
    .line 18
    iput-boolean p8, p0, Lkgc;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lkgc;->i:Lss7;

    .line 21
    .line 22
    iput-object p10, p0, Lkgc;->j:Lsu;

    .line 23
    .line 24
    iput-object p11, p0, Lkgc;->k:Lt7b;

    .line 25
    .line 26
    iput-object p12, p0, Lkgc;->l:Lt7b;

    .line 27
    .line 28
    iput-object p13, p0, Lkgc;->m:Lt7b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le93;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Ljg5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x11

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v5

    .line 30
    :goto_0
    and-int/2addr v1, v4

    .line 31
    invoke-virtual {v13, v1, v2}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_b

    .line 36
    .line 37
    const v1, -0x45a63586

    .line 38
    .line 39
    .line 40
    const v2, 0x3300ab3a

    .line 41
    .line 42
    .line 43
    invoke-static {v13, v1, v13, v2}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v13, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    or-int/2addr v3, v6

    .line 57
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lqd3;->a:Lq30;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    :cond_1
    const-class v3, Lib5;

    .line 68
    .line 69
    sget-object v6, Lju9;->a:Lku9;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v13, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v5}, Ljg5;->r(Z)V

    .line 86
    .line 87
    .line 88
    move-object v15, v6

    .line 89
    check-cast v15, Lib5;

    .line 90
    .line 91
    iget-object v1, v0, Lkgc;->a:Lrt;

    .line 92
    .line 93
    invoke-virtual {v1}, Lrt;->p()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-static {v3}, Lfm7;->N(Ljava/lang/Iterable;)Lp1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1}, Lrt;->x()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-boolean v8, v0, Lkgc;->b:Z

    .line 108
    .line 109
    if-nez v8, :cond_3

    .line 110
    .line 111
    :goto_1
    move-object v9, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v9, v0, Lkgc;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    iget-object v9, v0, Lkgc;->d:Lob3;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-boolean v9, v0, Lkgc;->e:Z

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object v9, Lfr0;->o:Lob3;

    .line 130
    .line 131
    :goto_2
    iget-object v10, v0, Lkgc;->l:Lt7b;

    .line 132
    .line 133
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ltc5;

    .line 138
    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    iget-object v8, v0, Lkgc;->m:Lt7b;

    .line 142
    .line 143
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lmr7;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    iget-object v8, v8, Lmr7;->a:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v8, v2

    .line 155
    :goto_3
    sget-object v11, Lmr7;->Companion:Llr7;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    const-string v5, "retry"

    .line 164
    .line 165
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_4
    if-eqz v5, :cond_8

    .line 170
    .line 171
    move-object v12, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v12, v2

    .line 174
    :goto_5
    iget-boolean v2, v0, Lkgc;->f:Z

    .line 175
    .line 176
    xor-int/lit8 v10, v2, 0x1

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v13, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v13, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    or-int/2addr v2, v4

    .line 191
    iget-object v4, v0, Lkgc;->j:Lsu;

    .line 192
    .line 193
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    or-int/2addr v2, v6

    .line 198
    iget-object v6, v0, Lkgc;->k:Lt7b;

    .line 199
    .line 200
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    or-int/2addr v2, v8

    .line 205
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    if-ne v8, v7, :cond_a

    .line 212
    .line 213
    :cond_9
    new-instance v14, Laz8;

    .line 214
    .line 215
    const/16 v19, 0x3

    .line 216
    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    move-object/from16 v17, v4

    .line 220
    .line 221
    move-object/from16 v18, v6

    .line 222
    .line 223
    invoke-direct/range {v14 .. v19}, Laz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v8, v14

    .line 230
    :cond_a
    move-object v11, v8

    .line 231
    check-cast v11, Ljd5;

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const/16 v15, 0xc0

    .line 235
    .line 236
    iget-boolean v4, v0, Lkgc;->h:Z

    .line 237
    .line 238
    iget-object v6, v0, Lkgc;->i:Lss7;

    .line 239
    .line 240
    iget-object v7, v0, Lkgc;->g:Ls58;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v2, v9

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static/range {v2 .. v15}, Leo8;->g(Ljd5;Lp1;ZLjava/lang/Integer;Lss7;Ls58;Le47;Lju8;ZLjd5;Ltc5;Ljg5;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 253
    .line 254
    return-object v0
.end method
