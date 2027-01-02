.class public final Lhm5;
.super Lgx6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Lvc5;


# direct methods
.method public constructor <init>(Lcom/hcaptcha/sdk/HCaptchaConfig;Lvc5;I)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lhm5;->b:B

    .line 13
    iput-object p1, p0, Lhm5;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lhm5;->d:Lvc5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lim5;Lx93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhm5;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lhm5;->c:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p2, p0, Lhm5;->d:Lvc5;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm5;->b:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lhm5;->d:Lvc5;

    .line 8
    .line 9
    iget-object v0, v0, Lhm5;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljg5;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 27
    .line 28
    invoke-static {v4}, Lzt8;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v0, v3, v1, v4}, Lca3;->e(Lcom/hcaptcha/sdk/HCaptchaConfig;Lvc5;Ljg5;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v8, p1

    .line 37
    .line 38
    check-cast v8, Ljg5;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v1, v1, 0xb

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-ne v1, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8}, Ljg5;->I()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object v1, Lp58;->a:Lp58;

    .line 66
    .line 67
    const-string v5, "dialogRoot"

    .line 68
    .line 69
    invoke-static {v1, v5}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v1, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v10, Lx88;

    .line 80
    .line 81
    invoke-direct {v10}, Lx88;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object v15, v0

    .line 85
    check-cast v15, Lim5;

    .line 86
    .line 87
    const/16 v16, 0x1c

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v9 .. v16}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lah7;->g:Le20;

    .line 98
    .line 99
    sget-object v5, Lqmd;->p:Lpr0;

    .line 100
    .line 101
    check-cast v3, Lx93;

    .line 102
    .line 103
    const v6, -0x1cd0f17e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljg5;->k0(I)V

    .line 107
    .line 108
    .line 109
    const/16 v6, 0x36

    .line 110
    .line 111
    invoke-static {v1, v5, v8, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v5, -0x4ee9b9da

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v5}, Ljg5;->k0(I)V

    .line 119
    .line 120
    .line 121
    iget-wide v5, v8, Ljg5;->U:J

    .line 122
    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lld3;->b0:Lay0;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v7, Lm24;

    .line 137
    .line 138
    invoke-direct {v7, v0, v4}, Lm24;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lob3;

    .line 142
    .line 143
    const v9, -0x1e7bef81

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v9, v4, v7}, Lob3;-><init>(IZLfd5;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v7, v8, Ljg5;->T:Z

    .line 153
    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 157
    .line 158
    invoke-virtual {v8, v7}, Ljg5;->l(Ltc5;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v7, Lay0;->m:Lbc3;

    .line 166
    .line 167
    invoke-static {v7, v8, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lay0;->l:Lbc3;

    .line 171
    .line 172
    invoke-static {v1, v8, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lay0;->n:Lbc3;

    .line 176
    .line 177
    iget-boolean v6, v8, Ljg5;->T:Z

    .line 178
    .line 179
    if-nez v6, :cond_3

    .line 180
    .line 181
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_4

    .line 194
    .line 195
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v8, v1, v5}, Ljg5;->b(Ljd5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    new-instance v1, Ly0b;

    .line 210
    .line 211
    invoke-direct {v1, v8}, Ly0b;-><init>(Ljg5;)V

    .line 212
    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v0, v1, v8, v5}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const v0, 0x7ab4aae9

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v0}, Ljg5;->k0(I)V

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x6

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object v5, v3

    .line 233
    invoke-static/range {v5 .. v10}, Lia3;->c(Lvc5;Ls58;Lvc5;Ljg5;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v4}, Ljg5;->r(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-object v2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
