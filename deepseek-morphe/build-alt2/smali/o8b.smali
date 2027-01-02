.class public final Lo8b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lo8b;

.field public static final b:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo8b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo8b;->a:Lo8b;

    .line 7
    .line 8
    sget-object v0, Ln8b;->Companion:Lm8b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm8b;->serializer()Lvt6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lvt6;->a()Lbka;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lo8b;->b:Lbka;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lo8b;->b:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lr8b;

    .line 4
    .line 5
    iget-object v1, v0, Lr8b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, v0, Lr8b;->b:I

    .line 8
    .line 9
    iget-object v0, v0, Lr8b;->c:Lh4b;

    .line 10
    .line 11
    sget-object v3, Lg92;->Companion:Lf92;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    invoke-static {v0, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    move-object v5, v0

    .line 29
    check-cast v5, Ly7b;

    .line 30
    .line 31
    invoke-virtual {v5}, Ly7b;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_8

    .line 36
    .line 37
    invoke-virtual {v5}, Ly7b;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ld92;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v6, Lg92;

    .line 47
    .line 48
    iget-object v7, v5, Ld92;->a:Lh32;

    .line 49
    .line 50
    iget-object v8, v7, Lh32;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v7, Lh32;->b:Lg32;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v9, v5, Ld92;->a:Lh32;

    .line 59
    .line 60
    iget-object v10, v9, Lh32;->c:Ljava/lang/String;

    .line 61
    .line 62
    move-object v12, v10

    .line 63
    iget-wide v10, v9, Lh32;->d:J

    .line 64
    .line 65
    move-object v14, v12

    .line 66
    iget-wide v12, v9, Lh32;->e:D

    .line 67
    .line 68
    move-object/from16 v16, v14

    .line 69
    .line 70
    iget-wide v14, v9, Lh32;->f:D

    .line 71
    .line 72
    move-object/from16 p0, v0

    .line 73
    .line 74
    iget-object v0, v9, Lh32;->g:Ljava/lang/Integer;

    .line 75
    .line 76
    move-object/from16 v17, v0

    .line 77
    .line 78
    iget-boolean v0, v9, Lh32;->h:Z

    .line 79
    .line 80
    move/from16 v18, v0

    .line 81
    .line 82
    iget-boolean v0, v9, Lh32;->i:Z

    .line 83
    .line 84
    move/from16 v19, v0

    .line 85
    .line 86
    iget-object v0, v9, Lh32;->j:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v20, v0

    .line 89
    .line 90
    iget-boolean v0, v9, Lh32;->k:Z

    .line 91
    .line 92
    move/from16 v21, v0

    .line 93
    .line 94
    iget-object v0, v9, Lh32;->l:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    move-object/from16 p2, v22

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move-object/from16 p2, v0

    .line 104
    .line 105
    :goto_1
    iget-object v0, v9, Lh32;->m:Ljava/lang/Integer;

    .line 106
    .line 107
    move-object/from16 v23, v0

    .line 108
    .line 109
    iget-object v0, v9, Lh32;->n:Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v9, v9, Lh32;->o:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v5, v5, Ld92;->b:Lqs7;

    .line 114
    .line 115
    if-nez v5, :cond_1

    .line 116
    .line 117
    move-object/from16 v24, v8

    .line 118
    .line 119
    move-object v8, v7

    .line 120
    move-object/from16 v7, v24

    .line 121
    .line 122
    move-object/from16 v26, v3

    .line 123
    .line 124
    move-object/from16 v25, v22

    .line 125
    .line 126
    move-object/from16 v22, v23

    .line 127
    .line 128
    move-object/from16 v23, v0

    .line 129
    .line 130
    :goto_2
    move-object/from16 v24, v9

    .line 131
    .line 132
    move-object/from16 v9, v16

    .line 133
    .line 134
    move-object/from16 v16, v17

    .line 135
    .line 136
    move/from16 v17, v18

    .line 137
    .line 138
    move/from16 v18, v19

    .line 139
    .line 140
    move-object/from16 v19, v20

    .line 141
    .line 142
    move/from16 v20, v21

    .line 143
    .line 144
    move-object/from16 v21, p2

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_1
    move-object/from16 v22, v0

    .line 149
    .line 150
    sget-object v0, Lps7;->a:Lps7;

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    const-string v0, "uploading"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    sget-object v0, Los7;->a:Los7;

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    const-string v0, "upload_stopped"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    sget-object v0, Lms7;->a:Lms7;

    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const-string v0, "upload_terminal"

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    sget-object v0, Lls7;->a:Lls7;

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    const-string v0, "upload_retryable"

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    sget-object v0, Ljs7;->a:Ljs7;

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    const-string v0, "fork_not_forkable"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    sget-object v0, Lks7;->a:Lks7;

    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    const-string v0, "fork_retryable"

    .line 214
    .line 215
    :goto_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v24, v0

    .line 221
    .line 222
    const-string v0, "type"

    .line 223
    .line 224
    move-object/from16 v26, v3

    .line 225
    .line 226
    invoke-static/range {v24 .. v24}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lzk6;

    .line 235
    .line 236
    new-instance v0, Lxm6;

    .line 237
    .line 238
    invoke-direct {v0, v5}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v24, v8

    .line 242
    .line 243
    move-object v8, v7

    .line 244
    move-object/from16 v7, v24

    .line 245
    .line 246
    move-object/from16 v24, v23

    .line 247
    .line 248
    move-object/from16 v23, v22

    .line 249
    .line 250
    move-object/from16 v22, v24

    .line 251
    .line 252
    move-object/from16 v25, v0

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_4
    invoke-direct/range {v6 .. v25}, Lg92;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDLjava/lang/Integer;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lxm6;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    move-object/from16 v3, v26

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    new-instance v0, Ln8b;

    .line 272
    .line 273
    invoke-direct {v0, v2, v1, v4}, Ln8b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Ln8b;->Companion:Lm8b;

    .line 277
    .line 278
    invoke-virtual {v1}, Lm8b;->serializer()Lvt6;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-interface {v1, v2, v0}, Lvt6;->b(Ljn4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Ln8b;->Companion:Lm8b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm8b;->serializer()Lvt6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lvt6;->e(Lty3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln8b;

    .line 14
    .line 15
    iget-object v1, v0, Ln8b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, v0, Ln8b;->b:I

    .line 18
    .line 19
    iget-object v0, v0, Ln8b;->c:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {v0, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_c

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lg92;

    .line 49
    .line 50
    iget-object v6, v4, Lg92;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v5, Lg32;->l:Lpo4;

    .line 53
    .line 54
    invoke-virtual {v5}, Lf1;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v9, v7

    .line 70
    check-cast v9, Lg32;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v4, Lg92;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v7, v8

    .line 86
    :goto_1
    check-cast v7, Lg32;

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    sget-object v7, Lg32;->j:Lg32;

    .line 91
    .line 92
    :cond_2
    move-object v5, v8

    .line 93
    iget-object v8, v4, Lg92;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v9, v4, Lg92;->d:J

    .line 96
    .line 97
    iget-wide v11, v4, Lg92;->e:D

    .line 98
    .line 99
    iget-wide v13, v4, Lg92;->f:D

    .line 100
    .line 101
    iget-object v15, v4, Lg92;->g:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-boolean v5, v4, Lg92;->h:Z

    .line 104
    .line 105
    move-object/from16 p1, v0

    .line 106
    .line 107
    iget-boolean v0, v4, Lg92;->i:Z

    .line 108
    .line 109
    move/from16 v17, v0

    .line 110
    .line 111
    iget-object v0, v4, Lg92;->j:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v18, v0

    .line 114
    .line 115
    iget-boolean v0, v4, Lg92;->k:Z

    .line 116
    .line 117
    move/from16 v19, v0

    .line 118
    .line 119
    iget-object v0, v4, Lg92;->l:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/16 v20, 0x0

    .line 127
    .line 128
    :goto_2
    iget-object v0, v4, Lg92;->m:Ljava/lang/Integer;

    .line 129
    .line 130
    move-object/from16 v21, v0

    .line 131
    .line 132
    iget-object v0, v4, Lg92;->n:Ljava/lang/Integer;

    .line 133
    .line 134
    move-object/from16 v22, v0

    .line 135
    .line 136
    iget-object v0, v4, Lg92;->o:Ljava/lang/Boolean;

    .line 137
    .line 138
    move/from16 v16, v5

    .line 139
    .line 140
    new-instance v5, Lh32;

    .line 141
    .line 142
    move-object/from16 v23, v0

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct/range {v5 .. v23}, Lh32;-><init>(Ljava/lang/String;Lg32;Ljava/lang/String;JDDLjava/lang/Integer;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v4, Lg92;->p:Lxm6;

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const-string v6, "type"

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lzk6;

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-static {v4}, Lal6;->i(Lzk6;)Len6;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object v8, v0

    .line 172
    :goto_3
    if-eqz v8, :cond_b

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sparse-switch v4, :sswitch_data_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :sswitch_0
    const-string v4, "fork_retryable"

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    sget-object v8, Lks7;->a:Lks7;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :sswitch_1
    const-string v4, "upload_terminal"

    .line 195
    .line 196
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_6

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    sget-object v8, Lms7;->a:Lms7;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :sswitch_2
    const-string v4, "uploading"

    .line 207
    .line 208
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    sget-object v8, Lps7;->a:Lps7;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :sswitch_3
    const-string v4, "upload_stopped"

    .line 219
    .line 220
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    sget-object v8, Los7;->a:Los7;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :sswitch_4
    const-string v4, "upload_retryable"

    .line 231
    .line 232
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_9

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    sget-object v8, Lls7;->a:Lls7;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :sswitch_5
    const-string v4, "fork_not_forkable"

    .line 243
    .line 244
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_a

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    sget-object v8, Ljs7;->a:Ljs7;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    :goto_4
    move-object v8, v0

    .line 255
    :goto_5
    new-instance v4, Ld92;

    .line 256
    .line 257
    const/16 v6, 0xc

    .line 258
    .line 259
    invoke-direct {v4, v5, v8, v0, v6}, Ld92;-><init>(Lh32;Lqs7;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_c
    new-instance v0, Lr8b;

    .line 270
    .line 271
    invoke-direct {v0, v2, v1, v3}, Lr8b;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x6fb9e29b -> :sswitch_5
        -0x650da0bc -> :sswitch_4
        -0x7664a71 -> :sswitch_3
        0x49db3e41 -> :sswitch_2
        0x6df1e6fa -> :sswitch_1
        0x7d23a0c5 -> :sswitch_0
    .end sparse-switch
.end method
