.class public final Lwob;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzob;


# direct methods
.method public synthetic constructor <init>(Lzob;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwob;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lwob;->g:Lzob;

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
    iget-byte v0, p0, Lwob;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lwob;->g:Lzob;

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
    iget-boolean v0, p0, Lwob;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lzqa;

    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    invoke-direct {p1, v2, v6, v0}, Lzqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 40
    .line 41
    .line 42
    iput-boolean v5, p0, Lwob;->f:Z

    .line 43
    .line 44
    invoke-static {v2, p1, p0}, Lu79;->a(Lzob;Lzqa;Lxm3;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v4

    .line 48
    :pswitch_0
    iget-boolean v0, p0, Lwob;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v2, Lzob;->s:Ldqb;

    .line 67
    .line 68
    iput-boolean v5, p0, Lwob;->f:Z

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ldqb;->A(Lxm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_4

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    :cond_4
    :goto_1
    return-object v1

    .line 78
    :pswitch_1
    iget-boolean v0, p0, Lwob;->f:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    if-ne v0, v5, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v5, p0, Lwob;->f:Z

    .line 97
    .line 98
    new-instance p1, Ltob;

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    invoke-direct {p1, v2, v0}, Ltob;-><init>(Lzob;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lec;

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    invoke-direct {v0, p1, v3}, Lec;-><init>(Lhz4;B)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lc90;

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-direct {p1, v0, v3}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Llp9;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-direct {v0, v2, v3}, Llp9;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v4, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object p0, v1

    .line 135
    :goto_2
    if-ne p0, v4, :cond_8

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    :cond_8
    :goto_3
    return-object v1

    .line 139
    :pswitch_2
    iget-boolean v0, p0, Lwob;->f:Z

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-ne v0, v5, :cond_9

    .line 144
    .line 145
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v1, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lzob;->s:Ldqb;

    .line 158
    .line 159
    iput-boolean v5, p0, Lwob;->f:Z

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p1, v0, p0}, Ldqb;->t(ZLxm3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v4, :cond_b

    .line 167
    .line 168
    move-object v1, v4

    .line 169
    :cond_b
    :goto_4
    return-object v1

    .line 170
    :pswitch_3
    iget-boolean v0, p0, Lwob;->f:Z

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    if-ne v0, v5, :cond_c

    .line 175
    .line 176
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v2, Lzob;->s:Ldqb;

    .line 189
    .line 190
    iput-boolean v5, p0, Lwob;->f:Z

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ldqb;->e(Lvgb;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v4, :cond_e

    .line 197
    .line 198
    move-object v1, v4

    .line 199
    :cond_e
    :goto_5
    return-object v1

    .line 200
    :pswitch_4
    iget-boolean v0, p0, Lwob;->f:Z

    .line 201
    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    if-ne v0, v5, :cond_f

    .line 205
    .line 206
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_f
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v1, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v2, Lzob;->s:Ldqb;

    .line 219
    .line 220
    iput-boolean v5, p0, Lwob;->f:Z

    .line 221
    .line 222
    invoke-virtual {p1, v5, p0}, Ldqb;->c(ZLvgb;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-ne p0, v4, :cond_11

    .line 227
    .line 228
    move-object v1, v4

    .line 229
    :cond_11
    :goto_6
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwob;->e:B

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
    invoke-virtual {p0, p2, p1}, Lwob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwob;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lao3;->a:Lao3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwob;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lwob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwob;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lwob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lwob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lwob;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lwob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lwob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lwob;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lwob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lwob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lwob;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lwob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lwob;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lwob;->g:Lzob;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lwob;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lwob;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lwob;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lwob;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lwob;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lwob;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
