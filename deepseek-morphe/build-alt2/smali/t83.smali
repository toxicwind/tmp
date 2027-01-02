.class public abstract Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Low3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lt83;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(JLjg5;)J
    .locals 11

    .line 1
    const v0, 0x553bdba

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lam7;->a:Lzi4;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyl7;

    .line 14
    .line 15
    iget-object v0, v0, Lyl7;->a:Ls83;

    .line 16
    .line 17
    iget-wide v1, v0, Ls83;->a:J

    .line 18
    .line 19
    iget-wide v3, v0, Ls83;->U:J

    .line 20
    .line 21
    iget-wide v5, v0, Ls83;->Q:J

    .line 22
    .line 23
    iget-wide v7, v0, Ls83;->M:J

    .line 24
    .line 25
    iget-wide v9, v0, Ls83;->q:J

    .line 26
    .line 27
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-wide v3, v0, Ls83;->b:J

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-wide v1, v0, Ls83;->f:J

    .line 38
    .line 39
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-wide v3, v0, Ls83;->g:J

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-wide v1, v0, Ls83;->j:J

    .line 50
    .line 51
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-wide v3, v0, Ls83;->k:J

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-wide v1, v0, Ls83;->n:J

    .line 62
    .line 63
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v3, v0, Ls83;->o:J

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    iget-wide v1, v0, Ls83;->w:J

    .line 74
    .line 75
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-wide v3, v0, Ls83;->x:J

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    iget-wide v1, v0, Ls83;->c:J

    .line 86
    .line 87
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-wide v3, v0, Ls83;->d:J

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    iget-wide v1, v0, Ls83;->h:J

    .line 98
    .line 99
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-wide v3, v0, Ls83;->i:J

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_6
    iget-wide v1, v0, Ls83;->l:J

    .line 110
    .line 111
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    iget-wide v3, v0, Ls83;->m:J

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_7
    iget-wide v1, v0, Ls83;->y:J

    .line 122
    .line 123
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget-wide v3, v0, Ls83;->z:J

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_8
    iget-wide v1, v0, Ls83;->u:J

    .line 134
    .line 135
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-wide v3, v0, Ls83;->v:J

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_9
    iget-wide v1, v0, Ls83;->p:J

    .line 146
    .line 147
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    :goto_0
    move-wide v3, v9

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_a
    iget-wide v1, v0, Ls83;->r:J

    .line 157
    .line 158
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    iget-wide v3, v0, Ls83;->s:J

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_b
    iget-wide v1, v0, Ls83;->D:J

    .line 169
    .line 170
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_c
    iget-wide v1, v0, Ls83;->F:J

    .line 178
    .line 179
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_d
    iget-wide v1, v0, Ls83;->G:J

    .line 187
    .line 188
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_e

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_e
    iget-wide v1, v0, Ls83;->H:J

    .line 196
    .line 197
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_f

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_f
    iget-wide v1, v0, Ls83;->I:J

    .line 205
    .line 206
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_10

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_10
    iget-wide v1, v0, Ls83;->J:J

    .line 214
    .line 215
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_11

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_11
    iget-wide v1, v0, Ls83;->E:J

    .line 223
    .line 224
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_12
    iget-wide v1, v0, Ls83;->K:J

    .line 232
    .line 233
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_13

    .line 238
    .line 239
    :goto_1
    move-wide v3, v7

    .line 240
    goto :goto_3

    .line 241
    :cond_13
    iget-wide v1, v0, Ls83;->L:J

    .line 242
    .line 243
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_14
    iget-wide v1, v0, Ls83;->O:J

    .line 251
    .line 252
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_15

    .line 257
    .line 258
    :goto_2
    move-wide v3, v5

    .line 259
    goto :goto_3

    .line 260
    :cond_15
    iget-wide v1, v0, Ls83;->P:J

    .line 261
    .line 262
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_16

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_16
    iget-wide v1, v0, Ls83;->S:J

    .line 270
    .line 271
    invoke-static {p0, p1, v1, v2}, Lx9c;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_17

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_17
    iget-wide v0, v0, Ls83;->T:J

    .line 279
    .line 280
    invoke-static {p0, p1, v0, v1}, Lx9c;->a(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_18

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_18
    const/4 p0, 0x0

    .line 288
    sget-object p1, Ly83;->u:Lv1a;

    .line 289
    .line 290
    invoke-static {p0, p0, p0, p0, p1}, Lbba;->b(FFFFLu83;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    :goto_3
    const-wide/16 p0, 0x10

    .line 295
    .line 296
    cmp-long p0, v3, p0

    .line 297
    .line 298
    if-eqz p0, :cond_19

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_19
    sget-object p0, Lbk3;->a:Lzi4;

    .line 302
    .line 303
    invoke-virtual {p2, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lm83;

    .line 308
    .line 309
    iget-wide v3, p0, Lm83;->a:J

    .line 310
    .line 311
    :goto_4
    const/4 p0, 0x0

    .line 312
    invoke-virtual {p2, p0}, Ljg5;->r(Z)V

    .line 313
    .line 314
    .line 315
    return-wide v3
.end method

.method public static final b(Ls83;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Ls83;->n:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-wide p0, p0, Ls83;->w:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-wide p0, p0, Ls83;->y:J

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    iget-wide p0, p0, Ls83;->v:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_4

    .line 26
    .line 27
    iget-wide p0, p0, Ls83;->e:J

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p1, v0, :cond_5

    .line 32
    .line 33
    iget-wide p0, p0, Ls83;->u:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p1, v0, :cond_6

    .line 38
    .line 39
    iget-wide p0, p0, Ls83;->o:J

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p1, v0, :cond_7

    .line 44
    .line 45
    iget-wide p0, p0, Ls83;->x:J

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p1, v0, :cond_8

    .line 51
    .line 52
    iget-wide p0, p0, Ls83;->z:J

    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p1, v0, :cond_9

    .line 58
    .line 59
    iget-wide p0, p0, Ls83;->b:J

    .line 60
    .line 61
    return-wide p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p1, v0, :cond_a

    .line 65
    .line 66
    iget-wide p0, p0, Ls83;->d:J

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_a
    const/16 v0, 0xd

    .line 70
    .line 71
    if-ne p1, v0, :cond_b

    .line 72
    .line 73
    iget-wide p0, p0, Ls83;->g:J

    .line 74
    .line 75
    return-wide p0

    .line 76
    :cond_b
    const/16 v0, 0xe

    .line 77
    .line 78
    if-ne p1, v0, :cond_c

    .line 79
    .line 80
    iget-wide p0, p0, Ls83;->i:J

    .line 81
    .line 82
    return-wide p0

    .line 83
    :cond_c
    const/16 v0, 0x11

    .line 84
    .line 85
    if-ne p1, v0, :cond_d

    .line 86
    .line 87
    iget-wide p0, p0, Ls83;->q:J

    .line 88
    .line 89
    return-wide p0

    .line 90
    :cond_d
    const/16 v0, 0x12

    .line 91
    .line 92
    if-ne p1, v0, :cond_e

    .line 93
    .line 94
    iget-wide p0, p0, Ls83;->s:J

    .line 95
    .line 96
    return-wide p0

    .line 97
    :cond_e
    const/16 v0, 0x2a

    .line 98
    .line 99
    if-ne p1, v0, :cond_f

    .line 100
    .line 101
    iget-wide p0, p0, Ls83;->t:J

    .line 102
    .line 103
    return-wide p0

    .line 104
    :cond_f
    const/16 v0, 0x13

    .line 105
    .line 106
    if-ne p1, v0, :cond_10

    .line 107
    .line 108
    iget-wide p0, p0, Ls83;->k:J

    .line 109
    .line 110
    return-wide p0

    .line 111
    :cond_10
    const/16 v0, 0x14

    .line 112
    .line 113
    if-ne p1, v0, :cond_11

    .line 114
    .line 115
    iget-wide p0, p0, Ls83;->m:J

    .line 116
    .line 117
    return-wide p0

    .line 118
    :cond_11
    const/16 v0, 0x17

    .line 119
    .line 120
    if-ne p1, v0, :cond_12

    .line 121
    .line 122
    iget-wide p0, p0, Ls83;->A:J

    .line 123
    .line 124
    return-wide p0

    .line 125
    :cond_12
    const/16 v0, 0x18

    .line 126
    .line 127
    if-ne p1, v0, :cond_13

    .line 128
    .line 129
    iget-wide p0, p0, Ls83;->B:J

    .line 130
    .line 131
    return-wide p0

    .line 132
    :cond_13
    const/16 v0, 0x19

    .line 133
    .line 134
    if-ne p1, v0, :cond_14

    .line 135
    .line 136
    iget-wide p0, p0, Ls83;->a:J

    .line 137
    .line 138
    return-wide p0

    .line 139
    :cond_14
    const/16 v0, 0x1a

    .line 140
    .line 141
    if-ne p1, v0, :cond_15

    .line 142
    .line 143
    iget-wide p0, p0, Ls83;->c:J

    .line 144
    .line 145
    return-wide p0

    .line 146
    :cond_15
    const/16 v0, 0x1d

    .line 147
    .line 148
    if-ne p1, v0, :cond_16

    .line 149
    .line 150
    iget-wide p0, p0, Ls83;->C:J

    .line 151
    .line 152
    return-wide p0

    .line 153
    :cond_16
    const/16 v0, 0x1e

    .line 154
    .line 155
    if-ne p1, v0, :cond_17

    .line 156
    .line 157
    iget-wide p0, p0, Ls83;->f:J

    .line 158
    .line 159
    return-wide p0

    .line 160
    :cond_17
    const/16 v0, 0x1f

    .line 161
    .line 162
    if-ne p1, v0, :cond_18

    .line 163
    .line 164
    iget-wide p0, p0, Ls83;->h:J

    .line 165
    .line 166
    return-wide p0

    .line 167
    :cond_18
    const/16 v0, 0x22

    .line 168
    .line 169
    if-ne p1, v0, :cond_19

    .line 170
    .line 171
    iget-wide p0, p0, Ls83;->p:J

    .line 172
    .line 173
    return-wide p0

    .line 174
    :cond_19
    const/16 v0, 0x2b

    .line 175
    .line 176
    if-ne p1, v0, :cond_1a

    .line 177
    .line 178
    iget-wide p0, p0, Ls83;->r:J

    .line 179
    .line 180
    return-wide p0

    .line 181
    :cond_1a
    const/16 v0, 0x23

    .line 182
    .line 183
    if-ne p1, v0, :cond_1b

    .line 184
    .line 185
    iget-wide p0, p0, Ls83;->D:J

    .line 186
    .line 187
    return-wide p0

    .line 188
    :cond_1b
    const/16 v0, 0x24

    .line 189
    .line 190
    if-ne p1, v0, :cond_1c

    .line 191
    .line 192
    iget-wide p0, p0, Ls83;->F:J

    .line 193
    .line 194
    return-wide p0

    .line 195
    :cond_1c
    const/16 v0, 0x25

    .line 196
    .line 197
    if-ne p1, v0, :cond_1d

    .line 198
    .line 199
    iget-wide p0, p0, Ls83;->G:J

    .line 200
    .line 201
    return-wide p0

    .line 202
    :cond_1d
    const/16 v0, 0x26

    .line 203
    .line 204
    if-ne p1, v0, :cond_1e

    .line 205
    .line 206
    iget-wide p0, p0, Ls83;->H:J

    .line 207
    .line 208
    return-wide p0

    .line 209
    :cond_1e
    const/16 v0, 0x27

    .line 210
    .line 211
    if-ne p1, v0, :cond_1f

    .line 212
    .line 213
    iget-wide p0, p0, Ls83;->I:J

    .line 214
    .line 215
    return-wide p0

    .line 216
    :cond_1f
    const/16 v0, 0x28

    .line 217
    .line 218
    if-ne p1, v0, :cond_20

    .line 219
    .line 220
    iget-wide p0, p0, Ls83;->J:J

    .line 221
    .line 222
    return-wide p0

    .line 223
    :cond_20
    const/16 v0, 0x29

    .line 224
    .line 225
    if-ne p1, v0, :cond_21

    .line 226
    .line 227
    iget-wide p0, p0, Ls83;->E:J

    .line 228
    .line 229
    return-wide p0

    .line 230
    :cond_21
    const/16 v0, 0x2c

    .line 231
    .line 232
    if-ne p1, v0, :cond_22

    .line 233
    .line 234
    iget-wide p0, p0, Ls83;->j:J

    .line 235
    .line 236
    return-wide p0

    .line 237
    :cond_22
    const/16 v0, 0x2d

    .line 238
    .line 239
    if-ne p1, v0, :cond_23

    .line 240
    .line 241
    iget-wide p0, p0, Ls83;->l:J

    .line 242
    .line 243
    return-wide p0

    .line 244
    :cond_23
    const/16 v0, 0x1b

    .line 245
    .line 246
    if-ne p1, v0, :cond_24

    .line 247
    .line 248
    iget-wide p0, p0, Ls83;->K:J

    .line 249
    .line 250
    return-wide p0

    .line 251
    :cond_24
    const/16 v0, 0x1c

    .line 252
    .line 253
    if-ne p1, v0, :cond_25

    .line 254
    .line 255
    iget-wide p0, p0, Ls83;->L:J

    .line 256
    .line 257
    return-wide p0

    .line 258
    :cond_25
    const/16 v0, 0xb

    .line 259
    .line 260
    if-ne p1, v0, :cond_26

    .line 261
    .line 262
    iget-wide p0, p0, Ls83;->M:J

    .line 263
    .line 264
    return-wide p0

    .line 265
    :cond_26
    const/16 v0, 0xc

    .line 266
    .line 267
    if-ne p1, v0, :cond_27

    .line 268
    .line 269
    iget-wide p0, p0, Ls83;->N:J

    .line 270
    .line 271
    return-wide p0

    .line 272
    :cond_27
    const/16 v0, 0x20

    .line 273
    .line 274
    if-ne p1, v0, :cond_28

    .line 275
    .line 276
    iget-wide p0, p0, Ls83;->O:J

    .line 277
    .line 278
    return-wide p0

    .line 279
    :cond_28
    const/16 v0, 0x21

    .line 280
    .line 281
    if-ne p1, v0, :cond_29

    .line 282
    .line 283
    iget-wide p0, p0, Ls83;->P:J

    .line 284
    .line 285
    return-wide p0

    .line 286
    :cond_29
    const/16 v0, 0xf

    .line 287
    .line 288
    if-ne p1, v0, :cond_2a

    .line 289
    .line 290
    iget-wide p0, p0, Ls83;->Q:J

    .line 291
    .line 292
    return-wide p0

    .line 293
    :cond_2a
    const/16 v0, 0x10

    .line 294
    .line 295
    if-ne p1, v0, :cond_2b

    .line 296
    .line 297
    iget-wide p0, p0, Ls83;->R:J

    .line 298
    .line 299
    return-wide p0

    .line 300
    :cond_2b
    const/16 v0, 0x2e

    .line 301
    .line 302
    if-ne p1, v0, :cond_2c

    .line 303
    .line 304
    iget-wide p0, p0, Ls83;->S:J

    .line 305
    .line 306
    return-wide p0

    .line 307
    :cond_2c
    const/16 v0, 0x2f

    .line 308
    .line 309
    if-ne p1, v0, :cond_2d

    .line 310
    .line 311
    iget-wide p0, p0, Ls83;->T:J

    .line 312
    .line 313
    return-wide p0

    .line 314
    :cond_2d
    const/16 v0, 0x15

    .line 315
    .line 316
    if-ne p1, v0, :cond_2e

    .line 317
    .line 318
    iget-wide p0, p0, Ls83;->U:J

    .line 319
    .line 320
    return-wide p0

    .line 321
    :cond_2e
    const/16 v0, 0x16

    .line 322
    .line 323
    if-ne p1, v0, :cond_2f

    .line 324
    .line 325
    iget-wide p0, p0, Ls83;->V:J

    .line 326
    .line 327
    return-wide p0

    .line 328
    :cond_2f
    const/4 p0, 0x0

    .line 329
    sget-object p1, Ly83;->u:Lv1a;

    .line 330
    .line 331
    invoke-static {p0, p0, p0, p0, p1}, Lbba;->b(FFFFLu83;)J

    .line 332
    .line 333
    .line 334
    move-result-wide p0

    .line 335
    return-wide p0
.end method

.method public static final c(ILjg5;)J
    .locals 1

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyl7;

    .line 8
    .line 9
    iget-object p1, p1, Lyl7;->a:Ls83;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lt83;->b(Ls83;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static d(JJJJJJJJJJJJJJJJJJJJJJJII)Ls83;
    .locals 101

    move/from16 v0, p46

    const/16 v1, 0xff

    const/16 v2, 0xd8

    const/16 v3, 0xe4

    .line 1
    invoke-static {v1, v2, v3, v1}, Lbba;->c(IIII)J

    move-result-wide v93

    const/16 v3, 0x1d

    const/16 v4, 0x19

    const/16 v5, 0x2b

    .line 2
    invoke-static {v3, v4, v5, v1}, Lbba;->c(IIII)J

    move-result-wide v89

    const/16 v4, 0xe8

    const/16 v5, 0xde

    const/16 v6, 0xf8

    .line 3
    invoke-static {v4, v5, v6, v1}, Lbba;->c(IIII)J

    move-result-wide v85

    const/16 v4, 0xd0

    const/16 v6, 0xbc

    .line 4
    invoke-static {v4, v6, v1, v1}, Lbba;->c(IIII)J

    move-result-wide v79

    const/16 v6, 0x21

    const/4 v7, 0x0

    const/16 v8, 0x5d

    .line 5
    invoke-static {v6, v7, v8, v1}, Lbba;->c(IIII)J

    move-result-wide v81

    const/16 v6, 0xea

    const/16 v8, 0xdd

    .line 6
    invoke-static {v6, v8, v1, v1}, Lbba;->c(IIII)J

    move-result-wide v77

    const/16 v6, 0xfe

    const/16 v8, 0xf7

    .line 7
    invoke-static {v6, v8, v1, v1}, Lbba;->c(IIII)J

    move-result-wide v9

    .line 8
    invoke-static {v1, v1, v1, v1}, Lbba;->c(IIII)J

    move-result-wide v11

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_0

    const/16 v6, 0x50

    const/16 v15, 0xa4

    const/16 v13, 0x67

    .line 9
    invoke-static {v13, v6, v15, v1}, Lbba;->c(IIII)J

    move-result-wide v13

    goto :goto_0

    :cond_0
    const-wide v13, -0xffb35900000000L

    :goto_0
    and-int/lit8 v6, v0, 0x2

    const-wide v18, -0x100000000L

    if-eqz v6, :cond_1

    move-wide/from16 v20, v11

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v18

    :goto_1
    and-int/lit8 v6, v0, 0x4

    const-wide v22, -0xde8f1c00000000L

    move-wide/from16 v24, v9

    if-eqz v6, :cond_2

    move-wide/from16 v9, v77

    goto :goto_2

    :cond_2
    move-wide/from16 v9, v22

    :goto_2
    and-int/lit8 v6, v0, 0x8

    move-wide/from16 v26, v11

    if-eqz v6, :cond_3

    move-wide/from16 v11, v81

    goto :goto_3

    :cond_3
    move-wide/from16 v11, v18

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-wide/from16 v28, v79

    goto :goto_4

    :cond_4
    move-wide/from16 v28, p0

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const/16 v6, 0x5b

    const/16 v15, 0x71

    const/16 v2, 0x62

    .line 10
    invoke-static {v2, v6, v15, v1}, Lbba;->c(IIII)J

    move-result-wide v31

    goto :goto_5

    :cond_5
    const-wide v31, -0xffb35900000000L

    :goto_5
    and-int/lit8 v2, v0, 0x40

    move-wide/from16 v33, v18

    if-eqz v2, :cond_6

    move-wide/from16 v17, v26

    :goto_6
    const-wide v15, -0xffb35900000000L

    goto :goto_7

    :cond_6
    move-wide/from16 v17, v33

    goto :goto_6

    :goto_7
    and-int/lit16 v2, v0, 0x80

    move-wide/from16 v35, v20

    if-eqz v2, :cond_7

    move-wide/from16 v19, v85

    goto :goto_8

    :cond_7
    move-wide/from16 v19, v22

    :goto_8
    and-int/lit16 v2, v0, 0x100

    move-wide/from16 v37, v22

    if-eqz v2, :cond_8

    move-wide/from16 v21, v89

    goto :goto_9

    :cond_8
    move-wide/from16 v21, v33

    :goto_9
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/16 v2, 0x52

    const/16 v6, 0x60

    const/16 v15, 0x7d

    .line 11
    invoke-static {v15, v2, v6, v1}, Lbba;->c(IIII)J

    move-result-wide v15

    :cond_9
    and-int/lit16 v2, v0, 0x400

    move-wide/from16 v23, v24

    move-wide/from16 v39, v26

    if-eqz v2, :cond_a

    move-wide/from16 v25, v39

    goto :goto_a

    :cond_a
    move-wide/from16 v25, v33

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-wide/from16 v37, v93

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v2, 0x31

    const/16 v6, 0x11

    .line 12
    invoke-static {v2, v6, v3, v1}, Lbba;->c(IIII)J

    move-result-wide v33

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-wide/from16 v41, v23

    goto :goto_b

    :cond_d
    move-wide/from16 v41, p2

    :goto_b
    and-int/lit16 v2, v0, 0x4000

    const/16 v6, 0x20

    if-eqz v2, :cond_e

    const/16 v2, 0x1b

    .line 13
    invoke-static {v3, v2, v6, v1}, Lbba;->c(IIII)J

    move-result-wide v43

    goto :goto_c

    :cond_e
    move-wide/from16 v43, p4

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-wide/from16 v45, v23

    goto :goto_d

    :cond_f
    move-wide/from16 v45, p6

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    const/16 v2, 0x1b

    .line 14
    invoke-static {v3, v2, v6, v1}, Lbba;->c(IIII)J

    move-result-wide v47

    goto :goto_e

    :cond_10
    move-wide/from16 v47, p8

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    const/16 v2, 0xe0

    const/16 v6, 0xec

    const/16 v3, 0xe7

    .line 15
    invoke-static {v3, v2, v6, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    goto :goto_f

    :cond_11
    move-wide/from16 v2, p10

    :goto_f
    const/high16 v6, 0x40000

    and-int/2addr v6, v0

    if-eqz v6, :cond_12

    const/16 v6, 0x45

    const/16 v7, 0x4f

    const/16 v4, 0x49

    .line 16
    invoke-static {v4, v6, v7, v1}, Lbba;->c(IIII)J

    move-result-wide v6

    goto :goto_10

    :cond_12
    move-wide/from16 v6, p12

    :goto_10
    const/high16 v4, 0x100000

    and-int/2addr v4, v0

    if-eqz v4, :cond_13

    const/16 v4, 0x2f

    const/16 v5, 0x35

    const/16 v8, 0x32

    .line 17
    invoke-static {v8, v4, v5, v1}, Lbba;->c(IIII)J

    move-result-wide v4

    goto :goto_11

    :cond_13
    move-wide/from16 v4, p14

    :goto_11
    const/high16 v8, 0x200000

    and-int/2addr v8, v0

    if-eqz v8, :cond_14

    const/16 v8, 0xf5

    const/16 v0, 0xef

    move-wide/from16 p0, v2

    const/16 v2, 0xf7

    .line 18
    invoke-static {v8, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v53

    goto :goto_12

    :cond_14
    move-wide/from16 p0, v2

    move-wide/from16 v53, p16

    :goto_12
    const/high16 v0, 0x400000

    and-int v0, p46, v0

    if-eqz v0, :cond_15

    const/16 v0, 0x26

    const/16 v2, 0x1e

    const/16 v3, 0xb3

    .line 19
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    goto :goto_13

    :cond_15
    move-wide/from16 v2, p18

    :goto_13
    const/high16 v0, 0x800000

    and-int v0, p46, v0

    if-eqz v0, :cond_16

    move-wide/from16 v55, v39

    goto :goto_14

    :cond_16
    move-wide/from16 v55, p20

    :goto_14
    const/high16 v0, 0x1000000

    and-int v0, p46, v0

    if-eqz v0, :cond_17

    const/16 v0, 0xf9

    const/16 v8, 0xdc

    move-wide/from16 p2, v2

    const/16 v2, 0xde

    .line 20
    invoke-static {v0, v2, v8, v1}, Lbba;->c(IIII)J

    move-result-wide v57

    goto :goto_15

    :cond_17
    move-wide/from16 p2, v2

    move-wide/from16 v57, p22

    :goto_15
    const/high16 v0, 0x2000000

    and-int v0, p46, v0

    if-eqz v0, :cond_18

    const/16 v0, 0xe

    const/16 v2, 0xb

    const/16 v3, 0x41

    .line 21
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    goto :goto_16

    :cond_18
    move-wide/from16 v2, p24

    :goto_16
    const/high16 v0, 0x4000000

    and-int v0, p46, v0

    if-eqz v0, :cond_19

    const/16 v0, 0x74

    const/16 v8, 0x7e

    move-wide/from16 p4, v2

    const/16 v2, 0x79

    .line 22
    invoke-static {v2, v0, v8, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    goto :goto_17

    :cond_19
    move-wide/from16 p4, v2

    move-wide/from16 v2, p26

    :goto_17
    const/high16 v0, 0x8000000

    and-int v0, p46, v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xca

    const/16 v8, 0xc4

    move-wide/from16 p6, v2

    const/16 v2, 0xd0

    .line 23
    invoke-static {v0, v8, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    move-wide/from16 v59, v2

    goto :goto_18

    :cond_1a
    move-wide/from16 p6, v2

    move-wide/from16 v59, p28

    :goto_18
    const/high16 v0, 0x10000000

    and-int v0, p46, v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    .line 24
    invoke-static {v0, v0, v0, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    move-wide/from16 v61, v2

    goto :goto_19

    :cond_1b
    move-wide/from16 v61, p30

    :goto_19
    const/high16 v0, 0x20000000

    and-int v0, p46, v0

    if-eqz v0, :cond_1c

    move-wide/from16 v63, v23

    goto :goto_1a

    :cond_1c
    move-wide/from16 v63, p32

    :goto_1a
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p46, v0

    if-eqz v0, :cond_1d

    const/16 v0, 0xf3

    const/16 v2, 0xed

    const/16 v3, 0xf7

    .line 25
    invoke-static {v0, v2, v3, v1}, Lbba;->c(IIII)J

    move-result-wide v23

    move-wide/from16 v67, v23

    goto :goto_1b

    :cond_1d
    move-wide/from16 v67, p34

    :goto_1b
    const/high16 v0, -0x80000000

    and-int v0, p46, v0

    if-eqz v0, :cond_1e

    const/16 v0, 0xe6

    const/16 v2, 0xf0

    const/16 v3, 0xec

    .line 26
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    move-wide/from16 v69, v2

    goto :goto_1c

    :cond_1e
    move-wide/from16 v69, p36

    :goto_1c
    and-int/lit8 v0, p47, 0x1

    if-eqz v0, :cond_1f

    const/16 v0, 0xe0

    const/16 v2, 0xe9

    const/16 v3, 0xe6

    .line 27
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    move-wide/from16 v71, v2

    goto :goto_1d

    :cond_1f
    move-wide/from16 v71, p38

    :goto_1d
    and-int/lit8 v0, p47, 0x2

    if-eqz v0, :cond_20

    const/16 v0, 0xf2

    const/16 v2, 0xfa

    const/16 v3, 0xf7

    .line 28
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    move-wide/from16 v73, v2

    goto :goto_1e

    :cond_20
    move-wide/from16 v73, p40

    :goto_1e
    and-int/lit8 v0, p47, 0x4

    if-eqz v0, :cond_21

    move-wide/from16 v75, v39

    goto :goto_1f

    :cond_21
    move-wide/from16 v75, p42

    :goto_1f
    and-int/lit8 v0, p47, 0x8

    if-eqz v0, :cond_22

    const/16 v0, 0xe1

    const/16 v2, 0xd8

    const/16 v3, 0xde

    .line 29
    invoke-static {v3, v2, v0, v1}, Lbba;->c(IIII)J

    move-result-wide v2

    move-wide/from16 v65, v2

    goto :goto_20

    :cond_22
    move-wide/from16 v65, p44

    :goto_20
    const/16 v0, 0x37

    const/16 v2, 0x8b

    const/16 v3, 0x4f

    .line 30
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v83

    const/16 v0, 0xc2

    const/16 v2, 0xdc

    const/16 v3, 0xcc

    .line 31
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v87

    const/16 v0, 0x44

    const/16 v2, 0x58

    const/16 v3, 0x4a

    .line 32
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v91

    const/16 v0, 0xb8

    const/16 v2, 0xc8

    const/16 v3, 0xef

    .line 33
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v95

    const/16 v0, 0x31

    const/16 v2, 0x11

    const/16 v3, 0x1d

    .line 34
    invoke-static {v0, v2, v3, v1}, Lbba;->c(IIII)J

    move-result-wide v97

    const/16 v0, 0x3b

    const/16 v2, 0x48

    const/16 v3, 0x63

    .line 35
    invoke-static {v3, v0, v2, v1}, Lbba;->c(IIII)J

    move-result-wide v99

    move-wide/from16 v23, v15

    move-wide/from16 v15, v31

    move-wide/from16 v31, v41

    move-wide/from16 v41, v6

    move-wide/from16 v7, v35

    move-wide/from16 v35, v45

    move-wide/from16 v45, v4

    .line 36
    new-instance v4, Ls83;

    move-wide v5, v13

    move-wide/from16 v13, v28

    move-wide/from16 v29, v33

    move-wide/from16 v33, v43

    move-wide/from16 v43, v5

    move-wide/from16 v39, p0

    move-wide/from16 v49, p2

    move-wide/from16 v27, v37

    move-wide/from16 v37, v47

    move-wide/from16 v47, v53

    move-wide/from16 v51, v55

    move-wide/from16 v53, v57

    move-wide/from16 v55, p4

    move-wide/from16 v57, p6

    .line 37
    invoke-direct/range {v4 .. v100}, Ls83;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v4
.end method
