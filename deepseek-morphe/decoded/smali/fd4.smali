.class public final synthetic Lfd4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLps9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfd4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfd4;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lfd4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfd4;->a:B

    iput-object p1, p0, Lfd4;->c:Ljava/lang/Object;

    iput p2, p0, Lfd4;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfd4;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lfd4;->b:F

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lfd4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lqyb;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {v6}, Lqyb;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object v8, v6, Lqyb;->g:Lbx8;

    .line 31
    .line 32
    if-nez v7, :cond_5

    .line 33
    .line 34
    invoke-virtual {v8}, Lbx8;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    const-wide/high16 v11, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v9, v11

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v8, v0, v1}, Lbx8;->g(J)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v6, Lqyb;->a:Lk83;

    .line 48
    .line 49
    iget-object v7, v7, Lk83;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ldx8;

    .line 52
    .line 53
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v7, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v8}, Lbx8;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    sub-long/2addr v0, v7

    .line 63
    const/4 v7, 0x0

    .line 64
    cmpg-float v7, v3, v7

    .line 65
    .line 66
    if-lez v7, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    long-to-double v0, v0

    .line 76
    float-to-double v8, v3

    .line 77
    div-double/2addr v0, v8

    .line 78
    invoke-static {v0, v1}, Lfm7;->G(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :cond_2
    :goto_0
    invoke-virtual {v6, v0, v1}, Lqyb;->o(J)V

    .line 83
    .line 84
    .line 85
    if-lez v7, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v4, v5

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {v6, v0, v1, v4}, Lqyb;->i(JZ)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-object v2

    .line 99
    :pswitch_0
    check-cast v6, Lmp9;

    .line 100
    .line 101
    iget v11, v0, Lfd4;->b:F

    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    check-cast v8, Lae4;

    .line 106
    .line 107
    invoke-virtual {v6}, Lmp9;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v6}, Lmp9;->c()Ln66;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_2
    if-ge v5, v1, :cond_7

    .line 122
    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lypc;

    .line 128
    .line 129
    iget-object v7, v3, Lypc;->b:Lvv8;

    .line 130
    .line 131
    iget-object v3, v3, Lypc;->a:Laqc;

    .line 132
    .line 133
    if-nez v7, :cond_6

    .line 134
    .line 135
    move-object/from16 p0, v0

    .line 136
    .line 137
    move/from16 p1, v1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-interface {v8}, Lae4;->H0()Lr43;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lr43;->x()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v6}, Ljs1;->h()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    iget-object v6, v4, Lr43;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lrjd;

    .line 158
    .line 159
    iget-object v3, v3, Laqc;->b:Lnd6;

    .line 160
    .line 161
    invoke-virtual {v3}, Lnd6;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    const/16 v12, 0x20

    .line 166
    .line 167
    shr-long/2addr v9, v12

    .line 168
    long-to-int v9, v9

    .line 169
    int-to-float v9, v9

    .line 170
    invoke-virtual {v3}, Lnd6;->d()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    const-wide v17, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    move-object/from16 p0, v0

    .line 180
    .line 181
    move/from16 p1, v1

    .line 182
    .line 183
    and-long v0, v15, v17

    .line 184
    .line 185
    long-to-int v0, v0

    .line 186
    int-to-float v0, v0

    .line 187
    invoke-virtual {v6, v9, v0}, Lrjd;->w(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lnd6;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-static {v0, v1}, Lf3e;->a0(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-virtual/range {v7 .. v12}, Lvv8;->g(Lae4;JFLzs0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v13, v14}, Lfh1;->t(Lr43;J)V

    .line 203
    .line 204
    .line 205
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move/from16 v1, p1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-static {v4, v13, v14}, Lfh1;->t(Lr43;J)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_7
    return-object v2

    .line 218
    :pswitch_1
    check-cast v6, Lps9;

    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lrd4;

    .line 223
    .line 224
    invoke-interface {v0}, Llh5;->k0()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "waiting"

    .line 229
    .line 230
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {v0}, Lrd4;->g()Lur8;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v2, :cond_9

    .line 239
    .line 240
    :cond_8
    move v0, v5

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-interface {v0}, Lrd4;->g()Lur8;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v2, Lsd4;->a:Lyu1;

    .line 247
    .line 248
    sget-object v2, Lur8;->b:Lur8;

    .line 249
    .line 250
    const/high16 v7, 0x41f00000    # 30.0f

    .line 251
    .line 252
    if-ne v0, v2, :cond_a

    .line 253
    .line 254
    cmpg-float v0, v3, v7

    .line 255
    .line 256
    if-gtz v0, :cond_8

    .line 257
    .line 258
    :goto_4
    move v0, v4

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    cmpl-float v0, v3, v7

    .line 261
    .line 262
    if-lez v0, :cond_8

    .line 263
    .line 264
    const/high16 v0, 0x42b40000    # 90.0f

    .line 265
    .line 266
    cmpg-float v0, v3, v0

    .line 267
    .line 268
    if-gtz v0, :cond_8

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :goto_5
    iget-boolean v2, v6, Lps9;->a:Z

    .line 272
    .line 273
    if-nez v2, :cond_b

    .line 274
    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    :cond_b
    move v5, v4

    .line 280
    :cond_c
    iput-boolean v5, v6, Lps9;->a:Z

    .line 281
    .line 282
    xor-int/lit8 v0, v5, 0x1

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
