.class public final Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Le80;

.field public final b:Lsa8;

.field public final c:Lw7b;

.field public final d:Lno9;


# direct methods
.method public constructor <init>(Le80;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu1;->a:Le80;

    .line 5
    .line 6
    new-instance p1, Lsa8;

    .line 7
    .line 8
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxu1;->b:Lsa8;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxu1;->c:Lw7b;

    .line 19
    .line 20
    new-instance v0, Lno9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lno9;-><init>(Lw7b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxu1;->d:Lno9;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Liv1;Lxm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwu1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwu1;

    .line 11
    .line 12
    iget v3, v2, Lwu1;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwu1;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwu1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwu1;-><init>(Lxu1;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwu1;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lwu1;->j:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, v0, Lxu1;->c:Lw7b;

    .line 35
    .line 36
    iget-object v6, v0, Lxu1;->b:Lsa8;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v7, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lwu1;->g:Lov1;

    .line 49
    .line 50
    iget-object v3, v2, Lwu1;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Lwu1;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lwu1;->d:Lvu1;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v15, v0

    .line 60
    move-object v14, v3

    .line 61
    move-object v13, v4

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_2
    iget-object v3, v2, Lwu1;->d:Lvu1;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lsa8;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_4
    new-instance v1, Lvu1;

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lvu1;-><init>(Liv1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v8, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :try_start_2
    iget-object v3, v1, Lvu1;->b:Lja3;

    .line 104
    .line 105
    iput-object v1, v2, Lwu1;->d:Lvu1;

    .line 106
    .line 107
    iput v7, v2, Lwu1;->j:I

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    if-ne v3, v9, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object/from16 v19, v3

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    move-object/from16 v1, v19

    .line 120
    .line 121
    :goto_1
    :try_start_3
    check-cast v1, Lqs1;

    .line 122
    .line 123
    instance-of v7, v1, Lps1;

    .line 124
    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    const-string v7, "shumei"

    .line 128
    .line 129
    iget-object v10, v3, Lvu1;->a:Liv1;

    .line 130
    .line 131
    iget-object v10, v10, Liv1;->b:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v11, Lov1;

    .line 134
    .line 135
    move-object v12, v1

    .line 136
    check-cast v12, Lps1;

    .line 137
    .line 138
    iget-object v12, v12, Lps1;->a:Ljava/lang/String;

    .line 139
    .line 140
    check-cast v1, Lps1;

    .line 141
    .line 142
    iget-object v1, v1, Lps1;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v11, v12, v1}, Lov1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lxu1;->a:Le80;

    .line 148
    .line 149
    iput-object v3, v2, Lwu1;->d:Lvu1;

    .line 150
    .line 151
    iput-object v7, v2, Lwu1;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v10, v2, Lwu1;->f:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v11, v2, Lwu1;->g:Lov1;

    .line 156
    .line 157
    iput v4, v2, Lwu1;->j:I

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Le80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    if-ne v1, v9, :cond_6

    .line 164
    .line 165
    :goto_2
    return-object v9

    .line 166
    :cond_6
    move-object v2, v3

    .line 167
    move-object v13, v7

    .line 168
    move-object v14, v10

    .line 169
    move-object v15, v11

    .line 170
    :goto_3
    :try_start_4
    move-object v0, v1

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "B"

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static {v0, v3, v4}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move-object v1, v8

    .line 184
    :goto_4
    move-object/from16 v16, v1

    .line 185
    .line 186
    check-cast v16, Ljava/lang/String;

    .line 187
    .line 188
    new-instance v12, Lpv1;

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x10

    .line 193
    .line 194
    invoke-direct/range {v12 .. v18}, Lpv1;-><init>(Ljava/lang/String;Ljava/lang/String;Lov1;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    :try_start_5
    instance-of v0, v1, Los1;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    new-instance v9, Lpv1;

    .line 203
    .line 204
    const-string v10, "hcaptcha"

    .line 205
    .line 206
    iget-object v0, v3, Lvu1;->a:Liv1;

    .line 207
    .line 208
    iget-object v11, v0, Liv1;->b:Ljava/lang/String;

    .line 209
    .line 210
    check-cast v1, Los1;

    .line 211
    .line 212
    iget-object v14, v1, Los1;->a:Ljava/lang/String;

    .line 213
    .line 214
    const/16 v15, 0xc

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    invoke-direct/range {v9 .. v15}, Lpv1;-><init>(Ljava/lang/String;Ljava/lang/String;Lov1;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    .line 220
    .line 221
    move-object v2, v3

    .line 222
    move-object v12, v9

    .line 223
    :goto_5
    :try_start_6
    invoke-virtual {v12}, Lpv1;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    invoke-virtual {v5, v2, v8}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v1, v2, Lvu1;->b:Lja3;

    .line 231
    .line 232
    invoke-virtual {v1, v8}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v8}, Lsa8;->g(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_9
    if-nez v1, :cond_a

    .line 240
    .line 241
    invoke-virtual {v5, v3, v8}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, v3, Lvu1;->b:Lja3;

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v8}, Lsa8;->g(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v8

    .line 253
    :cond_a
    :try_start_7
    new-instance v0, Lqa3;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    move-object v2, v1

    .line 261
    :goto_6
    invoke-virtual {v5, v2, v8}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v1, v2, Lvu1;->b:Lja3;

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v8}, Lsa8;->g(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw v0
.end method
