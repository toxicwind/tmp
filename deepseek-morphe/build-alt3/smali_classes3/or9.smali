.class public final Lor9;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Lu59;

.field public final synthetic h:Lfd5;


# direct methods
.method public synthetic constructor <init>(BLwm3;Lfd5;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lor9;->e:B

    .line 2
    .line 3
    iput-object p3, p0, Lor9;->h:Lfd5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lor9;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lor9;->h:Lfd5;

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
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lor9;->f:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v7

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Lor9;->g:Lu59;

    .line 35
    .line 36
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v13, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lor9;->g:Lu59;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Lmd5;

    .line 48
    .line 49
    new-instance v9, Ltxb;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v10, v0, Lu59;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Lu59;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-object p1, v0, Lu59;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lry5;

    .line 63
    .line 64
    iget-object p1, p1, Lry5;->f:Lff3;

    .line 65
    .line 66
    sget-object v2, Lpx9;->a:Lpb0;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v12, p1

    .line 73
    check-cast v12, Ll7c;

    .line 74
    .line 75
    iput-object v0, p0, Lor9;->g:Lu59;

    .line 76
    .line 77
    iput-byte v5, p0, Lor9;->f:B

    .line 78
    .line 79
    move-object v13, p0

    .line 80
    invoke-interface/range {v8 .. v13}, Lmd5;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v4, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    check-cast p1, Lbs8;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iput-object v7, v13, Lor9;->g:Lu59;

    .line 92
    .line 93
    iput-byte v6, v13, Lor9;->f:B

    .line 94
    .line 95
    invoke-virtual {v0, v13, p1}, Lu59;->e(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v4, :cond_4

    .line 100
    .line 101
    :goto_1
    move-object v1, v4

    .line 102
    :cond_4
    :goto_2
    return-object v1

    .line 103
    :pswitch_0
    move-object v13, p0

    .line 104
    iget-byte p0, v13, Lor9;->f:B

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    if-eq p0, v5, :cond_6

    .line 109
    .line 110
    if-ne p0, v6, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v7

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    iget-object p0, v13, Lor9;->g:Lu59;

    .line 122
    .line 123
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v13, Lor9;->g:Lu59;

    .line 134
    .line 135
    :try_start_1
    iput-object p0, v13, Lor9;->g:Lu59;

    .line 136
    .line 137
    iput-byte v5, v13, Lor9;->f:B

    .line 138
    .line 139
    invoke-virtual {p0, v13}, Lu59;->d(Lwm3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    if-ne p0, v4, :cond_9

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    check-cast v2, Lkd5;

    .line 147
    .line 148
    iget-object p0, p0, Lu59;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lry5;

    .line 151
    .line 152
    sget-object v0, Lzw5;->a:Ltb7;

    .line 153
    .line 154
    new-instance v0, Lyw5;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lyw5;-><init>(Lry5;)V

    .line 157
    .line 158
    .line 159
    iput-object v7, v13, Lor9;->g:Lu59;

    .line 160
    .line 161
    iput-byte v6, v13, Lor9;->f:B

    .line 162
    .line 163
    invoke-interface {v2, v0, p1, v13}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v4, :cond_8

    .line 168
    .line 169
    :goto_4
    move-object v1, v4

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Throwable;

    .line 172
    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    :cond_9
    :goto_6
    return-object v1

    .line 176
    :cond_a
    throw p1

    .line 177
    :pswitch_1
    move-object v13, p0

    .line 178
    iget-byte p0, v13, Lor9;->f:B

    .line 179
    .line 180
    if-eqz p0, :cond_d

    .line 181
    .line 182
    if-eq p0, v5, :cond_c

    .line 183
    .line 184
    if-ne p0, v6, :cond_b

    .line 185
    .line 186
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_b
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v7

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    iget-object p0, v13, Lor9;->g:Lu59;

    .line 196
    .line 197
    :try_start_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object p1, v0

    .line 203
    goto :goto_7

    .line 204
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v13, Lor9;->g:Lu59;

    .line 208
    .line 209
    :try_start_3
    iput-object p0, v13, Lor9;->g:Lu59;

    .line 210
    .line 211
    iput-byte v5, v13, Lor9;->f:B

    .line 212
    .line 213
    invoke-virtual {p0, v13}, Lu59;->d(Lwm3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    if-ne p0, v4, :cond_f

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :goto_7
    check-cast v2, Lkd5;

    .line 221
    .line 222
    iget-object p0, p0, Lu59;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lex5;

    .line 225
    .line 226
    invoke-virtual {p0}, Lex5;->c()Lqy5;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object v7, v13, Lor9;->g:Lu59;

    .line 231
    .line 232
    iput-byte v6, v13, Lor9;->f:B

    .line 233
    .line 234
    invoke-interface {v2, p0, p1, v13}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v4, :cond_e

    .line 239
    .line 240
    :goto_8
    move-object v1, v4

    .line 241
    goto :goto_a

    .line 242
    :cond_e
    :goto_9
    check-cast p1, Ljava/lang/Throwable;

    .line 243
    .line 244
    if-nez p1, :cond_10

    .line 245
    .line 246
    :cond_f
    :goto_a
    return-object v1

    .line 247
    :cond_10
    throw p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor9;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lor9;->h:Lfd5;

    .line 6
    .line 7
    check-cast p1, Lu59;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Lwm3;

    .line 13
    .line 14
    new-instance p2, Lor9;

    .line 15
    .line 16
    check-cast p0, Lmd5;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p2, v0, p3, p0}, Lor9;-><init>(BLwm3;Lfd5;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lor9;->g:Lu59;

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lor9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p3, Lwm3;

    .line 30
    .line 31
    new-instance p2, Lor9;

    .line 32
    .line 33
    check-cast p0, Lkd5;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, v0, p3, p0}, Lor9;-><init>(BLwm3;Lfd5;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lor9;->g:Lu59;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lor9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p2, Lez5;

    .line 47
    .line 48
    check-cast p3, Lwm3;

    .line 49
    .line 50
    new-instance p2, Lor9;

    .line 51
    .line 52
    check-cast p0, Lkd5;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p2, v0, p3, p0}, Lor9;-><init>(BLwm3;Lfd5;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p2, Lor9;->g:Lu59;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lor9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
