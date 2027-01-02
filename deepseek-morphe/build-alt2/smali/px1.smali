.class public final Lpx1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lus9;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ltz1;

.field public final synthetic i:Lj74;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ll7c;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ltz1;Lj74;Ljava/lang/String;Ll7c;Ljava/lang/String;Ljava/lang/Long;ILwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx1;->h:Ltz1;

    .line 2
    .line 3
    iput-object p2, p0, Lpx1;->i:Lj74;

    .line 4
    .line 5
    iput-object p3, p0, Lpx1;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpx1;->k:Ll7c;

    .line 8
    .line 9
    iput-object p5, p0, Lpx1;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lpx1;->m:Ljava/lang/Long;

    .line 12
    .line 13
    iput p7, p0, Lpx1;->n:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lpx1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liz4;

    .line 4
    .line 5
    iget-byte v1, p0, Lpx1;->f:B

    .line 6
    .line 7
    sget-object v2, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    iget-object v1, p0, Lpx1;->e:Lus9;

    .line 31
    .line 32
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpx1;->h:Ltz1;

    .line 41
    .line 42
    instance-of v1, p1, La42;

    .line 43
    .line 44
    if-nez v1, :cond_6

    .line 45
    .line 46
    instance-of v1, p1, Lil2;

    .line 47
    .line 48
    if-nez v1, :cond_6

    .line 49
    .line 50
    instance-of v1, p1, Lq22;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    instance-of v1, p1, Le22;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    instance-of v1, p1, Lpl2;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_5
    :goto_0
    move-object v1, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    :goto_1
    iget-object v1, p0, Lxm3;->b:Lrn3;

    .line 71
    .line 72
    sget-object v7, Lch5;->e:Lui;

    .line 73
    .line 74
    invoke-interface {v1, v7}, Lrn3;->X(Lqn3;)Lpn3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lch5;

    .line 79
    .line 80
    :goto_2
    new-instance v7, Lry5;

    .line 81
    .line 82
    invoke-direct {v7}, Lry5;-><init>()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    sget-object v8, Lch5;->f:Lpb0;

    .line 88
    .line 89
    iget-object v9, v7, Lry5;->f:Lff3;

    .line 90
    .line 91
    invoke-virtual {v9, v8, v1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v1, Lch5;->b:Lhv1;

    .line 95
    .line 96
    sget-object v10, Lfv1;->a:Lpb0;

    .line 97
    .line 98
    invoke-virtual {v9, v10, v8}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    sget-object v8, Lay5;->c:Lay5;

    .line 102
    .line 103
    iput-object v8, v7, Lry5;->b:Lay5;

    .line 104
    .line 105
    sget v8, Luy5;->a:I

    .line 106
    .line 107
    iget-object v8, v7, Lry5;->a:Ldac;

    .line 108
    .line 109
    iget-object v9, p0, Lpx1;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v8, v9}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lpx9;->a:Lpb0;

    .line 115
    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    sget-object v8, Lui8;->a:Lui8;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move-object v8, p1

    .line 122
    :goto_3
    iput-object v8, v7, Lry5;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v8, p0, Lpx1;->k:Ll7c;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lry5;->c(Ll7c;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lml3;->a:Lql3;

    .line 130
    .line 131
    invoke-static {v7, v8}, Lcqd;->q(Lry5;Lql3;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, p0, Lpx1;->l:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    const-string v9, "X-DS-PoW-Response"

    .line 139
    .line 140
    invoke-static {v7, v9, v8}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    instance-of p1, p1, Lpl2;

    .line 144
    .line 145
    iget-object v8, p0, Lpx1;->i:Lj74;

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    iget-object p1, v8, Lj74;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lp07;

    .line 152
    .line 153
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lgx;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :cond_a
    new-instance p1, Lzz5;

    .line 163
    .line 164
    invoke-direct {p1}, Lzz5;-><init>()V

    .line 165
    .line 166
    .line 167
    const-wide v9, 0x7fffffffffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {p1, v9}, Lzz5;->c(Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    iget-object v9, p0, Lpx1;->m:Ljava/lang/Long;

    .line 180
    .line 181
    if-nez v9, :cond_b

    .line 182
    .line 183
    iget v9, p0, Lpx1;->n:I

    .line 184
    .line 185
    int-to-long v9, v9

    .line 186
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    :cond_b
    invoke-virtual {p1, v9}, Lzz5;->b(Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Lyz5;->a:Lyz5;

    .line 194
    .line 195
    invoke-virtual {v7, v9, p1}, Lry5;->d(Lkx5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lus9;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v8, v8, Lj74;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Lg06;

    .line 206
    .line 207
    new-instance v9, Lox1;

    .line 208
    .line 209
    invoke-direct {v9, v0, v1, p1, v5}, Lox1;-><init>(Liz4;Lch5;Lus9;Lwm3;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lpx1;->g:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p1, p0, Lpx1;->e:Lus9;

    .line 215
    .line 216
    iput-byte v4, p0, Lpx1;->f:B

    .line 217
    .line 218
    invoke-virtual {v8, v7, v9, p0}, Lg06;->b(Lry5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v6, :cond_c

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    move-object v1, p1

    .line 226
    :goto_4
    iget-object p1, v1, Lus9;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lwz1;

    .line 229
    .line 230
    if-eqz p1, :cond_d

    .line 231
    .line 232
    iput-object v5, p0, Lpx1;->g:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v5, p0, Lpx1;->e:Lus9;

    .line 235
    .line 236
    iput-byte v3, p0, Lpx1;->f:B

    .line 237
    .line 238
    invoke-interface {v0, p1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v6, :cond_d

    .line 243
    .line 244
    :goto_5
    return-object v6

    .line 245
    :cond_d
    return-object v2
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz4;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpx1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpx1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpx1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    new-instance v0, Lpx1;

    .line 2
    .line 3
    iget-object v6, p0, Lpx1;->m:Ljava/lang/Long;

    .line 4
    .line 5
    iget v7, p0, Lpx1;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Lpx1;->h:Ltz1;

    .line 8
    .line 9
    iget-object v2, p0, Lpx1;->i:Lj74;

    .line 10
    .line 11
    iget-object v3, p0, Lpx1;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lpx1;->k:Ll7c;

    .line 14
    .line 15
    iget-object v5, p0, Lpx1;->l:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lpx1;-><init>(Ltz1;Lj74;Ljava/lang/String;Ll7c;Ljava/lang/String;Ljava/lang/Long;ILwm3;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lpx1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method
