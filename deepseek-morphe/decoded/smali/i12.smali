.class public final Li12;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic e:B

.field public f:Lbz3;

.field public g:Z

.field public h:Z

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Ljava/util/Map;

.field public final synthetic l:Lb22;

.field public final synthetic m:Lsu;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb22;Lsu;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li12;->e:B

    .line 27
    iput-object p1, p0, Li12;->l:Lb22;

    iput-object p2, p0, Li12;->m:Lsu;

    iput-object p3, p0, Li12;->n:Ljava/lang/Integer;

    iput-object p4, p0, Li12;->o:Ljava/util/List;

    iput-object p5, p0, Li12;->p:Ljava/lang/String;

    iput-object p6, p0, Li12;->q:Ljava/lang/String;

    iput-boolean p7, p0, Li12;->r:Z

    iput-boolean p8, p0, Li12;->s:Z

    iput-object p9, p0, Li12;->t:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lb22;Lsu;Ljava/lang/Integer;Ljava/util/List;Ll00;Ljava/lang/String;Ljava/lang/String;ZZLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li12;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Li12;->l:Lb22;

    .line 5
    .line 6
    iput-object p2, p0, Li12;->m:Lsu;

    .line 7
    .line 8
    iput-object p3, p0, Li12;->n:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Li12;->o:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Li12;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Li12;->p:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Li12;->q:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Li12;->r:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Li12;->s:Z

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li12;->e:B

    .line 4
    .line 5
    iget-object v2, v0, Li12;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Li12;->o:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Li12;->l:Lb22;

    .line 15
    .line 16
    iget-object v8, v0, Li12;->m:Lsu;

    .line 17
    .line 18
    iget-object v9, v0, Li12;->n:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Li12;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, v0, Li12;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v12, v0, Li12;->k:Ljava/util/Map;

    .line 29
    .line 30
    move-object/from16 v25, v12

    .line 31
    .line 32
    check-cast v25, Ljava/util/Map;

    .line 33
    .line 34
    iget-boolean v12, v0, Li12;->h:Z

    .line 35
    .line 36
    if-eqz v12, :cond_1

    .line 37
    .line 38
    if-ne v12, v6, :cond_0

    .line 39
    .line 40
    iget-boolean v4, v0, Li12;->g:Z

    .line 41
    .line 42
    iget-object v5, v0, Li12;->f:Lbz3;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    :goto_0
    move/from16 v19, v4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v5, v10

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9}, Lb22;->p(Lsu;Ljava/lang/Integer;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v12, v7, Lb22;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Lbz3;

    .line 67
    .line 68
    invoke-virtual {v7}, Lb22;->Q()Lkxa;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iput-object v1, v0, Li12;->i:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v11, v0, Li12;->j:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v13, v25

    .line 77
    .line 78
    check-cast v13, Ljava/util/Map;

    .line 79
    .line 80
    iput-object v13, v0, Li12;->k:Ljava/util/Map;

    .line 81
    .line 82
    iput-object v12, v0, Li12;->f:Lbz3;

    .line 83
    .line 84
    iput-boolean v4, v0, Li12;->g:Z

    .line 85
    .line 86
    iput-boolean v6, v0, Li12;->h:Z

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Lkxa;->c(Lxm3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v5, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    move-object v5, v12

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    move-object/from16 v24, v6

    .line 98
    .line 99
    check-cast v24, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Lfg1;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v2, Ll00;

    .line 106
    .line 107
    iget-object v2, v2, Ll00;->D:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v8}, Lsu;->s()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    move-object/from16 v20, v3

    .line 116
    .line 117
    :goto_2
    move-object/from16 v23, v11

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object/from16 v20, v10

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    new-instance v11, La42;

    .line 124
    .line 125
    iget-boolean v3, v0, Li12;->s:Z

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    iget-object v12, v0, Li12;->p:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v13, v0, Li12;->n:Ljava/lang/Integer;

    .line 132
    .line 133
    iget-object v14, v0, Li12;->q:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v0, v0, Li12;->r:Z

    .line 136
    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    move-object/from16 v22, v1

    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    move/from16 v17, v3

    .line 144
    .line 145
    invoke-direct/range {v11 .. v25}, La42;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v11, v10}, Llx1;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_4
    return-object v5

    .line 153
    :pswitch_0
    iget-object v1, v0, Li12;->i:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v0, Li12;->j:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v12, v0, Li12;->k:Ljava/util/Map;

    .line 158
    .line 159
    move-object/from16 v25, v12

    .line 160
    .line 161
    check-cast v25, Ljava/util/Map;

    .line 162
    .line 163
    iget-boolean v12, v0, Li12;->h:Z

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    if-ne v12, v6, :cond_4

    .line 168
    .line 169
    iget-boolean v4, v0, Li12;->g:Z

    .line 170
    .line 171
    iget-object v5, v0, Li12;->f:Lbz3;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, p1

    .line 177
    .line 178
    :goto_5
    move/from16 v19, v4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_4
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v5, v10

    .line 185
    goto :goto_9

    .line 186
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v9}, Lb22;->p(Lsu;Ljava/lang/Integer;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iget-object v12, v7, Lb22;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Lbz3;

    .line 196
    .line 197
    invoke-virtual {v7}, Lb22;->Q()Lkxa;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iput-object v1, v0, Li12;->i:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v11, v0, Li12;->j:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v13, v25

    .line 206
    .line 207
    check-cast v13, Ljava/util/Map;

    .line 208
    .line 209
    iput-object v13, v0, Li12;->k:Ljava/util/Map;

    .line 210
    .line 211
    iput-object v12, v0, Li12;->f:Lbz3;

    .line 212
    .line 213
    iput-boolean v4, v0, Li12;->g:Z

    .line 214
    .line 215
    iput-boolean v6, v0, Li12;->h:Z

    .line 216
    .line 217
    invoke-virtual {v7, v0}, Lkxa;->c(Lxm3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-ne v6, v5, :cond_6

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_6
    move-object v5, v12

    .line 225
    goto :goto_5

    .line 226
    :goto_6
    move-object/from16 v24, v6

    .line 227
    .line 228
    check-cast v24, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v3}, Lfg1;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v8}, Lsu;->s()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v9, :cond_7

    .line 239
    .line 240
    move-object/from16 v20, v3

    .line 241
    .line 242
    :goto_7
    move-object/from16 v23, v11

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_7
    move-object/from16 v20, v10

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :goto_8
    new-instance v11, La42;

    .line 249
    .line 250
    move-object/from16 v18, v2

    .line 251
    .line 252
    check-cast v18, Ljava/lang/String;

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    iget-object v12, v0, Li12;->p:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v13, v0, Li12;->n:Ljava/lang/Integer;

    .line 259
    .line 260
    iget-object v14, v0, Li12;->q:Ljava/lang/String;

    .line 261
    .line 262
    iget-boolean v2, v0, Li12;->r:Z

    .line 263
    .line 264
    iget-boolean v0, v0, Li12;->s:Z

    .line 265
    .line 266
    move/from16 v17, v0

    .line 267
    .line 268
    move-object/from16 v22, v1

    .line 269
    .line 270
    move/from16 v16, v2

    .line 271
    .line 272
    invoke-direct/range {v11 .. v25}, La42;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5, v11, v10}, Llx1;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_9
    return-object v5

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li12;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Li12;->t:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/util/Map;

    .line 23
    .line 24
    move-object/from16 v16, p4

    .line 25
    .line 26
    check-cast v16, Lwm3;

    .line 27
    .line 28
    new-instance v6, Li12;

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    check-cast v11, Ll00;

    .line 32
    .line 33
    iget-boolean v14, v0, Li12;->r:Z

    .line 34
    .line 35
    iget-boolean v15, v0, Li12;->s:Z

    .line 36
    .line 37
    iget-object v7, v0, Li12;->l:Lb22;

    .line 38
    .line 39
    iget-object v8, v0, Li12;->m:Lsu;

    .line 40
    .line 41
    iget-object v9, v0, Li12;->n:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v10, v0, Li12;->o:Ljava/util/List;

    .line 44
    .line 45
    iget-object v12, v0, Li12;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v0, Li12;->q:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct/range {v6 .. v16}, Li12;-><init>(Lb22;Lsu;Ljava/lang/Integer;Ljava/util/List;Ll00;Ljava/lang/String;Ljava/lang/String;ZZLwm3;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v6, Li12;->i:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v6, Li12;->j:Ljava/lang/String;

    .line 55
    .line 56
    check-cast v5, Ljava/util/Map;

    .line 57
    .line 58
    iput-object v5, v6, Li12;->k:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Li12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v5, p3

    .line 74
    .line 75
    check-cast v5, Ljava/util/Map;

    .line 76
    .line 77
    move-object/from16 v16, p4

    .line 78
    .line 79
    check-cast v16, Lwm3;

    .line 80
    .line 81
    new-instance v6, Li12;

    .line 82
    .line 83
    iget-boolean v14, v0, Li12;->s:Z

    .line 84
    .line 85
    move-object v15, v3

    .line 86
    check-cast v15, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, v0, Li12;->l:Lb22;

    .line 89
    .line 90
    iget-object v8, v0, Li12;->m:Lsu;

    .line 91
    .line 92
    iget-object v9, v0, Li12;->n:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v10, v0, Li12;->o:Ljava/util/List;

    .line 95
    .line 96
    iget-object v11, v0, Li12;->p:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v0, Li12;->q:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v13, v0, Li12;->r:Z

    .line 101
    .line 102
    invoke-direct/range {v6 .. v16}, Li12;-><init>(Lb22;Lsu;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lwm3;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v6, Li12;->i:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v4, v6, Li12;->j:Ljava/lang/String;

    .line 108
    .line 109
    check-cast v5, Ljava/util/Map;

    .line 110
    .line 111
    iput-object v5, v6, Li12;->k:Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Li12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
