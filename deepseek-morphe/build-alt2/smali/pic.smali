.class public abstract Lpic;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lr43;

.field public static final b:Lpb0;

.field public static final c:Lpb0;

.field public static final d:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljic;->h:Ljic;

    .line 2
    .line 3
    new-instance v1, Lcic;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lcic;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lr43;

    .line 10
    .line 11
    const-string v3, "UserPreferencesPlugin"

    .line 12
    .line 13
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lpic;->a:Lr43;

    .line 17
    .line 18
    sget-object v0, Lju9;->a:Lku9;

    .line 19
    .line 20
    const-class v1, Ldbc;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-object v1, v2

    .line 33
    :goto_0
    new-instance v3, Ll7c;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lpb0;

    .line 39
    .line 40
    const-string v1, "UserPreferencesPluginActive"

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lpic;->b:Lpb0;

    .line 46
    .line 47
    sget-object v0, Lju9;->a:Lku9;

    .line 48
    .line 49
    const-class v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_1
    sget-object v3, Ldu6;->c:Ldu6;

    .line 56
    .line 57
    const-class v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-object v1, v2

    .line 73
    :goto_1
    new-instance v3, Ll7c;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lpb0;

    .line 79
    .line 80
    const-string v1, "UserPreferencesRetryKeys"

    .line 81
    .line 82
    invoke-direct {v0, v1, v3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lpic;->c:Lpb0;

    .line 86
    .line 87
    sget-object v0, Lju9;->a:Lku9;

    .line 88
    .line 89
    const-class v1, Ltc5;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :try_start_2
    sget-object v3, Ldu6;->c:Ldu6;

    .line 96
    .line 97
    const-class v3, Lxm6;

    .line 98
    .line 99
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :catchall_2
    new-instance v1, Ll7c;

    .line 112
    .line 113
    invoke-direct {v1, v0, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lpb0;

    .line 117
    .line 118
    const-string v2, "PreferenceCheckBody"

    .line 119
    .line 120
    invoke-direct {v0, v2, v1}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lpic;->d:Lpb0;

    .line 124
    .line 125
    return-void
.end method

.method public static final a(Ldz5;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Llic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llic;

    .line 7
    .line 8
    iget v1, v0, Llic;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llic;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llic;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llic;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llic;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Llic;->e:I

    .line 49
    .line 50
    sget-object p1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Ln2e;->r(Ldz5;Ljava/nio/charset/Charset;Lxm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p0, Lao3;->a:Lao3;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    sget-object p0, Lkm6;->a:Lam6;

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v0, Luka;->Companion:Ltka;

    .line 69
    .line 70
    sget-object v1, Lxm6;->Companion:Lwm6;

    .line 71
    .line 72
    invoke-virtual {v1}, Lwm6;->serializer()Lvt6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ltka;->serializer(Lvt6;)Lvt6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lvt6;

    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    return-object p0

    .line 87
    :catch_0
    :catchall_0
    return-object v3

    .line 88
    :catch_1
    move-exception p0

    .line 89
    throw p0
.end method

.method public static final b(Lcx5;Lry5;Lr43;Lvc5;Ljd5;Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lmic;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmic;

    .line 11
    .line 12
    iget v3, v2, Lmic;->n:I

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
    iput v3, v2, Lmic;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmic;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lxm3;-><init>(Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmic;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lao3;->a:Lao3;

    .line 32
    .line 33
    iget v4, v2, Lmic;->n:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lmic;->l:Lpc6;

    .line 45
    .line 46
    iget-object v4, v2, Lmic;->k:Ljava/util/List;

    .line 47
    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    iget-object v8, v2, Lmic;->j:Lch5;

    .line 51
    .line 52
    iget-object v9, v2, Lmic;->h:Ljd5;

    .line 53
    .line 54
    iget-object v10, v2, Lmic;->g:Lvc5;

    .line 55
    .line 56
    iget-object v11, v2, Lmic;->f:Lr43;

    .line 57
    .line 58
    iget-object v12, v2, Lmic;->e:Lry5;

    .line 59
    .line 60
    iget-object v13, v2, Lmic;->d:Lcx5;

    .line 61
    .line 62
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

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
    return-object v7

    .line 73
    :cond_2
    iget-object v0, v2, Lmic;->k:Ljava/util/List;

    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    iget-object v0, v2, Lmic;->j:Lch5;

    .line 78
    .line 79
    iget-object v4, v2, Lmic;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v2, Lmic;->h:Ljd5;

    .line 82
    .line 83
    iget-object v9, v2, Lmic;->g:Lvc5;

    .line 84
    .line 85
    iget-object v10, v2, Lmic;->f:Lr43;

    .line 86
    .line 87
    iget-object v11, v2, Lmic;->e:Lry5;

    .line 88
    .line 89
    iget-object v12, v2, Lmic;->d:Lcx5;

    .line 90
    .line 91
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v13, v12

    .line 95
    move-object v12, v11

    .line 96
    move-object v11, v10

    .line 97
    move-object v10, v9

    .line 98
    move-object v9, v8

    .line 99
    move-object v8, v0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lry5;->c:Lmo5;

    .line 106
    .line 107
    const-string v4, "X-DS-PoW-Response"

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lk83;->S0(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, v0, Lry5;->f:Lff3;

    .line 114
    .line 115
    sget-object v8, Lch5;->f:Lpb0;

    .line 116
    .line 117
    invoke-virtual {v4, v8}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lch5;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v8, v4, Lch5;->c:Ljava/util/List;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v8, v7

    .line 129
    :goto_1
    move-object v10, v1

    .line 130
    move-object v9, v2

    .line 131
    move-object v11, v4

    .line 132
    move-object v12, v8

    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    move-object/from16 v8, p4

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    :goto_2
    iput-object v0, v9, Lmic;->d:Lcx5;

    .line 143
    .line 144
    iput-object v1, v9, Lmic;->e:Lry5;

    .line 145
    .line 146
    iput-object v2, v9, Lmic;->f:Lr43;

    .line 147
    .line 148
    iput-object v4, v9, Lmic;->g:Lvc5;

    .line 149
    .line 150
    iput-object v8, v9, Lmic;->h:Ljd5;

    .line 151
    .line 152
    iput-object v10, v9, Lmic;->i:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v11, v9, Lmic;->j:Lch5;

    .line 155
    .line 156
    iput-object v7, v9, Lmic;->k:Ljava/util/List;

    .line 157
    .line 158
    iput-object v7, v9, Lmic;->l:Lpc6;

    .line 159
    .line 160
    iput v6, v9, Lmic;->n:I

    .line 161
    .line 162
    invoke-static {v0, v1, v12, v10, v9}, Lpic;->d(Lcx5;Lry5;Ljava/util/List;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-ne v12, v3, :cond_5

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    move-object v13, v12

    .line 171
    move-object v12, v1

    .line 172
    move-object v1, v13

    .line 173
    move-object v13, v11

    .line 174
    move-object v11, v2

    .line 175
    move-object v2, v9

    .line 176
    move-object v9, v8

    .line 177
    move-object v8, v13

    .line 178
    move-object v13, v10

    .line 179
    move-object v10, v4

    .line 180
    move-object v4, v13

    .line 181
    move-object v13, v0

    .line 182
    :goto_3
    move-object v0, v1

    .line 183
    check-cast v0, Lpc6;

    .line 184
    .line 185
    invoke-interface {v0}, Lpc6;->a()Lhic;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_6

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_6
    iget-object v14, v2, Lxm3;->b:Lrn3;

    .line 194
    .line 195
    invoke-static {v14}, Li29;->u(Lrn3;)Lrn3;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v14}, Lyi3;->H(Lrn3;)V

    .line 200
    .line 201
    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    invoke-interface {v10, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object v1, v1, Lhic;->b:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v14, v12, Lry5;->a:Ldac;

    .line 220
    .line 221
    invoke-static {v14}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    monitor-enter v11

    .line 226
    :try_start_0
    invoke-virtual {v11}, Lr43;->o()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-interface {v15, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    monitor-exit v11

    .line 234
    if-eqz v8, :cond_a

    .line 235
    .line 236
    iput-object v1, v8, Lch5;->c:Ljava/util/List;

    .line 237
    .line 238
    iput-boolean v6, v8, Lch5;->d:Z

    .line 239
    .line 240
    instance-of v1, v0, Loc6;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    check-cast v0, Loc6;

    .line 245
    .line 246
    iget-object v0, v0, Loc6;->a:Lex5;

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_8
    instance-of v1, v0, Lnc6;

    .line 250
    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    check-cast v0, Lnc6;

    .line 254
    .line 255
    iget-object v0, v0, Lnc6;->a:Lt43;

    .line 256
    .line 257
    iget-object v0, v0, Lsz9;->a:Ldz5;

    .line 258
    .line 259
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 265
    .line 266
    .line 267
    return-object v7

    .line 268
    :cond_a
    if-eqz v4, :cond_f

    .line 269
    .line 270
    if-eqz v9, :cond_f

    .line 271
    .line 272
    iget-object v4, v12, Lry5;->a:Ldac;

    .line 273
    .line 274
    invoke-static {v4}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iput-object v13, v2, Lmic;->d:Lcx5;

    .line 279
    .line 280
    iput-object v12, v2, Lmic;->e:Lry5;

    .line 281
    .line 282
    iput-object v11, v2, Lmic;->f:Lr43;

    .line 283
    .line 284
    iput-object v10, v2, Lmic;->g:Lvc5;

    .line 285
    .line 286
    iput-object v9, v2, Lmic;->h:Ljd5;

    .line 287
    .line 288
    iput-object v7, v2, Lmic;->i:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v8, v2, Lmic;->j:Lch5;

    .line 291
    .line 292
    move-object v14, v1

    .line 293
    check-cast v14, Ljava/util/List;

    .line 294
    .line 295
    iput-object v14, v2, Lmic;->k:Ljava/util/List;

    .line 296
    .line 297
    iput-object v0, v2, Lmic;->l:Lpc6;

    .line 298
    .line 299
    iput v5, v2, Lmic;->n:I

    .line 300
    .line 301
    invoke-interface {v9, v4, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-ne v4, v3, :cond_b

    .line 306
    .line 307
    :goto_4
    return-object v3

    .line 308
    :cond_b
    move-object/from16 v16, v4

    .line 309
    .line 310
    move-object v4, v1

    .line 311
    move-object/from16 v1, v16

    .line 312
    .line 313
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v14, v2, Lxm3;->b:Lrn3;

    .line 316
    .line 317
    invoke-static {v14}, Lyi3;->H(Lrn3;)V

    .line 318
    .line 319
    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    move-object/from16 v16, v10

    .line 323
    .line 324
    move-object v10, v1

    .line 325
    move-object v1, v12

    .line 326
    move-object v12, v4

    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    move-object/from16 v16, v9

    .line 330
    .line 331
    move-object v9, v2

    .line 332
    move-object v2, v11

    .line 333
    move-object v11, v8

    .line 334
    move-object/from16 v8, v16

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    :goto_6
    instance-of v1, v0, Loc6;

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    check-cast v0, Loc6;

    .line 342
    .line 343
    iget-object v0, v0, Loc6;->a:Lex5;

    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_d
    instance-of v1, v0, Lnc6;

    .line 347
    .line 348
    if-nez v1, :cond_e

    .line 349
    .line 350
    invoke-static {}, Laq3;->d()V

    .line 351
    .line 352
    .line 353
    return-object v7

    .line 354
    :cond_e
    check-cast v0, Lnc6;

    .line 355
    .line 356
    iget-object v0, v0, Lnc6;->a:Lt43;

    .line 357
    .line 358
    throw v0

    .line 359
    :cond_f
    move-object/from16 v16, v12

    .line 360
    .line 361
    move-object v12, v1

    .line 362
    move-object/from16 v1, v16

    .line 363
    .line 364
    move-object/from16 v16, v9

    .line 365
    .line 366
    move-object v9, v2

    .line 367
    move-object v2, v11

    .line 368
    move-object v11, v8

    .line 369
    move-object/from16 v8, v16

    .line 370
    .line 371
    move-object/from16 v16, v10

    .line 372
    .line 373
    move-object v10, v4

    .line 374
    move-object/from16 v4, v16

    .line 375
    .line 376
    :goto_7
    instance-of v14, v0, Loc6;

    .line 377
    .line 378
    if-eqz v14, :cond_10

    .line 379
    .line 380
    check-cast v0, Loc6;

    .line 381
    .line 382
    iget-object v0, v0, Loc6;->a:Lex5;

    .line 383
    .line 384
    invoke-static {v0, v7}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    iget-object v0, v9, Lxm3;->b:Lrn3;

    .line 388
    .line 389
    invoke-static {v0}, Li29;->u(Lrn3;)Lrn3;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lyi3;->H(Lrn3;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v13

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :catchall_0
    move-exception v0

    .line 400
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    throw v0
.end method

.method public static final c(Lex5;ZLxm3;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lnic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnic;

    .line 7
    .line 8
    iget v1, v0, Lnic;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnic;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnic;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnic;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnic;->i:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lnic;->f:Lex5;

    .line 41
    .line 42
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-boolean p1, v0, Lnic;->g:Z

    .line 54
    .line 55
    iget-object p0, v0, Lnic;->e:Lxm6;

    .line 56
    .line 57
    iget-object v1, v0, Lnic;->d:Lex5;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-object p0, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcqd;->o(Lyx5;)Lql3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lql3;->E()Lql3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v1, v4

    .line 84
    :goto_1
    sget-object v6, Lml3;->a:Lql3;

    .line 85
    .line 86
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    new-instance p1, Lzv8;

    .line 93
    .line 94
    invoke-direct {p1, p0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    sget-object v1, Lxw0;->a:Lpb0;

    .line 99
    .line 100
    invoke-virtual {p2}, Ldz5;->Q()Lex5;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lex5;->getAttributes()Lff3;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v1, Lxw0;->a:Lpb0;

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lxm6;

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :try_start_1
    iput-object p0, v0, Lnic;->d:Lex5;

    .line 122
    .line 123
    iput-object p2, v0, Lnic;->e:Lxm6;

    .line 124
    .line 125
    iput-boolean p1, v0, Lnic;->g:Z

    .line 126
    .line 127
    iput v3, v0, Lnic;->i:I

    .line 128
    .line 129
    invoke-static {p0, v0}, Ltw8;->v(Lex5;Lxm3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    if-ne v1, v5, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move-object v7, v1

    .line 137
    move-object v1, p0

    .line 138
    move-object p0, p2

    .line 139
    move-object p2, v7

    .line 140
    :goto_2
    :try_start_2
    check-cast p2, Lex5;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    move-object v7, p2

    .line 143
    move-object p2, p0

    .line 144
    move-object p0, v7

    .line 145
    goto :goto_4

    .line 146
    :catchall_1
    :goto_3
    new-instance p1, Lzv8;

    .line 147
    .line 148
    invoke-direct {p1, p0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :catch_0
    move-exception p0

    .line 153
    throw p0

    .line 154
    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    .line 155
    .line 156
    sget-object p1, Lkm6;->a:Lam6;

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v0, Luka;->Companion:Ltka;

    .line 162
    .line 163
    sget-object v1, Lxm6;->Companion:Lwm6;

    .line 164
    .line 165
    invoke-virtual {v1}, Lwm6;->serializer()Lvt6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ltka;->serializer(Lvt6;)Lvt6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lvt6;

    .line 174
    .line 175
    invoke-virtual {p1, v0, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 179
    goto :goto_5

    .line 180
    :catch_1
    move-object p1, v4

    .line 181
    :goto_5
    check-cast p1, Luka;

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_9
    invoke-virtual {p0}, Lex5;->d()Ldz5;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object v4, v0, Lnic;->d:Lex5;

    .line 189
    .line 190
    iput-object v4, v0, Lnic;->e:Lxm6;

    .line 191
    .line 192
    iput-object p0, v0, Lnic;->f:Lex5;

    .line 193
    .line 194
    iput-boolean p1, v0, Lnic;->g:Z

    .line 195
    .line 196
    iput v2, v0, Lnic;->i:I

    .line 197
    .line 198
    invoke-static {p2, v0}, Lpic;->a(Ldz5;Lxm3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v5, :cond_a

    .line 203
    .line 204
    :goto_6
    return-object v5

    .line 205
    :cond_a
    :goto_7
    move-object p1, p2

    .line 206
    check-cast p1, Luka;

    .line 207
    .line 208
    :goto_8
    if-eqz p1, :cond_c

    .line 209
    .line 210
    iget p2, p1, Luka;->a:I

    .line 211
    .line 212
    const v0, 0x9d71

    .line 213
    .line 214
    .line 215
    if-ne p2, v0, :cond_c

    .line 216
    .line 217
    iget-object p1, p1, Luka;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lxm6;

    .line 220
    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    sget-object p2, Lkm6;->a:Lam6;

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lhic;->Companion:Lgic;

    .line 229
    .line 230
    invoke-virtual {v0}, Lgic;->serializer()Lvt6;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lvt6;

    .line 235
    .line 236
    invoke-virtual {p2, v0, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 240
    :catch_2
    check-cast v4, Lhic;

    .line 241
    .line 242
    :cond_b
    new-instance p1, Lzv8;

    .line 243
    .line 244
    invoke-direct {p1, p0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_c
    new-instance p1, Lzv8;

    .line 249
    .line 250
    invoke-direct {p1, p0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object p1
.end method

.method public static final d(Lcx5;Lry5;Ljava/util/List;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Loic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loic;

    .line 7
    .line 8
    iget v1, v0, Loic;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loic;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loic;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loic;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loic;->f:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Loic;->d:Lt43;

    .line 44
    .line 45
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Loic;->d:Lt43;

    .line 57
    .line 58
    check-cast p0, Lex5;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt43; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_4
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, v0, Lxm3;->b:Lrn3;

    .line 77
    .line 78
    invoke-static {p4}, Lyi3;->H(Lrn3;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lry5;

    .line 82
    .line 83
    invoke-direct {p4}, Lry5;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1}, Lry5;->f(Lry5;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lpic;->b:Lpb0;

    .line 90
    .line 91
    sget-object v1, Ldbc;->a:Ldbc;

    .line 92
    .line 93
    iget-object v7, p4, Lry5;->f:Lff3;

    .line 94
    .line 95
    invoke-virtual {v7, p1, v1}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    sget-object p1, Lpic;->c:Lpb0;

    .line 101
    .line 102
    invoke-virtual {v7, p1, p2}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lpic;->d:Lpb0;

    .line 106
    .line 107
    invoke-virtual {v7, p1}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ltc5;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-class p2, Lxm6;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    sget-object p1, Lui8;->a:Lui8;

    .line 124
    .line 125
    iput-object p1, p4, Lry5;->d:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p1, Lju9;->a:Lku9;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :try_start_1
    invoke-static {p2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-object p2, v5

    .line 139
    :goto_1
    invoke-static {p1, p2, p4}, Lo21;->m(Lfr6;Lwt6;Lry5;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    instance-of v1, p1, Lbs8;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iput-object p1, p4, Lry5;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p4, v5}, Lry5;->c(Ll7c;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iput-object p1, p4, Lry5;->d:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p1, Lju9;->a:Lku9;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :try_start_2
    invoke-static {p2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 162
    .line 163
    .line 164
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    .line 167
    .line 168
    iget-object p1, p4, Lry5;->c:Lmo5;

    .line 169
    .line 170
    const-string p2, "X-DS-PoW-Response"

    .line 171
    .line 172
    invoke-virtual {p1, p2, p3}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :try_start_3
    iget-object p0, p0, Lcx5;->e:Lly5;

    .line 176
    .line 177
    iget-object p1, p4, Lry5;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, v0, Loic;->f:I

    .line 180
    .line 181
    invoke-virtual {p0, p4, p1, v0}, Lt59;->a(Ljava/lang/Object;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    if-ne p4, v6, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    :goto_3
    check-cast p4, Lex5;

    .line 189
    .line 190
    iput-object v5, v0, Loic;->d:Lt43;

    .line 191
    .line 192
    iput v3, v0, Loic;->f:I

    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    invoke-static {p4, p0, v0}, Lpic;->c(Lex5;ZLxm3;)Ljava/io/Serializable;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-ne p4, v6, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    :goto_4
    check-cast p4, Lzv8;

    .line 203
    .line 204
    iget-object p0, p4, Lzv8;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lex5;

    .line 207
    .line 208
    iget-object p1, p4, Lzv8;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lhic;

    .line 211
    .line 212
    new-instance p2, Loc6;

    .line 213
    .line 214
    invoke-direct {p2, p0, p1}, Loc6;-><init>(Lex5;Lhic;)V
    :try_end_3
    .catch Lt43; {:try_start_3 .. :try_end_3} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :goto_5
    iget-object p1, p0, Lsz9;->a:Ldz5;

    .line 219
    .line 220
    invoke-virtual {p1}, Ldz5;->Q()Lex5;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p0, v0, Loic;->d:Lt43;

    .line 225
    .line 226
    iput v2, v0, Loic;->f:I

    .line 227
    .line 228
    invoke-static {p1, v4, v0}, Lpic;->c(Lex5;ZLxm3;)Ljava/io/Serializable;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    if-ne p4, v6, :cond_b

    .line 233
    .line 234
    :goto_6
    return-object v6

    .line 235
    :cond_b
    :goto_7
    check-cast p4, Lzv8;

    .line 236
    .line 237
    iget-object p1, p4, Lzv8;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lhic;

    .line 240
    .line 241
    new-instance p2, Lnc6;

    .line 242
    .line 243
    invoke-direct {p2, p0, p1}, Lnc6;-><init>(Lt43;Lhic;)V

    .line 244
    .line 245
    .line 246
    :goto_8
    return-object p2
.end method
