.class public final synthetic Ls50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvc5;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrt;ZLt22;Lvc5;Ltc5;Lzn3;Le47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls50;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ls50;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ls50;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls50;->c:Lvc5;

    .line 14
    .line 15
    iput-object p5, p0, Ls50;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ls50;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ls50;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Ls50;->d:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lt25;Lc15;ZLvc5;Ln15;Lt15;Ls58;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ls50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls50;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ls50;->b:Z

    iput-object p4, p0, Ls50;->c:Lvc5;

    iput-object p5, p0, Ls50;->g:Ljava/lang/Object;

    iput-object p6, p0, Ls50;->h:Ljava/lang/Object;

    iput-object p7, p0, Ls50;->i:Ljava/lang/Object;

    iput p8, p0, Ls50;->d:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls50;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls50;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lt25;

    .line 12
    .line 13
    iget-object v1, v0, Ls50;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lc15;

    .line 17
    .line 18
    iget-boolean v4, v0, Ls50;->b:Z

    .line 19
    .line 20
    iget-object v5, v0, Ls50;->c:Lvc5;

    .line 21
    .line 22
    iget-object v1, v0, Ls50;->g:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Ln15;

    .line 26
    .line 27
    iget-object v1, v0, Ls50;->h:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Lt15;

    .line 31
    .line 32
    iget-object v1, v0, Ls50;->i:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Ls58;

    .line 36
    .line 37
    iget v0, v0, Ls50;->d:I

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    check-cast v9, Ljg5;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    invoke-static {v0}, Lzt8;->y(I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-static/range {v2 .. v10}, Li29;->h(Lt25;Lc15;ZLvc5;Ln15;Lt15;Ls58;Ljg5;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ldbc;->a:Ldbc;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-object v1, v0, Ls50;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lrt;

    .line 65
    .line 66
    iget-boolean v2, v0, Ls50;->b:Z

    .line 67
    .line 68
    iget-object v3, v0, Ls50;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lt22;

    .line 71
    .line 72
    iget-object v4, v0, Ls50;->c:Lvc5;

    .line 73
    .line 74
    iget-object v5, v0, Ls50;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ltc5;

    .line 77
    .line 78
    iget-object v6, v0, Ls50;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lzn3;

    .line 81
    .line 82
    iget-object v7, v0, Ls50;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Le47;

    .line 85
    .line 86
    iget v0, v0, Ls50;->d:I

    .line 87
    .line 88
    move-object/from16 v8, p1

    .line 89
    .line 90
    check-cast v8, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    move-object/from16 v10, p2

    .line 97
    .line 98
    check-cast v10, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v1, v9, v2}, Lrt;->P(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v1, v9, v2}, Lrt;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    xor-int/lit8 v9, v2, 0x1

    .line 113
    .line 114
    iget-object v12, v1, Lrt;->g:Lj4b;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v12, v8, v2}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lt22;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1}, Lrt;->x()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v1}, Lrt;->L()Lyb2;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Lyb2;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    sget-object v13, Lu22;->a:Lzi4;

    .line 140
    .line 141
    invoke-virtual {v1}, Lrt;->r()Lx32;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-static {v1}, Lu22;->a(Lrt;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3}, Lt22;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v14, "deep_think_expand_collapse"

    .line 158
    .line 159
    const-string v15, "chat_session_id"

    .line 160
    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    const-string v5, "chat_message_id"

    .line 164
    .line 165
    invoke-static {v8, v15, v2, v5}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v15, "is_expanded"

    .line 170
    .line 171
    invoke-virtual {v5, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v9, "chat_message_status"

    .line 175
    .line 176
    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v9, "fragment_count"

    .line 180
    .line 181
    invoke-virtual {v5, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v9, "fragment_types"

    .line 185
    .line 186
    new-instance v12, Lorg/json/JSONArray;

    .line 187
    .line 188
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 189
    .line 190
    .line 191
    array-length v13, v1

    .line 192
    const/4 v15, 0x0

    .line 193
    :goto_0
    if-ge v15, v13, :cond_0

    .line 194
    .line 195
    move-object/from16 p1, v1

    .line 196
    .line 197
    aget-object v1, p1, v15

    .line 198
    .line 199
    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v1, "model_type"

    .line 211
    .line 212
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string v1, "is_preview"

    .line 216
    .line 217
    invoke-virtual {v5, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string v1, "full_chat_message_id"

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v2, ":"

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v1

    .line 245
    :try_start_0
    sget-object v2, Lc51;->b:Lkc;

    .line 246
    .line 247
    if-eqz v2, :cond_1

    .line 248
    .line 249
    invoke-virtual {v2, v14, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto :goto_2

    .line 255
    :cond_1
    invoke-static {v14, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    :goto_1
    monitor-exit v1

    .line 259
    if-nez v11, :cond_2

    .line 260
    .line 261
    sget-object v1, Lgp2;->c:Lgp2;

    .line 262
    .line 263
    invoke-interface {v4, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_2
    if-eqz v11, :cond_3

    .line 267
    .line 268
    if-nez v10, :cond_3

    .line 269
    .line 270
    invoke-interface/range {v16 .. v16}, Ltc5;->u()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_3

    .line 281
    .line 282
    new-instance v1, La60;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-direct {v1, v7, v0, v2, v3}, La60;-><init>(Le47;ILwm3;B)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x3

    .line 290
    invoke-static {v6, v2, v3, v1, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 291
    .line 292
    .line 293
    :cond_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 294
    .line 295
    return-object v0

    .line 296
    :goto_2
    monitor-exit v1

    .line 297
    throw v0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
