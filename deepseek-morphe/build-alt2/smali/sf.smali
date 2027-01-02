.class public final synthetic Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsf;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lsf;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lb69;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v3

    .line 22
    :goto_0
    if-ge v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lc69;

    .line 29
    .line 30
    invoke-static {v1, v6, v3, v3}, Lb69;->h(Lb69;Lc69;II)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lb69;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    move v5, v3

    .line 46
    move v6, v5

    .line 47
    :goto_1
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lc69;

    .line 54
    .line 55
    invoke-static {v1, v7, v3, v6}, Lb69;->k(Lb69;Lc69;II)V

    .line 56
    .line 57
    .line 58
    iget v7, v7, Lc69;->b:I

    .line 59
    .line 60
    add-int/2addr v6, v7

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-object v2

    .line 65
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lb69;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v5, v3

    .line 74
    :goto_2
    if-ge v5, v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lc69;

    .line 81
    .line 82
    invoke-static {v1, v6, v3, v3}, Lb69;->m(Lb69;Lc69;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return-object v2

    .line 89
    :pswitch_2
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lb69;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move v5, v3

    .line 98
    :goto_3
    if-ge v5, v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lwm7;

    .line 105
    .line 106
    iget-object v7, v6, Lwm7;->b:Ljava/util/List;

    .line 107
    .line 108
    iget-boolean v8, v6, Lwm7;->g:Z

    .line 109
    .line 110
    iget v9, v6, Lwm7;->k:I

    .line 111
    .line 112
    const/high16 v10, -0x80000000

    .line 113
    .line 114
    if-eq v9, v10, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    const-string v9, "position() should be called first"

    .line 118
    .line 119
    invoke-static {v9}, Lca6;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    move v10, v3

    .line 127
    :goto_5
    if-ge v10, v9, :cond_5

    .line 128
    .line 129
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lc69;

    .line 134
    .line 135
    iget-object v12, v6, Lwm7;->i:[I

    .line 136
    .line 137
    mul-int/lit8 v13, v10, 0x2

    .line 138
    .line 139
    aget v14, v12, v13

    .line 140
    .line 141
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    aget v12, v12, v13

    .line 144
    .line 145
    int-to-long v13, v14

    .line 146
    const/16 v15, 0x20

    .line 147
    .line 148
    shl-long/2addr v13, v15

    .line 149
    move/from16 p0, v4

    .line 150
    .line 151
    int-to-long v3, v12

    .line 152
    const-wide v16, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v3, v3, v16

    .line 158
    .line 159
    or-long/2addr v3, v13

    .line 160
    iget-wide v12, v6, Lwm7;->c:J

    .line 161
    .line 162
    invoke-static {v3, v4, v12, v13}, Ljd6;->d(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    invoke-static {v1, v11, v3, v4}, Lb69;->q(Lb69;Lc69;J)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_4
    invoke-static {v1, v11, v3, v4}, Lb69;->o(Lb69;Lc69;J)V

    .line 173
    .line 174
    .line 175
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    move/from16 v4, p0

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move/from16 p0, v4

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    return-object v2

    .line 188
    :pswitch_3
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Llf1;

    .line 201
    .line 202
    iget-object v0, v0, Llf1;->a:Ljava/lang/String;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_4
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lb69;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, 0x0

    .line 214
    :goto_7
    if-ge v4, v3, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lc69;

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static {v1, v5, v15, v15}, Lb69;->k(Lb69;Lc69;II)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    return-object v2

    .line 230
    :pswitch_5
    move v15, v3

    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lb69;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move v4, v15

    .line 240
    :goto_8
    if-ge v4, v3, :cond_8

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lc69;

    .line 247
    .line 248
    invoke-static {v1, v5, v15, v15}, Lb69;->k(Lb69;Lc69;II)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    return-object v2

    .line 255
    :pswitch_6
    move v15, v3

    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lb69;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    move v4, v15

    .line 265
    :goto_9
    if-ge v4, v3, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lc69;

    .line 272
    .line 273
    invoke-static {v1, v5, v15, v15}, Lb69;->h(Lb69;Lc69;II)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_9
    return-object v2

    .line 280
    :pswitch_7
    move v15, v3

    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lb69;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    move v4, v15

    .line 290
    :goto_a
    if-ge v4, v3, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lc69;

    .line 297
    .line 298
    invoke-static {v1, v5, v15, v15}, Lb69;->k(Lb69;Lc69;II)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_a
    return-object v2

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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
