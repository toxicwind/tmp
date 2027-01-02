.class public final synthetic Lr00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lob3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr00;->b:Lob3;

    .line 7
    .line 8
    iput p2, p0, Lr00;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr00;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, v0, Lr00;->c:I

    .line 11
    .line 12
    iget-object v0, v0, Lr00;->b:Lob3;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljg5;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v6, :cond_0

    .line 34
    .line 35
    move v9, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v4

    .line 38
    :goto_0
    and-int/2addr v8, v7

    .line 39
    invoke-virtual {v1, v8, v9}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    sget-object v8, Lzu;->e:Lpu8;

    .line 46
    .line 47
    invoke-static {v3, v8}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v9, Lqmd;->c:Lrr0;

    .line 52
    .line 53
    invoke-static {v9, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-wide v10, v1, Ljg5;->U:J

    .line 58
    .line 59
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v1, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v12, Lld3;->b0:Lay0;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 80
    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 84
    .line 85
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v12, Lay0;->m:Lbc3;

    .line 93
    .line 94
    invoke-static {v12, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v9, Lay0;->l:Lbc3;

    .line 98
    .line 99
    invoke-static {v9, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Lay0;->n:Lbc3;

    .line 107
    .line 108
    invoke-static {v10, v1, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 112
    .line 113
    .line 114
    sget-object v9, Lay0;->k:Lbc3;

    .line 115
    .line 116
    invoke-static {v9, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lt00;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/2addr v9, v10

    .line 133
    invoke-virtual {v1, v5}, Ljg5;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    or-int/2addr v9, v10

    .line 138
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v9, :cond_2

    .line 143
    .line 144
    sget-object v9, Lqd3;->a:Lq30;

    .line 145
    .line 146
    if-ne v10, v9, :cond_3

    .line 147
    .line 148
    :cond_2
    new-instance v10, Lyo;

    .line 149
    .line 150
    invoke-direct {v10, v5, v0, v8, v6}, Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    check-cast v10, Ljd5;

    .line 157
    .line 158
    const/4 v0, 0x6

    .line 159
    invoke-static {v3, v10, v1, v0, v4}, Lb81;->q(Ls58;Ljd5;Ljg5;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v2

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljg5;

    .line 173
    .line 174
    move-object/from16 v8, p2

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    and-int/lit8 v9, v8, 0x3

    .line 183
    .line 184
    if-eq v9, v6, :cond_5

    .line 185
    .line 186
    move v6, v7

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v6, v4

    .line 189
    :goto_3
    and-int/2addr v8, v7

    .line 190
    invoke-virtual {v1, v8, v6}, Ljg5;->a0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    sget-object v6, Lzu;->a:Lzu;

    .line 197
    .line 198
    sget-object v6, Lqsb;->c:Lzi4;

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lkz3;

    .line 205
    .line 206
    iget-object v6, v6, Lkz3;->g:Liz3;

    .line 207
    .line 208
    iget-wide v13, v6, Liz3;->e:J

    .line 209
    .line 210
    sget-object v12, Lzu;->c:Lg3a;

    .line 211
    .line 212
    new-instance v6, Ljba;

    .line 213
    .line 214
    const/4 v8, 0x3

    .line 215
    invoke-direct {v6, v8}, Ljba;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v4, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    new-instance v3, Lr00;

    .line 223
    .line 224
    invoke-direct {v3, v0, v5, v7}, Lr00;-><init>(Lob3;IB)V

    .line 225
    .line 226
    .line 227
    const v0, -0x6c3894e6

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    const v21, 0xc00030

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x78

    .line 238
    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    move-object/from16 v20, v1

    .line 246
    .line 247
    invoke-static/range {v11 .. v22}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object/from16 v20, v1

    .line 252
    .line 253
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 254
    .line 255
    .line 256
    :goto_4
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
