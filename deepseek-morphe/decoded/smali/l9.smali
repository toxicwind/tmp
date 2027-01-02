.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ll9;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Ll9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ll9;->a:B

    iput-boolean p1, p0, Ll9;->b:Z

    iput-object p2, p0, Ll9;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll9;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll9;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ll9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v6, p0, Ll9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Ll9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v8, p0, Ll9;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Ll9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lmo7;

    .line 21
    .line 22
    check-cast v7, Lvc5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmo7;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lmo7;->c()V

    .line 32
    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-interface {v7, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-object v5

    .line 40
    :pswitch_0
    check-cast p0, Ltk4;

    .line 41
    .line 42
    check-cast v7, Lt7b;

    .line 43
    .line 44
    check-cast v6, Laa8;

    .line 45
    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lsk4;->c:Lsk4;

    .line 61
    .line 62
    new-instance v7, Lo49;

    .line 63
    .line 64
    invoke-direct {v7, v6, v3, v1}, Lo49;-><init>(Laa8;Lwm3;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ltk4;->a(Lsk4;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, p0, Ltk4;->a:Lzn3;

    .line 75
    .line 76
    new-instance v1, Lad3;

    .line 77
    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    invoke-direct {v1, v7, p0, v3, v6}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3, v4, v1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-object v5

    .line 87
    :pswitch_1
    check-cast p0, Lt22;

    .line 88
    .line 89
    check-cast v7, Lrt;

    .line 90
    .line 91
    check-cast v6, Lvc5;

    .line 92
    .line 93
    const-string v0, "menu"

    .line 94
    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    const-string v1, "interrupt"

    .line 98
    .line 99
    invoke-virtual {p0, v7, v0, v1}, Lt22;->n(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lgp2;->d:Lgp2;

    .line 103
    .line 104
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string v1, "start"

    .line 109
    .line 110
    invoke-virtual {p0, v7, v0, v1}, Lt22;->n(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljp2;

    .line 114
    .line 115
    invoke-direct {p0, v7}, Ljp2;-><init>(Lrt;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :pswitch_2
    check-cast p0, Lt7b;

    .line 123
    .line 124
    check-cast v7, Lzn3;

    .line 125
    .line 126
    check-cast v6, Le47;

    .line 127
    .line 128
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    new-instance p0, Lde2;

    .line 143
    .line 144
    invoke-direct {p0, v6, v3, v4}, Lde2;-><init>(Le47;Lwm3;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v3, v4, p0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-static {v6}, Ly92;->d(Le47;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    return-object v5

    .line 155
    :pswitch_3
    check-cast p0, Lik2;

    .line 156
    .line 157
    check-cast v7, Lm22;

    .line 158
    .line 159
    check-cast v6, Laa8;

    .line 160
    .line 161
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lyj2;

    .line 166
    .line 167
    iget v0, v0, Lyj2;->f:I

    .line 168
    .line 169
    invoke-static {v0}, Lo21;->a(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    sget-object v0, Lri2;->a:Lri2;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lti2;->a:Lti2;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lik2;->j(Ljj2;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-eqz v8, :cond_8

    .line 187
    .line 188
    invoke-virtual {v7}, Lm22;->b()V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-virtual {v7}, Lm22;->c()V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-object v5

    .line 196
    :pswitch_4
    check-cast p0, Lyb2;

    .line 197
    .line 198
    check-cast v7, Lt7b;

    .line 199
    .line 200
    check-cast v6, Lt7b;

    .line 201
    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-le v0, v1, :cond_9

    .line 215
    .line 216
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ltz v0, :cond_9

    .line 227
    .line 228
    sget-object v0, Lxb2;->a:Lxb2;

    .line 229
    .line 230
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    move v1, v4

    .line 238
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_5
    check-cast p0, Les3;

    .line 244
    .line 245
    check-cast v7, Lzn3;

    .line 246
    .line 247
    check-cast v6, Ljd5;

    .line 248
    .line 249
    if-eqz v8, :cond_a

    .line 250
    .line 251
    iget-object v0, p0, Les3;->a:Lpw3;

    .line 252
    .line 253
    invoke-virtual {v0}, Lpw3;->a()Lms3;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lms3;->g()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget-object v8, v0, Lpw3;->k:Lwhb;

    .line 262
    .line 263
    invoke-virtual {v8}, Lwhb;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lms3;

    .line 268
    .line 269
    invoke-virtual {v8}, Lms3;->g()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    new-instance v9, Lp9;

    .line 274
    .line 275
    invoke-direct {v9, v0, v1, v8, v3}, Lp9;-><init>(Lpw3;IILwm3;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v3, v4, v9, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Les3;->c:Lg54;

    .line 282
    .line 283
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Li31;

    .line 288
    .line 289
    iget v0, p0, Li31;->a:I

    .line 290
    .line 291
    iget p0, p0, Li31;->b:I

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-interface {v6, v0, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_a
    return-object v5

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
