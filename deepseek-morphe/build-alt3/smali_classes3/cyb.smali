.class public final Lcyb;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Lus9;

.field public g:Lus9;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lc44;


# direct methods
.method public synthetic constructor <init>(Lc44;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcyb;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lcyb;->j:Lc44;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lcyb;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lga8;->b:Lga8;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    iget-object v5, p0, Lcyb;->j:Lc44;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lilb;

    .line 20
    .line 21
    iget-object v0, p0, Lcyb;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzn3;

    .line 24
    .line 25
    iget-byte v9, p0, Lcyb;->h:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v6, :cond_1

    .line 30
    .line 31
    if-ne v9, v7, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcyb;->f:Lus9;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v8

    .line 43
    goto :goto_5

    .line 44
    :cond_1
    iget-object v3, p0, Lcyb;->g:Lus9;

    .line 45
    .line 46
    iget-object v9, p0, Lcyb;->f:Lus9;

    .line 47
    .line 48
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    new-instance v3, Lus9;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lilb;->x:Lgx0;

    .line 67
    .line 68
    iput-object v0, p0, Lcyb;->i:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, p0, Lcyb;->f:Lus9;

    .line 71
    .line 72
    iput-object v3, p0, Lcyb;->g:Lus9;

    .line 73
    .line 74
    iput-byte v6, p0, Lcyb;->h:B

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lgx0;->k(Lwm3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v9, v3

    .line 84
    :goto_1
    iput-object p1, v3, Lus9;->a:Ljava/lang/Object;

    .line 85
    .line 86
    :try_start_1
    iget-object p1, v5, Lilb;->v:Lsid;

    .line 87
    .line 88
    new-instance v3, Ltd4;

    .line 89
    .line 90
    const/16 v10, 0x17

    .line 91
    .line 92
    invoke-direct {v3, v9, v5, v8, v10}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcyb;->i:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v9, p0, Lcyb;->f:Lus9;

    .line 98
    .line 99
    iput-object v8, p0, Lcyb;->g:Lus9;

    .line 100
    .line 101
    iput-byte v7, p0, Lcyb;->h:B

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, p0}, Lsid;->d0(Lga8;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v4, :cond_5

    .line 108
    .line 109
    :goto_2
    move-object v1, v4

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object v3, v9

    .line 112
    :goto_3
    iget-object p1, v3, Lus9;->a:Ljava/lang/Object;

    .line 113
    .line 114
    instance-of v3, p1, Lcm9;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    check-cast p1, Lcm9;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object p1, v8

    .line 122
    :goto_4
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, v5, Lilb;->u:Ltc5;

    .line 125
    .line 126
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    :goto_5
    return-object v1

    .line 131
    :pswitch_0
    check-cast v5, Leyb;

    .line 132
    .line 133
    iget-object v0, p0, Lcyb;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lzn3;

    .line 136
    .line 137
    iget-byte v9, p0, Lcyb;->h:B

    .line 138
    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    if-eq v9, v6, :cond_9

    .line 142
    .line 143
    if-ne v9, v7, :cond_8

    .line 144
    .line 145
    iget-object v3, p0, Lcyb;->f:Lus9;

    .line 146
    .line 147
    :try_start_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 148
    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_8
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v8

    .line 155
    goto :goto_b

    .line 156
    :cond_9
    iget-object v3, p0, Lcyb;->g:Lus9;

    .line 157
    .line 158
    iget-object v9, p0, Lcyb;->f:Lus9;

    .line 159
    .line 160
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :catch_1
    :cond_b
    :goto_6
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    new-instance v3, Lus9;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v5, Leyb;->w:Lgx0;

    .line 179
    .line 180
    iput-object v0, p0, Lcyb;->i:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v3, p0, Lcyb;->f:Lus9;

    .line 183
    .line 184
    iput-object v3, p0, Lcyb;->g:Lus9;

    .line 185
    .line 186
    iput-byte v6, p0, Lcyb;->h:B

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lgx0;->k(Lwm3;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v4, :cond_c

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    move-object v9, v3

    .line 196
    :goto_7
    iput-object p1, v3, Lus9;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object p1, v9, Lus9;->a:Ljava/lang/Object;

    .line 199
    .line 200
    instance-of p1, p1, Loxb;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    :try_start_3
    iget-object p1, v5, Leyb;->q:Lsid;

    .line 205
    .line 206
    new-instance v3, Ltd4;

    .line 207
    .line 208
    const/16 v10, 0x1a

    .line 209
    .line 210
    invoke-direct {v3, v9, v5, v8, v10}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcyb;->i:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v9, p0, Lcyb;->f:Lus9;

    .line 216
    .line 217
    iput-object v8, p0, Lcyb;->g:Lus9;

    .line 218
    .line 219
    iput-byte v7, p0, Lcyb;->h:B

    .line 220
    .line 221
    invoke-virtual {p1, v2, v3, p0}, Lsid;->d0(Lga8;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v4, :cond_d

    .line 226
    .line 227
    :goto_8
    move-object v1, v4

    .line 228
    goto :goto_b

    .line 229
    :cond_d
    move-object v3, v9

    .line 230
    :goto_9
    iget-object p1, v3, Lus9;->a:Ljava/lang/Object;

    .line 231
    .line 232
    instance-of v3, p1, Lpxb;

    .line 233
    .line 234
    if-eqz v3, :cond_e

    .line 235
    .line 236
    check-cast p1, Lpxb;

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_e
    move-object p1, v8

    .line 240
    :goto_a
    if-eqz p1, :cond_b

    .line 241
    .line 242
    iget-object v3, v5, Leyb;->v:Lbyb;

    .line 243
    .line 244
    iget-wide v9, p1, Lpxb;->c:J

    .line 245
    .line 246
    new-instance p1, Lvmc;

    .line 247
    .line 248
    invoke-direct {p1, v9, v10}, Lvmc;-><init>(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, p1}, Lbyb;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    :goto_b
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcyb;->e:B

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
    invoke-virtual {p0, p2, p1}, Lcyb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcyb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcyb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcyb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcyb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcyb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcyb;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lcyb;->j:Lc44;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcyb;

    .line 9
    .line 10
    check-cast p0, Lilb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcyb;-><init>(Lc44;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lcyb;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcyb;

    .line 20
    .line 21
    check-cast p0, Leyb;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lcyb;-><init>(Lc44;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lcyb;->i:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
