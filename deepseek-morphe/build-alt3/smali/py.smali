.class public final Lpy;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:F

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLm04;Liba;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpy;->e:B

    .line 19
    iput p1, p0, Lpy;->g:F

    iput-object p2, p0, Lpy;->j:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Laa8;Lh23;Lzw8;Lzw8;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpy;->e:B

    .line 20
    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpy;->i:Ljava/lang/Object;

    iput-object p3, p0, Lpy;->j:Ljava/lang/Object;

    iput-object p4, p0, Lpy;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lyc;Lg6b;Ldl;FLz62;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpy;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lpy;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpy;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpy;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lpy;->g:F

    .line 11
    .line 12
    iput-object p5, p0, Lpy;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpy;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lpy;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lpy;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lao3;->a:Lao3;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lpy;->g:F

    .line 23
    .line 24
    iget-boolean v2, v0, Lpy;->f:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v10, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lpy;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lun;

    .line 33
    .line 34
    iget-object v0, v0, Lpy;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lrs9;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float v2, v2, v7

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Lrs9;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput v1, v2, Lrs9;->a:F

    .line 65
    .line 66
    new-instance v7, Lrs9;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v8, 0x1c

    .line 72
    .line 73
    invoke-static {v4, v1, v8}, Lah7;->b(FFI)Lun;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :try_start_1
    check-cast v6, Lm04;

    .line 78
    .line 79
    iget-object v4, v6, Lm04;->a:Lfy3;

    .line 80
    .line 81
    check-cast v5, Liba;

    .line 82
    .line 83
    new-instance v8, Ldk;

    .line 84
    .line 85
    invoke-direct {v8, v7, v5, v2, v6}, Ldk;-><init>(Lrs9;Liba;Lrs9;Lm04;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lpy;->h:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v0, Lpy;->i:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean v10, v0, Lpy;->f:Z

    .line 93
    .line 94
    invoke-static {v1, v4, v3, v8, v0}, Ljv8;->g(Lun;Lfy3;ZLvc5;Lxm3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    if-ne v0, v9, :cond_2

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v0, v2

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-object v0, v2

    .line 105
    :catch_1
    invoke-virtual {v1}, Lun;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Lrs9;->a:F

    .line 116
    .line 117
    :goto_0
    iget v1, v0, Lrs9;->a:F

    .line 118
    .line 119
    :cond_3
    new-instance v7, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v7

    .line 125
    :pswitch_0
    iget-boolean v1, v0, Lpy;->f:Z

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    if-ne v1, v10, :cond_4

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lpy;->h:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    check-cast v16, Lyc;

    .line 148
    .line 149
    iget-object v1, v0, Lpy;->i:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v14, v1

    .line 152
    check-cast v14, Lg6b;

    .line 153
    .line 154
    move-object v12, v6

    .line 155
    check-cast v12, Ldl;

    .line 156
    .line 157
    iget v13, v0, Lpy;->g:F

    .line 158
    .line 159
    check-cast v5, Lz62;

    .line 160
    .line 161
    new-instance v15, Lt62;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-direct {v15, v5, v1}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iput-boolean v10, v0, Lpy;->f:Z

    .line 168
    .line 169
    sget-object v1, Loa2;->a:Lzi4;

    .line 170
    .line 171
    new-instance v11, Lna2;

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-direct/range {v11 .. v17}, Lna2;-><init>(Ldl;FLtn;Ltc5;Liba;Lwm3;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v9, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v0, v2

    .line 186
    :goto_2
    if-ne v0, v9, :cond_7

    .line 187
    .line 188
    move-object v2, v9

    .line 189
    :cond_7
    :goto_3
    return-object v2

    .line 190
    :pswitch_1
    iget-object v1, v0, Lpy;->i:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v12, v1

    .line 193
    check-cast v12, Lh23;

    .line 194
    .line 195
    iget v13, v0, Lpy;->g:F

    .line 196
    .line 197
    iget-boolean v1, v0, Lpy;->f:Z

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    if-ne v1, v10, :cond_8

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v7

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    cmpl-float v1, v13, v4

    .line 216
    .line 217
    if-lez v1, :cond_b

    .line 218
    .line 219
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 224
    .line 225
    .line 226
    cmpg-float v1, v1, v4

    .line 227
    .line 228
    if-gtz v1, :cond_b

    .line 229
    .line 230
    :cond_a
    :goto_4
    move-object v14, v6

    .line 231
    check-cast v14, Lzw8;

    .line 232
    .line 233
    move-object v15, v5

    .line 234
    check-cast v15, Lzw8;

    .line 235
    .line 236
    iget-object v1, v0, Lpy;->h:Ljava/lang/Object;

    .line 237
    .line 238
    move-object/from16 v16, v1

    .line 239
    .line 240
    check-cast v16, Laa8;

    .line 241
    .line 242
    new-instance v11, Loy;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    invoke-direct/range {v11 .. v17}, Loy;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lt7b;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    iput v13, v0, Lpy;->g:F

    .line 250
    .line 251
    iput-boolean v10, v0, Lpy;->f:Z

    .line 252
    .line 253
    invoke-static {v11, v0}, Lf83;->m0(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v9, :cond_a

    .line 258
    .line 259
    move-object v2, v9

    .line 260
    goto :goto_5

    .line 261
    :cond_b
    iget-object v0, v0, Lpy;->h:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Laa8;

    .line 264
    .line 265
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iput-boolean v3, v12, Lh23;->d:Z

    .line 271
    .line 272
    :goto_5
    return-object v2

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpy;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpy;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpy;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpy;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lpy;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpy;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpy;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lwm3;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, p1}, Lpy;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lpy;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lpy;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpy;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lpy;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpy;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lpy;

    .line 11
    .line 12
    iget p0, p0, Lpy;->g:F

    .line 13
    .line 14
    check-cast v2, Lm04;

    .line 15
    .line 16
    check-cast v1, Liba;

    .line 17
    .line 18
    invoke-direct {p2, p0, v2, v1, p1}, Lpy;-><init>(FLm04;Liba;Lwm3;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v3, Lpy;

    .line 23
    .line 24
    iget-object p2, p0, Lpy;->h:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Lyc;

    .line 28
    .line 29
    iget-object p2, p0, Lpy;->i:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    check-cast v5, Lg6b;

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Ldl;

    .line 36
    .line 37
    iget v7, p0, Lpy;->g:F

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Lz62;

    .line 41
    .line 42
    move-object v9, p1

    .line 43
    invoke-direct/range {v3 .. v9}, Lpy;-><init>(Lyc;Lg6b;Ldl;FLz62;Lwm3;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    move-object v9, p1

    .line 48
    new-instance v4, Lpy;

    .line 49
    .line 50
    iget-object p1, p0, Lpy;->h:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Laa8;

    .line 54
    .line 55
    iget-object p0, p0, Lpy;->i:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, p0

    .line 58
    check-cast v6, Lh23;

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lzw8;

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    check-cast v8, Lzw8;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lpy;-><init>(Laa8;Lh23;Lzw8;Lzw8;Lwm3;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput p0, v4, Lpy;->g:F

    .line 76
    .line 77
    return-object v4

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
