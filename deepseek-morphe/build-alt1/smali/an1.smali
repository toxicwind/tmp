.class public final synthetic Lan1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lan1;->a:B

    .line 2
    .line 3
    iput p1, p0, Lan1;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lan1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget p0, p0, Lan1;->b:F

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Ljg5;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    and-int/lit8 v8, v7, 0x3

    .line 29
    .line 30
    if-eq v8, v6, :cond_0

    .line 31
    .line 32
    move v6, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v4

    .line 35
    :goto_0
    and-int/2addr v7, v5

    .line 36
    invoke-virtual {v0, v7, v6}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    new-instance v6, Ll07;

    .line 43
    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-direct {v6, v7, v5}, Ll07;-><init>(FZ)V

    .line 47
    .line 48
    .line 49
    sget-object v7, Lpe3;->e:Lse3;

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lw44;

    .line 56
    .line 57
    invoke-interface {v7, p0}, Lw44;->o0(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v6, v7, p0, v5}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v4, v5, v0}, Lmx8;->s0(IILjg5;)Lkba;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {p0, v6, v5, v5, v5}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v6, Lah7;->e:Ld20;

    .line 75
    .line 76
    sget-object v7, Lqmd;->o:Lpr0;

    .line 77
    .line 78
    invoke-static {v6, v7, v0, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-wide v7, v0, Ljg5;->U:J

    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v0, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v9, Lld3;->b0:Lay0;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Ljg5;->l(Ltc5;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v9, Lay0;->m:Lbc3;

    .line 118
    .line 119
    invoke-static {v9, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lay0;->l:Lbc3;

    .line 123
    .line 124
    invoke-static {v6, v0, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lay0;->n:Lbc3;

    .line 132
    .line 133
    invoke-static {v7, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lay0;->k:Lbc3;

    .line 140
    .line 141
    invoke-static {v6, v0, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, p0}, Lt09;->b(Ljg5;Ls58;)V

    .line 149
    .line 150
    .line 151
    const p0, 0x7f0f0272

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static {p0, v6, v0, v4}, Lzg7;->u(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 160
    .line 161
    .line 162
    const p0, 0x7f0f0273

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0, v6, v0, v4}, Lzg7;->a(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 170
    .line 171
    .line 172
    const p0, 0x7f0f0274

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0, v6, v0, v4}, Lzg7;->a(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v0, p0}, Lt09;->b(Ljg5;Ls58;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v1

    .line 197
    :pswitch_0
    move-object v11, p1

    .line 198
    check-cast v11, Ljg5;

    .line 199
    .line 200
    move-object/from16 v0, p2

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    and-int/lit8 v7, v0, 0x3

    .line 209
    .line 210
    if-eq v7, v6, :cond_3

    .line 211
    .line 212
    move v7, v5

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    move v7, v4

    .line 215
    :goto_3
    and-int/2addr v0, v5

    .line 216
    invoke-virtual {v11, v0, v7}, Ljg5;->a0(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const v0, 0x7f070132

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v4, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const v4, 0x7f0f0096

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v3, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v11, p0}, Ljg5;->d(F)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    sget-object v3, Lqd3;->a:Lq30;

    .line 251
    .line 252
    if-ne v4, v3, :cond_5

    .line 253
    .line 254
    :cond_4
    new-instance v4, Ln90;

    .line 255
    .line 256
    invoke-direct {v4, p0, v6}, Ln90;-><init>(FB)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    check-cast v4, Lvc5;

    .line 263
    .line 264
    invoke-static {v2, v4}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/16 v12, 0x8

    .line 269
    .line 270
    const/16 v13, 0x8

    .line 271
    .line 272
    const-wide/16 v9, 0x0

    .line 273
    .line 274
    move-object v6, v0

    .line 275
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 280
    .line 281
    .line 282
    :goto_4
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
