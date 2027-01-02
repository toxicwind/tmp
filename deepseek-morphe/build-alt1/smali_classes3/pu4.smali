.class public final Lpu4;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lzv4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvc5;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLzv4;Ljava/lang/String;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu4;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lpu4;->h:Z

    .line 4
    .line 5
    iput-object p3, p0, Lpu4;->i:Lzv4;

    .line 6
    .line 7
    iput-object p4, p0, Lpu4;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpu4;->k:Lvc5;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpu4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcx5;

    .line 6
    .line 7
    iget-boolean v2, v0, Lpu4;->e:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lry5;

    .line 29
    .line 30
    invoke-direct {v2}, Lry5;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lay5;->c:Lay5;

    .line 34
    .line 35
    iput-object v5, v2, Lry5;->b:Lay5;

    .line 36
    .line 37
    sget v5, Luy5;->a:I

    .line 38
    .line 39
    iget-object v5, v2, Lry5;->a:Ldac;

    .line 40
    .line 41
    const-string v6, "/api/v0/file/upload_file"

    .line 42
    .line 43
    invoke-static {v5, v6}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lpu4;->g:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const-string v6, "X-DS-PoW-Response"

    .line 51
    .line 52
    invoke-static {v2, v6, v5}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-boolean v5, v0, Lpu4;->h:Z

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const-string v5, "1"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string v5, "0"

    .line 63
    .line 64
    :goto_0
    const-string v6, "X-Thinking-Enabled"

    .line 65
    .line 66
    invoke-static {v2, v6, v5}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lpu4;->i:Lzv4;

    .line 70
    .line 71
    iget-wide v6, v5, Lzv4;->c:J

    .line 72
    .line 73
    new-instance v8, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 76
    .line 77
    .line 78
    const-string v6, "x-file-size"

    .line 79
    .line 80
    invoke-static {v2, v6, v8}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lpu4;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const-string v7, "x-model-type"

    .line 88
    .line 89
    invoke-static {v2, v7, v6}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v6, Ls78;

    .line 93
    .line 94
    new-instance v7, Lqt3;

    .line 95
    .line 96
    const/16 v8, 0xf

    .line 97
    .line 98
    invoke-direct {v7, v5, v8}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ln75;

    .line 102
    .line 103
    invoke-direct {v8}, Ln75;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Lqt3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v7, v8, Ln75;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    new-array v9, v8, [Lq75;

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, [Lq75;

    .line 119
    .line 120
    array-length v9, v7

    .line 121
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, [Lq75;

    .line 126
    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    array-length v10, v7

    .line 133
    move v11, v8

    .line 134
    :goto_1
    if-ge v11, v10, :cond_8

    .line 135
    .line 136
    aget-object v12, v7, v11

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v13, v12, Lq75;->a:Lo5d;

    .line 142
    .line 143
    iget-object v12, v12, Lq75;->b:Lpo5;

    .line 144
    .line 145
    new-instance v14, Lmo5;

    .line 146
    .line 147
    const/4 v15, 0x7

    .line 148
    invoke-direct {v14, v15}, Lk83;-><init>(B)V

    .line 149
    .line 150
    .line 151
    sget-object v15, Lsx5;->a:Ljava/util/List;

    .line 152
    .line 153
    const-string v15, "file"

    .line 154
    .line 155
    invoke-static {v15}, Ljo5;->a(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_5

    .line 160
    .line 161
    invoke-static {v15}, Ljo5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    :cond_5
    const-string v4, "form-data; name="

    .line 166
    .line 167
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v15, "Content-Disposition"

    .line 172
    .line 173
    invoke-virtual {v14, v15, v4}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v12}, Lk83;->A0(Lbdb;)V

    .line 177
    .line 178
    .line 179
    instance-of v4, v13, [B

    .line 180
    .line 181
    const-string v12, "Content-Length"

    .line 182
    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    move-object v4, v13

    .line 186
    check-cast v4, [B

    .line 187
    .line 188
    array-length v4, v4

    .line 189
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v14, v12, v4}, Lk83;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lwx8;

    .line 197
    .line 198
    new-instance v12, Lp75;

    .line 199
    .line 200
    invoke-direct {v12, v13, v8}, Lp75;-><init>(Lo5d;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Lmo5;->p1()Lpo5;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-direct {v4, v12, v13}, Lwx8;-><init>(Ltc5;Lpo5;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    instance-of v4, v13, Lb5b;

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    new-instance v4, Lwx8;

    .line 216
    .line 217
    new-instance v12, Lp75;

    .line 218
    .line 219
    invoke-direct {v12, v13, v3}, Lp75;-><init>(Lo5d;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Lmo5;->p1()Lpo5;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-direct {v4, v12, v13}, Lwx8;-><init>(Ltc5;Lpo5;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    new-instance v4, Lwx8;

    .line 231
    .line 232
    iget-object v12, v13, Lo5d;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v12, Lm2;

    .line 235
    .line 236
    invoke-virtual {v14}, Lmo5;->p1()Lpo5;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-direct {v4, v12, v13}, Lwx8;-><init>(Ltc5;Lpo5;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    goto :goto_1

    .line 250
    :cond_8
    invoke-direct {v6, v9}, Ls78;-><init>(Ljava/util/ArrayList;)V

    .line 251
    .line 252
    .line 253
    iput-object v6, v2, Lry5;->d:Ljava/lang/Object;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-virtual {v2, v4}, Lry5;->c(Ll7c;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lou4;

    .line 260
    .line 261
    iget-object v7, v0, Lpu4;->k:Lvc5;

    .line 262
    .line 263
    invoke-direct {v6, v5, v7}, Lou4;-><init>(Lzv4;Lvc5;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lqt0;->a:Lpb0;

    .line 267
    .line 268
    iget-object v7, v2, Lry5;->f:Lff3;

    .line 269
    .line 270
    invoke-virtual {v7, v5, v6}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lwz5;

    .line 274
    .line 275
    invoke-direct {v5, v2, v1}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Lpu4;->f:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v3, v0, Lpu4;->e:Z

    .line 281
    .line 282
    invoke-virtual {v5, v0}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v1, Lao3;->a:Lao3;

    .line 287
    .line 288
    if-ne v0, v1, :cond_9

    .line 289
    .line 290
    return-object v1

    .line 291
    :cond_9
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx5;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpu4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpu4;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpu4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    new-instance v0, Lpu4;

    .line 2
    .line 3
    iget-object v4, p0, Lpu4;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lpu4;->k:Lvc5;

    .line 6
    .line 7
    iget-object v1, p0, Lpu4;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lpu4;->h:Z

    .line 10
    .line 11
    iget-object v3, p0, Lpu4;->i:Lzv4;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lpu4;-><init>(Ljava/lang/String;ZLzv4;Ljava/lang/String;Lvc5;Lwm3;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lpu4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method
