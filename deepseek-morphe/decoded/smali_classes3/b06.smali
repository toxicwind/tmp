.class public final Lb06;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Long;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(La7a;Lqz;Ldq7;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb06;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lb06;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb06;->j:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Lb06;->k:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb06;->e:B

    .line 15
    iput-object p1, p0, Lb06;->g:Ljava/lang/Long;

    iput-object p2, p0, Lb06;->j:Ljava/io/Serializable;

    iput-object p3, p0, Lb06;->k:Ljava/io/Serializable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lb06;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lb06;->k:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lb06;->j:Ljava/io/Serializable;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb06;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lf3c;

    .line 20
    .line 21
    iget-object v9, p0, Lb06;->g:Ljava/lang/Long;

    .line 22
    .line 23
    iget-boolean v0, p0, Lb06;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lb06;->i:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, La7a;

    .line 45
    .line 46
    move-object v10, v2

    .line 47
    check-cast v10, Lqz;

    .line 48
    .line 49
    move-object v11, v1

    .line 50
    check-cast v11, Ldq7;

    .line 51
    .line 52
    iput-object v6, p0, Lb06;->h:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v6, p0, Lb06;->g:Ljava/lang/Long;

    .line 55
    .line 56
    iput-boolean v5, p0, Lb06;->f:Z

    .line 57
    .line 58
    move-object v12, p0

    .line 59
    invoke-virtual/range {v7 .. v12}, La7a;->o(Lf3c;Ljava/lang/Long;Lqz;Ldq7;Lxm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_2

    .line 64
    .line 65
    move-object p1, v4

    .line 66
    :cond_2
    :goto_0
    return-object p1

    .line 67
    :pswitch_0
    move-object v12, p0

    .line 68
    check-cast v1, Ljava/lang/Long;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Long;

    .line 71
    .line 72
    iget-object p0, v12, Lb06;->g:Ljava/lang/Long;

    .line 73
    .line 74
    iget-boolean v0, v12, Lb06;->f:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ne v0, v5, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_3
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v6

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v12, Lb06;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lhja;

    .line 97
    .line 98
    iget-object v0, v12, Lb06;->i:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v8, v0

    .line 101
    check-cast v8, Lry5;

    .line 102
    .line 103
    sget-object v0, Lc06;->a:Ltb7;

    .line 104
    .line 105
    iget-object v0, v8, Lry5;->a:Ldac;

    .line 106
    .line 107
    invoke-virtual {v0}, Ldac;->c()Lfac;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, v0, Lfac;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v6, "ws"

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v13, 0x0

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    iget-object v0, v0, Lfac;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "wss"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v0, v8, Lry5;->d:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v0, v0, Lutc;

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    move v0, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    :goto_1
    move v0, v13

    .line 142
    :goto_2
    iget-object v3, v8, Lry5;->f:Lff3;

    .line 143
    .line 144
    sget-object v6, Llx5;->a:Lpb0;

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/Map;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    sget-object v6, Lyz5;->a:Lyz5;

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object v3, v10

    .line 163
    :goto_3
    check-cast v3, Lzz5;

    .line 164
    .line 165
    if-nez v3, :cond_a

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    :cond_8
    if-nez v2, :cond_9

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v3, Lzz5;

    .line 176
    .line 177
    invoke-direct {v3}, Lzz5;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v6, v3}, Lry5;->d(Lkx5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    if-eqz v3, :cond_f

    .line 184
    .line 185
    iget-object v6, v3, Lzz5;->b:Ljava/lang/Long;

    .line 186
    .line 187
    if-nez v6, :cond_b

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    move-object v2, v6

    .line 191
    :goto_4
    invoke-virtual {v3, v2}, Lzz5;->b(Ljava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v3, Lzz5;->c:Ljava/lang/Long;

    .line 195
    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    move-object v1, v2

    .line 200
    :goto_5
    invoke-virtual {v3, v1}, Lzz5;->d(Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    iget-object v0, v3, Lzz5;->a:Ljava/lang/Long;

    .line 206
    .line 207
    if-nez v0, :cond_d

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_d
    move-object p0, v0

    .line 211
    :goto_6
    invoke-virtual {v3, p0}, Lzz5;->c(Ljava/lang/Long;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v3, Lzz5;->a:Ljava/lang/Long;

    .line 215
    .line 216
    if-eqz v7, :cond_f

    .line 217
    .line 218
    const-wide v0, 0x7fffffffffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    cmp-long p0, v2, v0

    .line 228
    .line 229
    if-nez p0, :cond_e

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_e
    iget-object v9, v8, Lry5;->e:Lffb;

    .line 233
    .line 234
    new-instance p0, Lwn3;

    .line 235
    .line 236
    const-string v0, "request-timeout"

    .line 237
    .line 238
    invoke-direct {p0, v0}, Lwn3;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Ls24;

    .line 242
    .line 243
    const/16 v11, 0xf

    .line 244
    .line 245
    invoke-direct/range {v6 .. v11}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x2

    .line 249
    invoke-static {p1, p0, v13, v6, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object v0, v8, Lry5;->e:Lffb;

    .line 254
    .line 255
    new-instance v1, Lxk5;

    .line 256
    .line 257
    const/16 v2, 0xe

    .line 258
    .line 259
    invoke-direct {v1, p0, v2}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljj6;->b0(Lvc5;)Lna4;

    .line 263
    .line 264
    .line 265
    :cond_f
    :goto_7
    iput-object v10, v12, Lb06;->h:Ljava/lang/Object;

    .line 266
    .line 267
    iput-boolean v5, v12, Lb06;->f:Z

    .line 268
    .line 269
    iget-object p0, p1, Lhja;->a:Ljja;

    .line 270
    .line 271
    invoke-interface {p0, v8, v12}, Ljja;->a(Lry5;Lxm3;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v4, :cond_10

    .line 276
    .line 277
    move-object p1, v4

    .line 278
    :cond_10
    :goto_8
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb06;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lb06;->k:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lb06;->j:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lf3c;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Long;

    .line 15
    .line 16
    check-cast p3, Lwm3;

    .line 17
    .line 18
    new-instance v0, Lb06;

    .line 19
    .line 20
    iget-object p0, p0, Lb06;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, La7a;

    .line 23
    .line 24
    check-cast v3, Lqz;

    .line 25
    .line 26
    check-cast v2, Ldq7;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3, v2, p3}, Lb06;-><init>(La7a;Lqz;Ldq7;Lwm3;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lb06;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, v0, Lb06;->g:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lb06;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lhja;

    .line 41
    .line 42
    check-cast p2, Lry5;

    .line 43
    .line 44
    check-cast p3, Lwm3;

    .line 45
    .line 46
    new-instance v0, Lb06;

    .line 47
    .line 48
    iget-object p0, p0, Lb06;->g:Ljava/lang/Long;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Long;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-direct {v0, p0, v3, v2, p3}, Lb06;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lwm3;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lb06;->h:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v0, Lb06;->i:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lb06;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
