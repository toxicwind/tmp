.class public final Lnq2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnq2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lnq2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnq2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnq2;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La47;

    .line 13
    .line 14
    iget-boolean v6, p0, Lnq2;->g:Z

    .line 15
    .line 16
    sget-object v7, Lao3;->a:Lao3;

    .line 17
    .line 18
    iget-byte v8, p0, Lnq2;->f:B

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    if-eqz v8, :cond_3

    .line 22
    .line 23
    if-eq v8, v2, :cond_0

    .line 24
    .line 25
    if-eq v8, v3, :cond_2

    .line 26
    .line 27
    if-ne v8, v9, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, La47;->H:Ldl;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/Float;

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-boolean v6, p0, Lnq2;->g:Z

    .line 58
    .line 59
    iput-byte v2, p0, Lnq2;->f:B

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v7, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object v2, Lng4;->b:Liq;

    .line 69
    .line 70
    const-wide/16 v10, 0x7d0

    .line 71
    .line 72
    sget-object v2, Lrg4;->d:Lrg4;

    .line 73
    .line 74
    invoke-static {v10, v11, v2}, Ljpd;->h0(JLrg4;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iput-boolean v6, p0, Lnq2;->g:Z

    .line 79
    .line 80
    iput-byte v3, p0, Lnq2;->f:B

    .line 81
    .line 82
    invoke-static {v10, v11, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v7, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_0
    iget-object v0, v0, La47;->H:Ldl;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/Float;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    const/16 v3, 0x12c

    .line 98
    .line 99
    const/4 v8, 0x6

    .line 100
    invoke-static {v3, v1, v4, v8}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-boolean v6, p0, Lnq2;->g:Z

    .line 105
    .line 106
    iput-byte v9, p0, Lnq2;->f:B

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/16 v6, 0xc

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v5

    .line 115
    move-object v5, p0

    .line 116
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v7, :cond_6

    .line 121
    .line 122
    :goto_1
    move-object v4, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    sget-object v4, Ldbc;->a:Ldbc;

    .line 125
    .line 126
    :goto_3
    return-object v4

    .line 127
    :pswitch_0
    sget-object v0, Lao3;->a:Lao3;

    .line 128
    .line 129
    iget-byte v6, p0, Lnq2;->f:B

    .line 130
    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    if-eq v6, v2, :cond_8

    .line 134
    .line 135
    if-ne v6, v3, :cond_7

    .line 136
    .line 137
    iget-boolean v0, p0, Lnq2;->g:Z

    .line 138
    .line 139
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_8
    iget-boolean v1, p0, Lnq2;->g:Z

    .line 151
    .line 152
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lnq2;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lpq2;

    .line 162
    .line 163
    sget-object v6, Lpq2;->S0:Lqb7;

    .line 164
    .line 165
    invoke-virtual {v4}, Lpq2;->Z()Ltd2;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ltd2;->l()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eq v4, v3, :cond_a

    .line 174
    .line 175
    move v1, v2

    .line 176
    :cond_a
    if-eqz v1, :cond_b

    .line 177
    .line 178
    iget-object v4, p0, Lnq2;->h:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lpq2;

    .line 181
    .line 182
    invoke-virtual {v4}, Lpq2;->y()V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v4, p0, Lnq2;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lpq2;

    .line 188
    .line 189
    invoke-virtual {v4}, Lpq2;->Z()Ltd2;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v4, v4, Ltd2;->a:Leb6;

    .line 194
    .line 195
    invoke-virtual {v4}, Leb6;->a()Lza6;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget v6, v6, Lza6;->a:I

    .line 200
    .line 201
    invoke-static {v6}, Lgr0;->M(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v4, v6}, Leb6;->c(I)V

    .line 206
    .line 207
    .line 208
    if-nez v1, :cond_e

    .line 209
    .line 210
    iput-boolean v1, p0, Lnq2;->g:Z

    .line 211
    .line 212
    iput-byte v2, p0, Lnq2;->f:B

    .line 213
    .line 214
    invoke-static {p0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v0, :cond_c

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    :goto_4
    iput-boolean v1, p0, Lnq2;->g:Z

    .line 222
    .line 223
    iput-byte v3, p0, Lnq2;->f:B

    .line 224
    .line 225
    invoke-static {p0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v0, :cond_d

    .line 230
    .line 231
    :goto_5
    move-object v4, v0

    .line 232
    goto :goto_b

    .line 233
    :cond_d
    move v0, v1

    .line 234
    :goto_6
    iget-object v1, p0, Lnq2;->h:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lpq2;

    .line 237
    .line 238
    invoke-virtual {v1}, Lpq2;->C()V

    .line 239
    .line 240
    .line 241
    move v1, v0

    .line 242
    :cond_e
    iget-object v0, p0, Lnq2;->h:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lpq2;

    .line 245
    .line 246
    if-eqz v1, :cond_11

    .line 247
    .line 248
    invoke-virtual {v0}, Lpq2;->U()Lsu;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v1, "user_tap"

    .line 255
    .line 256
    if-nez v0, :cond_f

    .line 257
    .line 258
    const-string v0, ""

    .line 259
    .line 260
    :cond_f
    const-string v2, "input_switch_to_voice"

    .line 261
    .line 262
    const-string v3, "chat_session_id"

    .line 263
    .line 264
    const-string v4, "voice_switch_reason"

    .line 265
    .line 266
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v1

    .line 273
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 274
    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_8

    .line 283
    :cond_10
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    :goto_7
    monitor-exit v1

    .line 287
    goto :goto_a

    .line 288
    :goto_8
    monitor-exit v1

    .line 289
    throw v0

    .line 290
    :cond_11
    invoke-virtual {v0}, Lpq2;->U()Lsu;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 295
    .line 296
    const-string v1, "user_tap"

    .line 297
    .line 298
    if-nez v0, :cond_12

    .line 299
    .line 300
    const-string v0, ""

    .line 301
    .line 302
    :cond_12
    const-string v2, "input_switch_to_text"

    .line 303
    .line 304
    const-string v3, "chat_session_id"

    .line 305
    .line 306
    const-string v4, "text_switch_reason"

    .line 307
    .line 308
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v1

    .line 315
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 316
    .line 317
    if-eqz v3, :cond_13

    .line 318
    .line 319
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    goto :goto_c

    .line 325
    :cond_13
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 326
    .line 327
    .line 328
    :goto_9
    monitor-exit v1

    .line 329
    :goto_a
    sget-object v4, Ldbc;->a:Ldbc;

    .line 330
    .line 331
    :goto_b
    return-object v4

    .line 332
    :goto_c
    monitor-exit v1

    .line 333
    throw v0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnq2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lwm3;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lnq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lnq2;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lnq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lzn3;

    .line 27
    .line 28
    check-cast p2, Lwm3;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lnq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lnq2;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lnq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnq2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lnq2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnq2;

    .line 9
    .line 10
    check-cast p0, La47;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lnq2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lnq2;->g:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance p2, Lnq2;

    .line 26
    .line 27
    check-cast p0, Lpq2;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, p1, v0}, Lnq2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
