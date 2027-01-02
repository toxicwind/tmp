.class public final synthetic Lwd2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lrc2;

.field public final synthetic c:Lt22;

.field public final synthetic d:Lwu7;

.field public final synthetic e:Lox;

.field public final synthetic f:Lq4b;

.field public final synthetic g:Lsu;

.field public final synthetic h:Lju8;

.field public final synthetic i:F

.field public final synthetic j:Lax8;

.field public final synthetic k:Lju;

.field public final synthetic l:Laa8;

.field public final synthetic m:Le47;

.field public final synthetic n:Lpd8;

.field public final synthetic o:Lh4b;

.field public final synthetic p:F

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(ZLrc2;Lt22;Lwu7;Lox;Lq4b;Lsu;Lju8;FLax8;Lju;Laa8;Le47;Lpd8;Lh4b;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwd2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwd2;->b:Lrc2;

    .line 7
    .line 8
    iput-object p3, p0, Lwd2;->c:Lt22;

    .line 9
    .line 10
    iput-object p4, p0, Lwd2;->d:Lwu7;

    .line 11
    .line 12
    iput-object p5, p0, Lwd2;->e:Lox;

    .line 13
    .line 14
    iput-object p6, p0, Lwd2;->f:Lq4b;

    .line 15
    .line 16
    iput-object p7, p0, Lwd2;->g:Lsu;

    .line 17
    .line 18
    iput-object p8, p0, Lwd2;->h:Lju8;

    .line 19
    .line 20
    iput p9, p0, Lwd2;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lwd2;->j:Lax8;

    .line 23
    .line 24
    iput-object p11, p0, Lwd2;->k:Lju;

    .line 25
    .line 26
    iput-object p12, p0, Lwd2;->l:Laa8;

    .line 27
    .line 28
    iput-object p13, p0, Lwd2;->m:Le47;

    .line 29
    .line 30
    iput-object p14, p0, Lwd2;->n:Lpd8;

    .line 31
    .line 32
    iput-object p15, p0, Lwd2;->o:Lh4b;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lwd2;->p:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lwd2;->q:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v12, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    iget-boolean v6, v0, Lwd2;->a:Z

    .line 33
    .line 34
    iget-object v2, v0, Lwd2;->b:Lrc2;

    .line 35
    .line 36
    sget-object v1, Lqd3;->a:Lq30;

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    const v3, -0x42ce9d6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12, v3}, Ljg5;->j0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v5, v0, Lwd2;->c:Lt22;

    .line 51
    .line 52
    invoke-virtual {v12, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    or-int/2addr v3, v7

    .line 57
    iget-object v7, v0, Lwd2;->d:Lwu7;

    .line 58
    .line 59
    invoke-virtual {v12, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    or-int/2addr v3, v8

    .line 64
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    if-ne v8, v1, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v8, Lg6;

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    invoke-direct {v8, v2, v5, v7, v3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v8, Ltc5;

    .line 83
    .line 84
    invoke-static {v14, v4, v8, v12, v14}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const v3, -0x427a26e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v3}, Ljg5;->j0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v12, v6}, Ljg5;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v7, v0, Lwd2;->e:Lox;

    .line 109
    .line 110
    invoke-virtual {v12, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v5, v8

    .line 115
    iget-object v8, v0, Lwd2;->f:Lq4b;

    .line 116
    .line 117
    invoke-virtual {v12, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/2addr v5, v9

    .line 122
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    if-ne v9, v1, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v5, Lh91;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/16 v10, 0x17

    .line 134
    .line 135
    invoke-direct/range {v5 .. v10}, Lh91;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v9, v5

    .line 142
    :cond_5
    check-cast v9, Ljd5;

    .line 143
    .line 144
    invoke-static {v9, v12, v3}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v3, -0x22297d

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Lwd2;->g:Lsu;

    .line 151
    .line 152
    invoke-virtual {v12, v3, v5}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x7

    .line 156
    const/4 v6, 0x0

    .line 157
    iget v7, v0, Lwd2;->i:F

    .line 158
    .line 159
    invoke-static {v6, v6, v6, v7, v3}, Ln2e;->j(FFFFI)Lpu8;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object v6, v5

    .line 164
    new-instance v5, Lnu8;

    .line 165
    .line 166
    iget-object v7, v0, Lwd2;->h:Lju8;

    .line 167
    .line 168
    invoke-direct {v5, v7, v3}, Lnu8;-><init>(Lju8;Lju8;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lqmd;->d:Lrr0;

    .line 172
    .line 173
    sget-object v7, Liv0;->a:Liv0;

    .line 174
    .line 175
    sget-object v8, Lp58;->a:Lp58;

    .line 176
    .line 177
    invoke-virtual {v7, v8, v3}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v7, v0, Lwd2;->j:Lax8;

    .line 182
    .line 183
    invoke-virtual {v12, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    if-ne v9, v1, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v9, Lw82;

    .line 196
    .line 197
    invoke-direct {v9, v7, v4}, Lw82;-><init>(Lax8;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    check-cast v9, Lvc5;

    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    invoke-static {v3, v7, v8, v9}, Lgr0;->F(Ls58;JLvc5;)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iget-object v1, v0, Lwd2;->k:Lju;

    .line 212
    .line 213
    iget-boolean v7, v1, Lju;->b:Z

    .line 214
    .line 215
    new-instance v15, Lb00;

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x3

    .line 220
    .line 221
    iget-object v1, v0, Lwd2;->l:Laa8;

    .line 222
    .line 223
    const-class v17, Lt7b;

    .line 224
    .line 225
    const-string v18, "value"

    .line 226
    .line 227
    const-string v19, "getValue()Ljava/lang/Object;"

    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    invoke-direct/range {v15 .. v21}, Lb00;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Ly97;->a:Lzi4;

    .line 235
    .line 236
    invoke-virtual {v12, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    const/4 v13, 0x0

    .line 247
    iget-object v1, v0, Lwd2;->m:Le47;

    .line 248
    .line 249
    move-object v3, v1

    .line 250
    iget-object v1, v0, Lwd2;->n:Lpd8;

    .line 251
    .line 252
    iget-object v4, v0, Lwd2;->o:Lh4b;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    move-object v3, v6

    .line 256
    iget v6, v0, Lwd2;->p:F

    .line 257
    .line 258
    iget-boolean v9, v0, Lwd2;->q:Z

    .line 259
    .line 260
    move-object v0, v8

    .line 261
    move-object v8, v15

    .line 262
    invoke-static/range {v0 .. v13}, Ly92;->a(Le47;Lpd8;Lrc2;Lsu;Lh4b;Lnu8;FZLb00;ZLs58;ZLjg5;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 270
    .line 271
    .line 272
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 273
    .line 274
    return-object v0
.end method
