.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lrc2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq42;->b:Lrc2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lq42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Lq42;->b:Lrc2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lrc2;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lpq2;

    .line 19
    .line 20
    sget-object v0, Lgp2;->a:Lgp2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lpq2;->R(Lwp2;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    check-cast p0, Lpq2;

    .line 27
    .line 28
    sget-object v0, Lgp2;->b:Lgp2;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lpq2;->R(Lwp2;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_2
    sget-object v0, Lvh2;->a:Lvh2;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lrc2;->j(Lbi2;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_3
    sget-object v0, Luh2;->a:Luh2;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lrc2;->j(Lbi2;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_4
    invoke-interface {p0}, Lrc2;->C()V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_5
    check-cast p0, Lpq2;

    .line 51
    .line 52
    sget-object v0, Lwh2;->c:Lwh2;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lpq2;->j(Lbi2;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_6
    check-cast p0, Lpq2;

    .line 59
    .line 60
    iget-object v0, p0, Lpq2;->m:Li11;

    .line 61
    .line 62
    new-instance v5, Lzo2;

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    invoke-direct {v5, p0, v3, v6}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v1, v5, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_7
    check-cast p0, Lpq2;

    .line 74
    .line 75
    iget-object p0, p0, Lpq2;->a:Lb22;

    .line 76
    .line 77
    iget-object v0, p0, Lb22;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lsu;

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    iget-object v2, p0, Lb22;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lh22;

    .line 88
    .line 89
    iget-object v2, v2, Lh22;->m:Lu4c;

    .line 90
    .line 91
    invoke-interface {v2}, Lu4c;->m()Lu7b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lx4c;

    .line 100
    .line 101
    iget-object v5, p0, Lb22;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lno9;

    .line 104
    .line 105
    iget-object v5, v5, Lno9;->a:Lu7b;

    .line 106
    .line 107
    invoke-interface {v5}, Lu7b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljg2;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v6, v2, Lx4c;->q:La7b;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljj6;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_9

    .line 122
    .line 123
    iget v2, v2, Lx4c;->d:I

    .line 124
    .line 125
    instance-of v6, v5, Lhg2;

    .line 126
    .line 127
    if-eqz v6, :cond_1

    .line 128
    .line 129
    check-cast v5, Lhg2;

    .line 130
    .line 131
    iget-object v1, v5, Lhg2;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    instance-of v6, v5, Lig2;

    .line 143
    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    check-cast v5, Lig2;

    .line 147
    .line 148
    iget-object v1, v5, Lig2;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    instance-of v2, v5, Lfg2;

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    sget-object v2, Lgg2;->a:Lgg2;

    .line 164
    .line 165
    invoke-static {v5, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-virtual {v0}, Lsu;->M()Lh4b;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-static {v1}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lrt;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move-object v1, v3

    .line 193
    :goto_1
    instance-of v2, v1, Ln00;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    check-cast v1, Ln00;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move-object v1, v3

    .line 201
    :goto_2
    if-nez v1, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    iget-object v2, v1, Ln00;->j:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v5, Lsl2;->Companion:Lrl2;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v5, "ASSISTANT"

    .line 212
    .line 213
    invoke-static {v2, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    invoke-virtual {v1}, Ln00;->G()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v5, Lsa2;->Companion:Lra2;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v5, "WIP"

    .line 229
    .line 230
    invoke-static {v2, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    iget v2, v1, Ln00;->h:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lsu;->x(I)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    :cond_9
    :goto_3
    if-nez v3, :cond_a

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    invoke-virtual {p0, v3, v0}, Lb22;->W(Lrt;Lsu;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    move-object v3, v4

    .line 252
    :goto_5
    return-object v3

    .line 253
    :pswitch_8
    check-cast p0, Lpq2;

    .line 254
    .line 255
    const-string v0, "auto_off"

    .line 256
    .line 257
    iget-object p0, p0, Lpq2;->a:Lb22;

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lb22;->Y(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :pswitch_9
    check-cast p0, Ltw2;

    .line 264
    .line 265
    iget-object v0, p0, Ltw2;->g:Lr63;

    .line 266
    .line 267
    new-instance v5, Llw2;

    .line 268
    .line 269
    invoke-direct {v5, p0, v3, v2}, Llw2;-><init>(Ltw2;Lwm3;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3, v1, v5, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 273
    .line 274
    .line 275
    return-object v4

    .line 276
    :pswitch_a
    check-cast p0, Ltw2;

    .line 277
    .line 278
    sget-object v0, Lx4d;->i:Lx4d;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ltw2;->L(Lnw2;)V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :pswitch_b
    new-instance v0, Led2;

    .line 285
    .line 286
    const-string v1, "message_overlay"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Led2;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p0, v0}, Lrc2;->c(Lmd2;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0}, Lrc2;->y()V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_c
    invoke-interface {p0}, Lrc2;->C()V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_d
    sget-object v0, Lcd2;->b:Lcd2;

    .line 303
    .line 304
    invoke-interface {p0, v0}, Lrc2;->c(Lmd2;)V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
