.class public final synthetic Lanb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcnb;


# direct methods
.method public synthetic constructor <init>(Lcnb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lanb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lanb;->b:Lcnb;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lanb;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lanb;->b:Lcnb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, v0, Lcnb;->G:Lbnb;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Lcnb;->C:Lvc5;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Lcnb;->G:Lbnb;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lbnb;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Luo;

    .line 55
    .line 56
    iget-object v1, v0, Lcnb;->G:Lbnb;

    .line 57
    .line 58
    sget-object v10, Lwm4;->a:Lwm4;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v3, v1, Lbnb;->b:Luo;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v2, v1, Lbnb;->b:Luo;

    .line 72
    .line 73
    iget-object v1, v1, Lbnb;->d:Lq78;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v3, v0, Lcnb;->p:Lcsb;

    .line 78
    .line 79
    iget-object v4, v0, Lcnb;->q:Ld55;

    .line 80
    .line 81
    iget-object v5, v0, Lcnb;->r:Lma7;

    .line 82
    .line 83
    iget v6, v0, Lcnb;->t:I

    .line 84
    .line 85
    iget-boolean v7, v0, Lcnb;->u:Z

    .line 86
    .line 87
    iget v8, v0, Lcnb;->v:I

    .line 88
    .line 89
    iget v9, v0, Lcnb;->w:I

    .line 90
    .line 91
    iget-object v11, v0, Lcnb;->B:Lli0;

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v11}, Lq78;->h(Luo;Lcsb;Ld55;Lma7;IZIILjava/util/List;Lli0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance v12, Lbnb;

    .line 98
    .line 99
    iget-object v1, v0, Lcnb;->o:Luo;

    .line 100
    .line 101
    invoke-direct {v12, v1, v2}, Lbnb;-><init>(Luo;Luo;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lq78;

    .line 105
    .line 106
    iget-object v3, v0, Lcnb;->p:Lcsb;

    .line 107
    .line 108
    iget-object v4, v0, Lcnb;->q:Ld55;

    .line 109
    .line 110
    iget-object v5, v0, Lcnb;->r:Lma7;

    .line 111
    .line 112
    iget v6, v0, Lcnb;->t:I

    .line 113
    .line 114
    iget-boolean v7, v0, Lcnb;->u:Z

    .line 115
    .line 116
    iget v8, v0, Lcnb;->v:I

    .line 117
    .line 118
    iget v9, v0, Lcnb;->w:I

    .line 119
    .line 120
    iget-object v11, v0, Lcnb;->B:Lli0;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v11}, Lq78;-><init>(Luo;Lcsb;Ld55;Lma7;IZIILjava/util/List;Lli0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcnb;->x1()Lq78;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lq78;->l:Lw44;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lq78;->d(Lw44;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v12, Lbnb;->d:Lq78;

    .line 135
    .line 136
    iput-object v12, v0, Lcnb;->G:Lbnb;

    .line 137
    .line 138
    :cond_5
    :goto_1
    invoke-static {v0}, Lzt8;->l(Lqia;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lru0;->I(Lqz6;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ll2d;->J(Lzd4;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcnb;->x1()Lq78;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v4, v4, Lq78;->p:Lbrb;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    iget-object v5, v4, Lbrb;->a:Larb;

    .line 163
    .line 164
    new-instance v6, Larb;

    .line 165
    .line 166
    iget-object v7, v5, Larb;->a:Luo;

    .line 167
    .line 168
    iget-object v8, v0, Lcnb;->p:Lcsb;

    .line 169
    .line 170
    iget-object v0, v0, Lcnb;->A:Lq83;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Lq83;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v0, 0x0

    .line 180
    sget-object v9, Ly83;->u:Lv1a;

    .line 181
    .line 182
    invoke-static {v0, v0, v0, v0, v9}, Lbba;->b(FFFFLu83;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    :goto_2
    const/16 v25, 0x0

    .line 187
    .line 188
    const v26, 0xfffffe

    .line 189
    .line 190
    .line 191
    const-wide/16 v11, 0x0

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const-wide/16 v21, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    invoke-static/range {v8 .. v26}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v9, v5, Larb;->c:Ljava/util/List;

    .line 215
    .line 216
    iget v10, v5, Larb;->d:I

    .line 217
    .line 218
    iget-boolean v11, v5, Larb;->e:Z

    .line 219
    .line 220
    iget v12, v5, Larb;->f:I

    .line 221
    .line 222
    iget-object v13, v5, Larb;->g:Lw44;

    .line 223
    .line 224
    iget-object v14, v5, Larb;->h:Liz6;

    .line 225
    .line 226
    iget-object v15, v5, Larb;->i:Ld55;

    .line 227
    .line 228
    iget-object v0, v5, Larb;->j:Lma7;

    .line 229
    .line 230
    iget-wide v2, v5, Larb;->k:J

    .line 231
    .line 232
    move-object/from16 v16, v0

    .line 233
    .line 234
    move-wide/from16 v17, v2

    .line 235
    .line 236
    invoke-direct/range {v6 .. v18}, Larb;-><init>(Luo;Lcsb;Ljava/util/List;IZILw44;Liz6;Ld55;Lma7;J)V

    .line 237
    .line 238
    .line 239
    iget-wide v2, v4, Lbrb;->c:J

    .line 240
    .line 241
    new-instance v0, Lbrb;

    .line 242
    .line 243
    iget-object v4, v4, Lbrb;->b:Ln78;

    .line 244
    .line 245
    invoke-direct {v0, v6, v4, v2, v3}, Lbrb;-><init>(Larb;Ln78;J)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    const/4 v0, 0x0

    .line 253
    :goto_3
    if-eqz v0, :cond_8

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_8
    const/4 v2, 0x0

    .line 258
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
