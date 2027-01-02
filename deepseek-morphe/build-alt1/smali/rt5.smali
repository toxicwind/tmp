.class public final synthetic Lrt5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Liu5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Liu5;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrt5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrt5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrt5;->c:Liu5;

    .line 9
    .line 10
    iput-object p4, p0, Lrt5;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrt5;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lvt5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {v5, p3}, Ljg5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p3, p2

    .line 38
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljg5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const/16 p2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p3, p2

    .line 54
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 55
    .line 56
    const/16 p4, 0x92

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq p2, p4, :cond_4

    .line 61
    .line 62
    move p2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p2, v8

    .line 65
    :goto_3
    and-int/lit8 p4, p3, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, p4, p2}, Ljg5;->a0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_a

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move p2, v0

    .line 78
    iget-object v0, p0, Lrt5;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v2, p0, Lrt5;->e:Z

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    if-ne p1, p2, :cond_8

    .line 85
    .line 86
    const p1, -0x53808338

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, p0, Lrt5;->a:Z

    .line 93
    .line 94
    const/4 p4, 0x3

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    const p1, -0x1c8ff60f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljg5;->j0(I)V

    .line 101
    .line 102
    .line 103
    shl-int/lit8 p1, p3, 0x3

    .line 104
    .line 105
    and-int/lit16 p1, p1, 0x380

    .line 106
    .line 107
    iget-object p0, p0, Lrt5;->c:Liu5;

    .line 108
    .line 109
    invoke-static {v0, p0, v4, v5, p1}, Ls7c;->u(Ljava/lang/String;Liu5;ZLjg5;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_5
    const p0, -0x1c8e1d8d

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p0}, Ljg5;->j0(I)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lp58;->a:Lp58;

    .line 124
    .line 125
    const/high16 p1, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {p0, p1}, Lr0b;->c(Ls58;F)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lqmd;->g:Lrr0;

    .line 132
    .line 133
    invoke-static {p1, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-wide v0, v5, Ljg5;->U:J

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v5, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object v1, Lld3;->b0:Lay0;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v1, v5, Ljg5;->T:Z

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    sget-object v1, Lxz6;->T0:Lqw5;

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljg5;->l(Ltc5;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v1, Lay0;->m:Lbc3;

    .line 173
    .line 174
    invoke-static {v1, v5, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lay0;->l:Lbc3;

    .line 178
    .line 179
    invoke-static {p1, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p3, Lay0;->n:Lbc3;

    .line 187
    .line 188
    invoke-static {p3, v5, p1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lay0;->k:Lbc3;

    .line 195
    .line 196
    invoke-static {p1, v5, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    const p1, 0x1b8c8a29

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p1}, Ljg5;->j0(I)V

    .line 206
    .line 207
    .line 208
    const p1, 0x7f0f01ea

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v8, p2, v5, p0, p1}, Lah7;->o(IILjg5;Ls58;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const p1, 0x1b8fbfe7

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, p1}, Ljg5;->j0(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, p4, v5, p0, p0}, Lah7;->n(IILjg5;Ls58;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-virtual {v5, p2}, Ljg5;->r(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    const p0, -0x53808b4c

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v5, v8}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    throw p0

    .line 252
    :cond_9
    const p1, -0x53803142

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, p1}, Ljg5;->j0(I)V

    .line 256
    .line 257
    .line 258
    shl-int/lit8 p1, p3, 0x9

    .line 259
    .line 260
    const p2, 0xe000

    .line 261
    .line 262
    .line 263
    and-int v6, p1, p2

    .line 264
    .line 265
    const/16 v7, 0x8

    .line 266
    .line 267
    iget-object v1, p0, Lrt5;->d:Ljava/lang/String;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-static/range {v0 .. v7}, Lwi7;->f(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjg5;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 281
    .line 282
    return-object p0
.end method
