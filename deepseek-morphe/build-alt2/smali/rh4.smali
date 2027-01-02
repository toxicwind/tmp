.class public final Lrh4;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Liz4;

.field public synthetic h:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrh4;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrh4;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lrh4;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v6

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrh4;->g:Liz4;

    .line 34
    .line 35
    iget-object v0, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [Lv62;

    .line 38
    .line 39
    array-length v3, v0

    .line 40
    move v7, v1

    .line 41
    :goto_0
    if-ge v7, v3, :cond_4

    .line 42
    .line 43
    aget-object v8, v0, v7

    .line 44
    .line 45
    instance-of v9, v8, Ld62;

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    check-cast v8, Ld62;

    .line 50
    .line 51
    iget-object v8, v8, Ld62;->a:Lh32;

    .line 52
    .line 53
    iget-object v8, v8, Lh32;->l:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    move v8, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v9, "pass"

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_1
    if-eqz v8, :cond_3

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v6, p0, Lrh4;->g:Liz4;

    .line 77
    .line 78
    iput-object v6, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 79
    .line 80
    iput-boolean v5, p0, Lrh4;->f:Z

    .line 81
    .line 82
    invoke-interface {p1, v0, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v4, :cond_5

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    :cond_5
    :goto_3
    return-object v2

    .line 90
    :pswitch_0
    iget-boolean v0, p0, Lrh4;->f:Z

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    if-ne v0, v5, :cond_6

    .line 95
    .line 96
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lrh4;->g:Liz4;

    .line 109
    .line 110
    iget-object v0, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, [Lqvb;

    .line 113
    .line 114
    invoke-static {v0}, Lf30;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v6, p0, Lrh4;->g:Liz4;

    .line 119
    .line 120
    iput-object v6, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v5, p0, Lrh4;->f:Z

    .line 123
    .line 124
    invoke-interface {p1, v0, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v4, :cond_8

    .line 129
    .line 130
    move-object v2, v4

    .line 131
    :cond_8
    :goto_4
    return-object v2

    .line 132
    :pswitch_1
    iget-boolean v0, p0, Lrh4;->f:Z

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    if-ne v0, v5, :cond_9

    .line 137
    .line 138
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v6

    .line 146
    goto :goto_7

    .line 147
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lrh4;->g:Liz4;

    .line 151
    .line 152
    iget-object v0, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, [Ljava/lang/String;

    .line 155
    .line 156
    array-length v3, v0

    .line 157
    :goto_5
    if-ge v1, v3, :cond_c

    .line 158
    .line 159
    aget-object v7, v0, v1

    .line 160
    .line 161
    if-eqz v7, :cond_b

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_c
    move-object v7, v6

    .line 168
    :goto_6
    iput-object v6, p0, Lrh4;->g:Liz4;

    .line 169
    .line 170
    iput-object v6, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean v5, p0, Lrh4;->f:Z

    .line 173
    .line 174
    invoke-interface {p1, v7, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v4, :cond_d

    .line 179
    .line 180
    move-object v2, v4

    .line 181
    :cond_d
    :goto_7
    return-object v2

    .line 182
    :pswitch_2
    iget-boolean v0, p0, Lrh4;->f:Z

    .line 183
    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    if-ne v0, v5, :cond_e

    .line 187
    .line 188
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_e
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v2, v6

    .line 196
    goto :goto_8

    .line 197
    :cond_f
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lrh4;->g:Liz4;

    .line 201
    .line 202
    iget-object v0, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, [Llo0;

    .line 205
    .line 206
    invoke-static {v0}, Lyi3;->T([Llo0;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Llo0;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Llo0;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v6, p0, Lrh4;->g:Liz4;

    .line 216
    .line 217
    iput-object v6, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean v5, p0, Lrh4;->f:Z

    .line 220
    .line 221
    invoke-interface {p1, v1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v4, :cond_10

    .line 226
    .line 227
    move-object v2, v4

    .line 228
    :cond_10
    :goto_8
    return-object v2

    .line 229
    :pswitch_3
    iget-boolean v0, p0, Lrh4;->f:Z

    .line 230
    .line 231
    if-eqz v0, :cond_12

    .line 232
    .line 233
    if-ne v0, v5, :cond_11

    .line 234
    .line 235
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_11
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v2, v6

    .line 243
    goto :goto_b

    .line 244
    :cond_12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lrh4;->g:Liz4;

    .line 248
    .line 249
    iget-object v0, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, [Ljava/lang/String;

    .line 252
    .line 253
    array-length v3, v0

    .line 254
    :goto_9
    if-ge v1, v3, :cond_14

    .line 255
    .line 256
    aget-object v7, v0, v1

    .line 257
    .line 258
    if-eqz v7, :cond_13

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_14
    move-object v7, v6

    .line 265
    :goto_a
    iput-object v6, p0, Lrh4;->g:Liz4;

    .line 266
    .line 267
    iput-object v6, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v5, p0, Lrh4;->f:Z

    .line 270
    .line 271
    invoke-interface {p1, v7, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v4, :cond_15

    .line 276
    .line 277
    move-object v2, v4

    .line 278
    :cond_15
    :goto_b
    return-object v2

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrh4;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Liz4;

    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lwm3;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lrh4;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lrh4;-><init>(ILwm3;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrh4;->g:Liz4;

    .line 22
    .line 23
    iput-object p2, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrh4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lrh4;

    .line 31
    .line 32
    invoke-direct {p0, v1, p3, v1}, Lrh4;-><init>(ILwm3;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lrh4;->g:Liz4;

    .line 36
    .line 37
    iput-object p2, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lrh4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lrh4;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {p0, v1, p3, v2}, Lrh4;-><init>(ILwm3;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lrh4;->g:Liz4;

    .line 51
    .line 52
    iput-object p2, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lrh4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Lrh4;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, v1, p3, v2}, Lrh4;-><init>(ILwm3;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lrh4;->g:Liz4;

    .line 66
    .line 67
    iput-object p2, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lrh4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    new-instance p0, Lrh4;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p0, v1, p3, v2}, Lrh4;-><init>(ILwm3;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lrh4;->g:Liz4;

    .line 81
    .line 82
    iput-object p2, p0, Lrh4;->h:[Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lrh4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
