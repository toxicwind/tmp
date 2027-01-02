.class public final Lwc3;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxc3;


# direct methods
.method public constructor <init>(Lxc3;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc3;->h:Lxc3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwc3;->h:Lxc3;

    .line 2
    .line 3
    iget-object v1, v0, Lxc3;->a:Lk98;

    .line 4
    .line 5
    iget-object v2, v0, Lxc3;->c:Lt88;

    .line 6
    .line 7
    iget-object v3, p0, Lwc3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Loja;

    .line 10
    .line 11
    iget-boolean v4, p0, Lwc3;->f:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lwc3;->e:I

    .line 19
    .line 20
    iget v6, p0, Lwc3;->d:I

    .line 21
    .line 22
    iget v7, p0, Lwc3;->c:I

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v6, v4

    .line 40
    move v7, v6

    .line 41
    :goto_0
    iget p1, v0, Lxc3;->d:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0xa

    .line 44
    .line 45
    iget v8, v2, Lt88;->b:I

    .line 46
    .line 47
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge v7, p1, :cond_2

    .line 52
    .line 53
    add-int/lit8 p1, v7, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v7}, Lt88;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, " "

    .line 60
    .line 61
    packed-switch v8, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v0, "unknown op: "

    .line 65
    .line 66
    invoke-static {v8, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_0
    const-string v0, "recompose pending"

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_1
    iget-object v0, v0, Lxc3;->b:Lk98;

    .line 77
    .line 78
    add-int/lit8 v1, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lk98;->h(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "reuse "

    .line 87
    .line 88
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move v4, v1

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_2
    invoke-virtual {v1, v6}, Lk98;->h(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v1, v0}, Ls7c;->J(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Ljd5;

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x2

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "apply "

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :pswitch_3
    add-int/lit8 v0, v7, 0x2

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Lt88;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/lit8 v2, v6, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Lk98;->h(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v8, "insertTopDown "

    .line 144
    .line 145
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_1
    move v6, v0

    .line 162
    move-object v0, p1

    .line 163
    move p1, v6

    .line 164
    move v6, v2

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_4
    add-int/lit8 v0, v7, 0x2

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lt88;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/lit8 v2, v6, 0x1

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Lk98;->h(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v8, "insertBottomUp "

    .line 182
    .line 183
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_1

    .line 200
    :pswitch_5
    const-string v0, "clear"

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_6
    add-int/lit8 v0, v7, 0x2

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Lt88;->c(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    add-int/lit8 v1, v7, 0x3

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lt88;->c(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v8, v7, 0x4

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lt88;->c(I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const-string v2, "move "

    .line 222
    .line 223
    invoke-static {p1, v2, v0, v9, v9}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move p1, v8

    .line 235
    goto :goto_2

    .line 236
    :pswitch_7
    add-int/lit8 v0, v7, 0x2

    .line 237
    .line 238
    invoke-virtual {v2, p1}, Lt88;->c(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    add-int/lit8 v1, v7, 0x3

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lt88;->c(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const-string v2, "remove "

    .line 249
    .line 250
    invoke-static {p1, v0, v2, v9}, Lydb;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move p1, v1

    .line 255
    goto :goto_2

    .line 256
    :pswitch_8
    add-int/lit8 v0, v6, 0x1

    .line 257
    .line 258
    invoke-virtual {v1, v6}, Lk98;->h(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v6, "down "

    .line 265
    .line 266
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move v6, v0

    .line 277
    move-object v0, v1

    .line 278
    goto :goto_2

    .line 279
    :pswitch_9
    const-string v0, "up"

    .line 280
    .line 281
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, ": "

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v3, p0, Lwc3;->g:Ljava/lang/Object;

    .line 302
    .line 303
    iput p1, p0, Lwc3;->c:I

    .line 304
    .line 305
    iput v6, p0, Lwc3;->d:I

    .line 306
    .line 307
    iput v4, p0, Lwc3;->e:I

    .line 308
    .line 309
    iput-boolean v5, p0, Lwc3;->f:Z

    .line 310
    .line 311
    invoke-virtual {v3, p0, v0}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lao3;->a:Lao3;

    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 318
    .line 319
    return-object p0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loja;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwc3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwc3;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwc3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lwc3;

    .line 2
    .line 3
    iget-object p0, p0, Lwc3;->h:Lxc3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lwc3;-><init>(Lxc3;Lwm3;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lwc3;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
