.class public final Lg00;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lg00;->e:B

    iput-boolean p6, p0, Lg00;->g:Z

    iput-object p3, p0, Lg00;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg00;->i:Ljava/lang/Object;

    iput-object p5, p0, Lg00;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lck1;Lkk1;Ljava/lang/String;ZLwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg00;->e:B

    .line 18
    iput-object p1, p0, Lg00;->h:Ljava/lang/Object;

    iput-object p2, p0, Lg00;->i:Ljava/lang/Object;

    iput-object p3, p0, Lg00;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lg00;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Ldl;ZLk6c;Ltc5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg00;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lg00;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg00;->g:Z

    .line 7
    .line 8
    iput-object p3, p0, Lg00;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lg00;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lg00;->e:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v7, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-boolean v2, v5, Lg00;->g:Z

    .line 9
    .line 10
    iget-object v3, v5, Lg00;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v5, Lg00;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, v5, Lg00;->i:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Lao3;->a:Lao3;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-boolean v0, v5, Lg00;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v10, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lt7b;

    .line 44
    .line 45
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    :cond_2
    check-cast v8, Laa8;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v8, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Ldl;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iput-boolean v10, v5, Lg00;->f:Z

    .line 74
    .line 75
    invoke-virtual {v3, v5, v0}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v9, :cond_3

    .line 80
    .line 81
    move-object v7, v9

    .line 82
    :cond_3
    :goto_0
    return-object v7

    .line 83
    :pswitch_0
    check-cast v3, Laa8;

    .line 84
    .line 85
    iget-boolean v0, v5, Lg00;->f:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-ne v0, v10, :cond_4

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    check-cast v4, Lt35;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-interface {v4, v0}, Lt35;->b(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ll80;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {v0, v3, v11, v1}, Ll80;-><init>(Laa8;Lwm3;B)V

    .line 127
    .line 128
    .line 129
    iput-boolean v10, v5, Lg00;->f:Z

    .line 130
    .line 131
    const-wide/16 v3, 0x1f4

    .line 132
    .line 133
    invoke-static {v3, v4, v0, v5}, Ljv8;->S(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v9, :cond_6

    .line 138
    .line 139
    move-object v7, v9

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    :goto_1
    check-cast v8, Lca8;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v8, v0}, Lca8;->q1(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v7

    .line 151
    :pswitch_1
    iget-boolean v0, v5, Lg00;->f:Z

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    if-ne v0, v10, :cond_7

    .line 156
    .line 157
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v9, v11

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v13, v5, Lxm3;->b:Lrn3;

    .line 172
    .line 173
    :try_start_1
    sget-object v0, Llh8;->b:Llh8;

    .line 174
    .line 175
    new-instance v11, Lik1;

    .line 176
    .line 177
    move-object v12, v3

    .line 178
    check-cast v12, Lck1;

    .line 179
    .line 180
    move-object v14, v4

    .line 181
    check-cast v14, Lkk1;

    .line 182
    .line 183
    move-object v15, v8

    .line 184
    check-cast v15, Ljava/lang/String;

    .line 185
    .line 186
    iget-boolean v1, v5, Lg00;->g:Z

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move/from16 v16, v1

    .line 191
    .line 192
    invoke-direct/range {v11 .. v17}, Lik1;-><init>(Lck1;Lrn3;Lkk1;Ljava/lang/String;ZLwm3;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v10, v5, Lg00;->f:Z

    .line 196
    .line 197
    invoke-static {v0, v11, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v9, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    :goto_3
    move-object v9, v0

    .line 205
    check-cast v9, Lgk1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_0
    sget-object v9, Ldk1;->a:Ldk1;

    .line 209
    .line 210
    :goto_4
    return-object v9

    .line 211
    :catch_1
    move-exception v0

    .line 212
    throw v0

    .line 213
    :pswitch_2
    iget-boolean v0, v5, Lg00;->f:Z

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    if-ne v0, v10, :cond_a

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v7, v11

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v0, v3

    .line 232
    check-cast v0, Ldl;

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    const/high16 v1, 0x3f800000    # 1.0f

    .line 237
    .line 238
    :cond_c
    new-instance v2, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 241
    .line 242
    .line 243
    check-cast v4, Lk6c;

    .line 244
    .line 245
    iput-boolean v10, v5, Lg00;->f:Z

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    move-object v1, v2

    .line 249
    move-object v2, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    const/16 v6, 0xc

    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v9, :cond_d

    .line 258
    .line 259
    move-object v7, v9

    .line 260
    goto :goto_6

    .line 261
    :cond_d
    :goto_5
    check-cast v8, Ltc5;

    .line 262
    .line 263
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_6
    return-object v7

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg00;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lg00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg00;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg00;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg00;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lg00;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg00;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg00;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte p2, p0, Lg00;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lg00;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lg00;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lg00;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lg00;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Ldl;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lt7b;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Laa8;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    iget-boolean v9, p0, Lg00;->g:Z

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-direct/range {v3 .. v9}, Lg00;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p1

    .line 32
    new-instance v4, Lg00;

    .line 33
    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Laa8;

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    check-cast v8, Lt35;

    .line 39
    .line 40
    check-cast v0, Lca8;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    iget-boolean v10, p0, Lg00;->g:Z

    .line 44
    .line 45
    move-object v6, v9

    .line 46
    move-object v9, v0

    .line 47
    invoke-direct/range {v4 .. v10}, Lg00;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_1
    move-object v9, p1

    .line 52
    new-instance v4, Lg00;

    .line 53
    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Lck1;

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Lkk1;

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v8, p0, Lg00;->g:Z

    .line 64
    .line 65
    invoke-direct/range {v4 .. v9}, Lg00;-><init>(Lck1;Lkk1;Ljava/lang/String;ZLwm3;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    move-object v9, p1

    .line 70
    new-instance v4, Lg00;

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Ldl;

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    check-cast v7, Lk6c;

    .line 77
    .line 78
    move-object v8, v0

    .line 79
    check-cast v8, Ltc5;

    .line 80
    .line 81
    iget-boolean v6, p0, Lg00;->g:Z

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lg00;-><init>(Ldl;ZLk6c;Ltc5;Lwm3;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
