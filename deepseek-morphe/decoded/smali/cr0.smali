.class public final Lcr0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldr0;Ldz5;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcr0;->e:B

    .line 15
    iput-object p1, p0, Lcr0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcr0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lyy8;Ljava/lang/String;Ljava/lang/String;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcr0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lcr0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcr0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcr0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcr0;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lcr0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcr0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcr0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyy8;

    .line 20
    .line 21
    iget-byte v8, p0, Lcr0;->f:B

    .line 22
    .line 23
    sget-object v9, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    if-eqz v8, :cond_3

    .line 26
    .line 27
    if-eq v8, v6, :cond_2

    .line 28
    .line 29
    if-ne v8, v5, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move-object v4, v9

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v7

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lyy8;->d:Lp07;

    .line 51
    .line 52
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lvd0;

    .line 57
    .line 58
    new-instance v3, Lzx7;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, v2, v1}, Lzx7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-byte v6, p0, Lcr0;->f:B

    .line 68
    .line 69
    iget-object p1, p1, Lvd0;->a:Ldf0;

    .line 70
    .line 71
    iget-object v1, p1, Ldf0;->a:Ltn3;

    .line 72
    .line 73
    new-instance v2, Lqd0;

    .line 74
    .line 75
    invoke-direct {v2, p1, v3, v7, v6}, Lqd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    :goto_1
    check-cast p1, Lag8;

    .line 87
    .line 88
    iget-object v1, p0, Lxm3;->b:Lrn3;

    .line 89
    .line 90
    invoke-static {v1}, Lyi3;->H(Lrn3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lag8;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lwx7;

    .line 98
    .line 99
    sget-object v2, Lwx7;->Companion:Lvx7;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget v1, v1, Lwx7;->a:I

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    move v2, v6

    .line 113
    :cond_6
    :goto_2
    const/16 v1, 0xc

    .line 114
    .line 115
    const-string v3, "check_mfa_verification_code"

    .line 116
    .line 117
    invoke-static {v3, v2, v7, v7, v1}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    instance-of v1, p1, Ltf8;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    check-cast p1, Ltf8;

    .line 125
    .line 126
    iget-object p1, p1, Ltf8;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lsjc;

    .line 129
    .line 130
    iput-byte v5, p0, Lcr0;->f:B

    .line 131
    .line 132
    invoke-virtual {v0, p1, p0}, Lyy8;->f(Lsjc;Lxm3;)V

    .line 133
    .line 134
    .line 135
    if-ne v9, v4, :cond_0

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    instance-of p0, p1, Lxf8;

    .line 139
    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    move-object p0, p1

    .line 143
    check-cast p0, Lxf8;

    .line 144
    .line 145
    iget-object v1, p0, Lxf8;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lwx7;

    .line 148
    .line 149
    iget v1, v1, Lwx7;->a:I

    .line 150
    .line 151
    if-ne v1, v6, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lyy8;->h(Lxf8;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    const/4 p0, 0x7

    .line 158
    if-ne v1, p0, :cond_a

    .line 159
    .line 160
    iget-object p0, v0, Lyy8;->l:Lgnc;

    .line 161
    .line 162
    invoke-virtual {p0}, Lgnc;->a()V

    .line 163
    .line 164
    .line 165
    iget-object p0, v0, Lyy8;->j:Lw7b;

    .line 166
    .line 167
    :cond_9
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v2, v1

    .line 172
    check-cast v2, Lly8;

    .line 173
    .line 174
    const-string v3, ""

    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    invoke-static {v2, v7, v7, v3, v4}, Lly8;->a(Lly8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lly8;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lyy8;->m(Lag8;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    invoke-virtual {v0, p1}, Lyy8;->m(Lag8;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    invoke-virtual {v0, p1}, Lyy8;->m(Lag8;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :goto_3
    return-object v4

    .line 203
    :pswitch_0
    check-cast v1, Ldz5;

    .line 204
    .line 205
    check-cast v2, Ldr0;

    .line 206
    .line 207
    iget-byte v0, p0, Lcr0;->f:B

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    if-eq v0, v6, :cond_d

    .line 212
    .line 213
    if-ne v0, v5, :cond_c

    .line 214
    .line 215
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v7

    .line 223
    goto :goto_6

    .line 224
    :cond_d
    iget-object v0, p0, Lcr0;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lv4;

    .line 227
    .line 228
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v2, Ldr0;->a:Lv4;

    .line 236
    .line 237
    invoke-virtual {v1}, Ldz5;->Q()Lex5;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lex5;->a:Lcx5;

    .line 242
    .line 243
    iget-object p1, v2, Ldr0;->b:Lig0;

    .line 244
    .line 245
    iput-object v0, p0, Lcr0;->g:Ljava/lang/Object;

    .line 246
    .line 247
    iput-byte v6, p0, Lcr0;->f:B

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Lig0;->a(Lxm3;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v4, :cond_f

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_f
    :goto_4
    check-cast p1, Ler0;

    .line 257
    .line 258
    new-instance p1, Lou9;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v7, p0, Lcr0;->g:Ljava/lang/Object;

    .line 264
    .line 265
    iput-byte v5, p0, Lcr0;->f:B

    .line 266
    .line 267
    invoke-interface {v0, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v4, :cond_10

    .line 272
    .line 273
    :goto_5
    move-object p1, v4

    .line 274
    :cond_10
    :goto_6
    return-object p1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcr0;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lwm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcr0;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcr0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcr0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcr0;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcr0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcr0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcr0;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lcr0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcr0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcr0;

    .line 11
    .line 12
    iget-object p0, p0, Lcr0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyy8;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1, p1}, Lcr0;-><init>(Lyy8;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p0, Lcr0;

    .line 25
    .line 26
    check-cast v2, Ldr0;

    .line 27
    .line 28
    check-cast v1, Ldz5;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p1}, Lcr0;-><init>(Ldr0;Ldz5;Lwm3;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
