.class public final Lljc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lljc;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lljc;->h:Ljava/lang/String;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lljc;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lljc;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lljc;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcx5;

    .line 17
    .line 18
    iget-boolean v6, p0, Lljc;->f:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lry5;

    .line 37
    .line 38
    invoke-direct {p1}, Lry5;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lay5;->c:Lay5;

    .line 42
    .line 43
    iput-object v2, p1, Lry5;->b:Lay5;

    .line 44
    .line 45
    invoke-static {p1, v1}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v1, Luy5;->a:I

    .line 49
    .line 50
    iget-object v1, p1, Lry5;->a:Ldac;

    .line 51
    .line 52
    const-string v2, "/api/v0/users/unregister"

    .line 53
    .line 54
    invoke-static {v1, v2}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lwz5;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, p0, Lljc;->g:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean v4, p0, Lljc;->f:Z

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v3, :cond_2

    .line 71
    .line 72
    move-object p1, v3

    .line 73
    :cond_2
    :goto_0
    return-object p1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lljc;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcx5;

    .line 77
    .line 78
    iget-boolean v6, p0, Lljc;->f:Z

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    if-ne v6, v4, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lry5;

    .line 97
    .line 98
    invoke-direct {p1}, Lry5;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lay5;->c:Lay5;

    .line 102
    .line 103
    iput-object v2, p1, Lry5;->b:Lay5;

    .line 104
    .line 105
    invoke-static {p1, v1}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget v1, Luy5;->a:I

    .line 109
    .line 110
    iget-object v1, p1, Lry5;->a:Ldac;

    .line 111
    .line 112
    const-string v2, "/api/v0/users/logout_all_sessions"

    .line 113
    .line 114
    invoke-static {v1, v2}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lwz5;

    .line 118
    .line 119
    invoke-direct {v1, p1, v0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lljc;->g:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean v4, p0, Lljc;->f:Z

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v3, :cond_5

    .line 131
    .line 132
    move-object p1, v3

    .line 133
    :cond_5
    :goto_1
    return-object p1

    .line 134
    :pswitch_1
    iget-object v0, p0, Lljc;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcx5;

    .line 137
    .line 138
    iget-boolean v6, p0, Lljc;->f:Z

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    if-ne v6, v4, :cond_6

    .line 143
    .line 144
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lry5;

    .line 157
    .line 158
    invoke-direct {p1}, Lry5;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lay5;->c:Lay5;

    .line 162
    .line 163
    iput-object v2, p1, Lry5;->b:Lay5;

    .line 164
    .line 165
    invoke-static {p1, v1}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget v1, Luy5;->a:I

    .line 169
    .line 170
    iget-object v1, p1, Lry5;->a:Ldac;

    .line 171
    .line 172
    const-string v2, "/api/v0/users/logout"

    .line 173
    .line 174
    invoke-static {v1, v2}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 175
    .line 176
    .line 177
    new-instance v1, Lwz5;

    .line 178
    .line 179
    invoke-direct {v1, p1, v0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 180
    .line 181
    .line 182
    iput-object v5, p0, Lljc;->g:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v4, p0, Lljc;->f:Z

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v3, :cond_8

    .line 191
    .line 192
    move-object p1, v3

    .line 193
    :cond_8
    :goto_2
    return-object p1

    .line 194
    :pswitch_2
    iget-object v0, p0, Lljc;->g:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcx5;

    .line 197
    .line 198
    iget-boolean v6, p0, Lljc;->f:Z

    .line 199
    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    if-ne v6, v4, :cond_9

    .line 203
    .line 204
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object p1, v5

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lry5;

    .line 217
    .line 218
    invoke-direct {p1}, Lry5;-><init>()V

    .line 219
    .line 220
    .line 221
    sget v2, Luy5;->a:I

    .line 222
    .line 223
    iget-object v2, p1, Lry5;->a:Ldac;

    .line 224
    .line 225
    invoke-static {v2, v1}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 226
    .line 227
    .line 228
    sget-object v1, Lay5;->b:Lay5;

    .line 229
    .line 230
    iput-object v1, p1, Lry5;->b:Lay5;

    .line 231
    .line 232
    new-instance v1, Lwz5;

    .line 233
    .line 234
    invoke-direct {v1, p1, v0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 235
    .line 236
    .line 237
    iput-object v5, p0, Lljc;->g:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v4, p0, Lljc;->f:Z

    .line 240
    .line 241
    invoke-virtual {v1, p0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v3, :cond_b

    .line 246
    .line 247
    move-object p1, v3

    .line 248
    :cond_b
    :goto_3
    return-object p1

    .line 249
    :pswitch_3
    iget-object v0, p0, Lljc;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcx5;

    .line 252
    .line 253
    iget-boolean v6, p0, Lljc;->f:Z

    .line 254
    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    if-ne v6, v4, :cond_c

    .line 258
    .line 259
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object p1, v5

    .line 267
    goto :goto_4

    .line 268
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lry5;

    .line 272
    .line 273
    invoke-direct {p1}, Lry5;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v1}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget v1, Luy5;->a:I

    .line 280
    .line 281
    iget-object v1, p1, Lry5;->a:Ldac;

    .line 282
    .line 283
    const-string v2, "/api/v0/users/get_birthday"

    .line 284
    .line 285
    invoke-static {v1, v2}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 286
    .line 287
    .line 288
    sget-object v1, Lay5;->b:Lay5;

    .line 289
    .line 290
    iput-object v1, p1, Lry5;->b:Lay5;

    .line 291
    .line 292
    new-instance v1, Lwz5;

    .line 293
    .line 294
    invoke-direct {v1, p1, v0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 295
    .line 296
    .line 297
    iput-object v5, p0, Lljc;->g:Ljava/lang/Object;

    .line 298
    .line 299
    iput-boolean v4, p0, Lljc;->f:Z

    .line 300
    .line 301
    invoke-virtual {v1, p0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v3, :cond_e

    .line 306
    .line 307
    move-object p1, v3

    .line 308
    :cond_e
    :goto_4
    return-object p1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lljc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lcx5;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lljc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lljc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lljc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lljc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lljc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lljc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lljc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lljc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lljc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lljc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lljc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lljc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lljc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lljc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lljc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lljc;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lljc;->h:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lljc;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lljc;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lljc;->g:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lljc;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lljc;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lljc;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lljc;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lljc;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lljc;->g:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lljc;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lljc;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lljc;->g:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lljc;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p1, v1}, Lljc;-><init>(Ljava/lang/String;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lljc;->g:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
