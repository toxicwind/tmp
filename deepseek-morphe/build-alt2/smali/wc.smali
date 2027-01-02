.class public final Lwc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldl;Laa8;Lzw8;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwc;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lwc;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwc;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lwc;->e:B

    iput-object p1, p0, Lwc;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lnj;Lad;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwc;->e:B

    .line 14
    iput-object p1, p0, Lwc;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwc;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lwc;->i:Ljava/lang/Object;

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
    iget-object v0, p0, Lwc;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldl;

    .line 19
    .line 20
    iget-boolean v7, p0, Lwc;->f:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v5, p0, Lwc;->f:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ldl;->g(Lxm3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v4, :cond_2

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object p0, p0, Lwc;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Laa8;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lzw8;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v2, p0}, Lzw8;->g(F)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v1

    .line 73
    :pswitch_0
    iget-boolean v0, p0, Lwc;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    if-ne v0, v5, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lwc;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lvi6;

    .line 82
    .line 83
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lwc;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lry5;

    .line 101
    .line 102
    iget-object v0, p0, Lwc;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lvc5;

    .line 105
    .line 106
    iget-object v3, p1, Lry5;->e:Lffb;

    .line 107
    .line 108
    new-instance v6, Lffb;

    .line 109
    .line 110
    invoke-direct {v6, v3}, Lvi6;-><init>(Lti6;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Lq43;

    .line 114
    .line 115
    iget-object v2, v2, Lq43;->a:Lcx5;

    .line 116
    .line 117
    iget-object v2, v2, Lcx5;->d:Lrn3;

    .line 118
    .line 119
    sget-object v3, Lxpd;->o:Lxpd;

    .line 120
    .line 121
    invoke-interface {v2, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lti6;

    .line 126
    .line 127
    sget-object v3, Lvy5;->a:Ltb7;

    .line 128
    .line 129
    new-instance v3, Lxk5;

    .line 130
    .line 131
    const/16 v7, 0xb

    .line 132
    .line 133
    invoke-direct {v3, v6, v7}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v3}, Lti6;->b0(Lvc5;)Lna4;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Lxk5;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v3, v2, v7}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v3}, Ljj6;->b0(Lvc5;)Lna4;

    .line 148
    .line 149
    .line 150
    :try_start_1
    iput-object v6, p1, Lry5;->e:Lffb;

    .line 151
    .line 152
    iput-object v6, p0, Lwc;->g:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v5, p0, Lwc;->f:Z

    .line 155
    .line 156
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    if-ne p0, v4, :cond_5

    .line 161
    .line 162
    move-object v1, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object p0, v6

    .line 165
    :goto_2
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    move-object p0, v6

    .line 172
    :goto_4
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lma3;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-direct {v0, p1, v1}, Lma3;-><init>(Ljava/lang/Throwable;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_1
    iget-object v0, p0, Lwc;->g:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v8, v0

    .line 194
    check-cast v8, Lvg3;

    .line 195
    .line 196
    iget-object v0, p0, Lwc;->h:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v10, v0

    .line 199
    check-cast v10, Lzh4;

    .line 200
    .line 201
    iget-boolean v0, p0, Lwc;->f:Z

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    if-ne v0, v5, :cond_6

    .line 206
    .line 207
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object p1, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v7, v2

    .line 220
    check-cast v7, Lwz2;

    .line 221
    .line 222
    iget-object p1, v10, Lzh4;->b:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    move-object v11, p1

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move-object v11, v6

    .line 235
    :goto_5
    iput-object v6, p0, Lwc;->g:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v6, p0, Lwc;->h:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v5, p0, Lwc;->f:Z

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v13, 0x2

    .line 243
    move-object v12, p0

    .line 244
    invoke-static/range {v7 .. v13}, Lwz2;->f(Lwz2;Lvg3;Lzn3;Lzh4;Ljava/lang/String;Lvgb;I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v4, :cond_9

    .line 249
    .line 250
    move-object p1, v4

    .line 251
    :cond_9
    :goto_6
    return-object p1

    .line 252
    :pswitch_2
    move-object v12, p0

    .line 253
    iget-object p0, v12, Lwc;->g:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lfd;

    .line 256
    .line 257
    iget-boolean v0, v12, Lwc;->f:Z

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    if-ne v0, v5, :cond_a

    .line 262
    .line 263
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v1, v6

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v12, Lwc;->h:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lnj;

    .line 278
    .line 279
    check-cast v2, Lad;

    .line 280
    .line 281
    new-instance v0, Lc0;

    .line 282
    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-direct {v0, v2, p0, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v12, Lwc;->g:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean v5, v12, Lwc;->f:Z

    .line 290
    .line 291
    invoke-virtual {p1, v0, v12}, Lnj;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v4, :cond_c

    .line 296
    .line 297
    move-object v1, v4

    .line 298
    :cond_c
    :goto_7
    return-object v1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lwc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzn3;

    .line 11
    .line 12
    check-cast p2, Lvl8;

    .line 13
    .line 14
    iget-wide p1, p2, Lvl8;->a:J

    .line 15
    .line 16
    check-cast p3, Lwm3;

    .line 17
    .line 18
    new-instance p1, Lwc;

    .line 19
    .line 20
    iget-object p2, p0, Lwc;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ldl;

    .line 23
    .line 24
    iget-object p0, p0, Lwc;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Laa8;

    .line 27
    .line 28
    check-cast v2, Lzw8;

    .line 29
    .line 30
    invoke-direct {p1, p2, p0, v2, p3}, Lwc;-><init>(Ldl;Laa8;Lzw8;Lwm3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lwc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lry5;

    .line 39
    .line 40
    check-cast p2, Lvc5;

    .line 41
    .line 42
    check-cast p3, Lwm3;

    .line 43
    .line 44
    new-instance p0, Lwc;

    .line 45
    .line 46
    check-cast v2, Lq43;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {p0, v2, p3, v0}, Lwc;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lwc;->g:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, p0, Lwc;->h:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lwc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lvg3;

    .line 62
    .line 63
    check-cast p2, Lzh4;

    .line 64
    .line 65
    check-cast p3, Lwm3;

    .line 66
    .line 67
    new-instance p0, Lwc;

    .line 68
    .line 69
    check-cast v2, Lwz2;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v2, p3, v0}, Lwc;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lwc;->g:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p2, p0, Lwc;->h:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lwc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast p1, Lfd;

    .line 85
    .line 86
    check-cast p2, Lg04;

    .line 87
    .line 88
    check-cast p3, Lwm3;

    .line 89
    .line 90
    new-instance p2, Lwc;

    .line 91
    .line 92
    iget-object p0, p0, Lwc;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lnj;

    .line 95
    .line 96
    check-cast v2, Lad;

    .line 97
    .line 98
    invoke-direct {p2, p0, v2, p3}, Lwc;-><init>(Lnj;Lad;Lwm3;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p2, Lwc;->g:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lwc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
