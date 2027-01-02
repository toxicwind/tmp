.class public final Lf58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhpa;


# instance fields
.field public final a:Leic;

.field public final b:Lyn9;

.field public final c:Ljava/lang/Object;

.field public final d:Lbic;

.field public volatile e:Lzed;

.field public final f:Lw7b;

.field public final g:Lno9;


# direct methods
.method public constructor <init>(Leic;Lzn3;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    new-instance p3, Lyn9;

    .line 8
    .line 9
    invoke-direct {p3}, Lyn9;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lf58;->a:Leic;

    .line 16
    .line 17
    iput-object p3, p0, Lf58;->b:Lyn9;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lf58;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lbic;

    .line 27
    .line 28
    invoke-direct {v2}, Lbic;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lf58;->d:Lbic;

    .line 32
    .line 33
    new-instance v3, Lzed;

    .line 34
    .line 35
    iget-object p3, p3, Lyn9;->b:Lwhb;

    .line 36
    .line 37
    invoke-virtual {p3}, Lwhb;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lw7b;

    .line 42
    .line 43
    invoke-interface {p3}, Lu7b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/util/List;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Leic;->c()Lbic;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v2, v4

    .line 59
    :cond_2
    :goto_0
    invoke-direct {v3, p3, v2}, Lzed;-><init>(Ljava/util/List;Lbic;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lf58;->e:Lzed;

    .line 63
    .line 64
    iget-object p3, p0, Lf58;->e:Lzed;

    .line 65
    .line 66
    iget-object p3, p3, Lzed;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lf58;->f:Lw7b;

    .line 75
    .line 76
    new-instance v2, Lno9;

    .line 77
    .line 78
    invoke-direct {v2, p3}, Lno9;-><init>(Lw7b;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lf58;->g:Lno9;

    .line 82
    .line 83
    new-instance p3, Ld58;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p3, p0, v1, v2}, Ld58;-><init>(Lf58;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-static {p2, v1, v2, p3, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Ld58;

    .line 96
    .line 97
    invoke-direct {p1, p0, v1, v0}, Ld58;-><init>(Lf58;Lwm3;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v1, v2, p1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf58;->b:Lyn9;

    .line 2
    .line 3
    iget-object p0, p0, Lyn9;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lf58;->b:Lyn9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyn9;->b()[J

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf58;->b:Lyn9;

    .line 2
    .line 3
    iget-object p0, p0, Lyn9;->c:Lwhb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw7b;

    .line 10
    .line 11
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final d()Lzed;
    .locals 5

    .line 1
    iget-object v0, p0, Lf58;->b:Lyn9;

    .line 2
    .line 3
    iget-object v0, v0, Lyn9;->b:Lwhb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw7b;

    .line 10
    .line 11
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lf58;->a:Leic;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Leic;->c()Lbic;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lf58;->d:Lbic;

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lf58;->e:Lzed;

    .line 30
    .line 31
    iget-object v3, v2, Lzed;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    if-ne v3, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v2, Lzed;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lbic;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    iget-object v0, p0, Lf58;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lf58;->b:Lyn9;

    .line 48
    .line 49
    iget-object v1, v1, Lyn9;->b:Lwhb;

    .line 50
    .line 51
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lw7b;

    .line 56
    .line 57
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    iget-object v2, p0, Lf58;->a:Leic;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Leic;->c()Lbic;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :cond_3
    iget-object v2, p0, Lf58;->d:Lbic;

    .line 74
    .line 75
    :cond_4
    iget-object v3, p0, Lf58;->e:Lzed;

    .line 76
    .line 77
    iget-object v4, v3, Lzed;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    if-ne v4, v1, :cond_5

    .line 82
    .line 83
    iget-object v4, v3, Lzed;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lbic;

    .line 86
    .line 87
    if-ne v4, v2, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance v3, Lzed;

    .line 91
    .line 92
    invoke-direct {v3, v1, v2}, Lzed;-><init>(Ljava/util/List;Lbic;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lf58;->e:Lzed;

    .line 96
    .line 97
    iget-object p0, p0, Lf58;->f:Lw7b;

    .line 98
    .line 99
    iget-object v1, v3, Lzed;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lw7b;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :goto_0
    monitor-exit v0

    .line 107
    return-object v3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    monitor-exit v0

    .line 110
    throw p0
.end method

.method public final e(Lxm6;ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lf58;->b:Lyn9;

    .line 8
    .line 9
    iget-object v4, v3, Lyn9;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v5, v3, Lyn9;->h:Lcom/tencent/mmkv/MMKV;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "kv_model_version"

    .line 15
    .line 16
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-ge v1, v8, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto/16 :goto_11

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v5, v1, v7}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v8, "model_configs"

    .line 36
    .line 37
    invoke-virtual {v0, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lzk6;

    .line 42
    .line 43
    const-string v10, "value"

    .line 44
    .line 45
    const-string v11, "id"

    .line 46
    .line 47
    if-eqz v9, :cond_4

    .line 48
    .line 49
    invoke-static {v9}, Lal6;->h(Lzk6;)Lxm6;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9, v11}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    instance-of v14, v13, Len6;

    .line 58
    .line 59
    if-eqz v14, :cond_1

    .line 60
    .line 61
    check-cast v13, Len6;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v13, 0x0

    .line 65
    :goto_0
    if-eqz v13, :cond_2

    .line 66
    .line 67
    invoke-static {v13}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v13, 0x0

    .line 73
    :goto_1
    const-string v14, "kv_remote_settings_id_model_configs_v1"

    .line 74
    .line 75
    if-eqz v13, :cond_3

    .line 76
    .line 77
    invoke-static {v13, v7, v5, v14}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v5, v14}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v9, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lzk6;

    .line 95
    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    instance-of v9, v8, Lum6;

    .line 99
    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    const-string v9, "kv_remote_settings_model_configs_v1"

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v5, v9, v8}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    const-string v8, "image_cache_invalidate_before"

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lzk6;

    .line 118
    .line 119
    const-string v13, "kv_remote_settings_image_cache_invalidate_before"

    .line 120
    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    invoke-static {v9}, Lal6;->h(Lzk6;)Lxm6;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9, v11}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    instance-of v15, v14, Len6;

    .line 132
    .line 133
    if-eqz v15, :cond_5

    .line 134
    .line 135
    check-cast v14, Len6;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v14, 0x0

    .line 139
    :goto_3
    if-eqz v14, :cond_6

    .line 140
    .line 141
    invoke-static {v14}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const/4 v14, 0x0

    .line 147
    :goto_4
    const-string v15, "kv_remote_settings_id_image_cache_invalidate_before"

    .line 148
    .line 149
    if-eqz v14, :cond_7

    .line 150
    .line 151
    invoke-static {v14, v7, v5, v15}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-virtual {v5, v15}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {v9, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lzk6;

    .line 169
    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    instance-of v9, v8, Lum6;

    .line 173
    .line 174
    if-nez v9, :cond_a

    .line 175
    .line 176
    instance-of v9, v8, Len6;

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    check-cast v8, Len6;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    const/4 v8, 0x0

    .line 184
    :goto_6
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-static {v8}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    goto :goto_7

    .line 191
    :cond_9
    const/4 v8, 0x0

    .line 192
    :goto_7
    if-eqz v8, :cond_a

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-virtual {v5, v8, v9, v13}, Lcom/tencent/mmkv/MMKV;->o(JLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    const-string v8, "welcome_msg"

    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lzk6;

    .line 208
    .line 209
    if-eqz v9, :cond_e

    .line 210
    .line 211
    invoke-static {v9}, Lal6;->h(Lzk6;)Lxm6;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9, v11}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    instance-of v15, v14, Len6;

    .line 220
    .line 221
    if-eqz v15, :cond_b

    .line 222
    .line 223
    check-cast v14, Len6;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_b
    const/4 v14, 0x0

    .line 227
    :goto_8
    if-eqz v14, :cond_c

    .line 228
    .line 229
    invoke-static {v14}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    goto :goto_9

    .line 234
    :cond_c
    const/4 v14, 0x0

    .line 235
    :goto_9
    const-string v15, "kv_remote_settings_id_welcome_msg"

    .line 236
    .line 237
    if-eqz v14, :cond_d

    .line 238
    .line 239
    invoke-static {v14, v7, v5, v15}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    invoke-virtual {v5, v15}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_a
    invoke-virtual {v9, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lzk6;

    .line 257
    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    instance-of v9, v8, Lum6;

    .line 261
    .line 262
    if-nez v9, :cond_e

    .line 263
    .line 264
    const-string v9, "kv_remote_settings_welcome_msg"

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v5, v9, v8}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    :cond_e
    const-string v8, "alert"

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Lxm6;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const-string v14, "null"

    .line 280
    .line 281
    const-string v15, "kv_remote_settings_alert"

    .line 282
    .line 283
    if-nez v9, :cond_f

    .line 284
    .line 285
    invoke-virtual {v5, v15, v14}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    :cond_f
    invoke-virtual {v0, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lzk6;

    .line 293
    .line 294
    if-eqz v9, :cond_13

    .line 295
    .line 296
    invoke-static {v9}, Lal6;->h(Lzk6;)Lxm6;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9, v11}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    instance-of v12, v6, Len6;

    .line 305
    .line 306
    if-eqz v12, :cond_10

    .line 307
    .line 308
    check-cast v6, Len6;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_10
    const/4 v6, 0x0

    .line 312
    :goto_b
    if-eqz v6, :cond_11

    .line 313
    .line 314
    invoke-static {v6}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    goto :goto_c

    .line 319
    :cond_11
    const/4 v6, 0x0

    .line 320
    :goto_c
    const-string v12, "kv_remote_settings_id_alert"

    .line 321
    .line 322
    if-eqz v6, :cond_12

    .line 323
    .line 324
    invoke-static {v6, v7, v5, v12}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_12
    invoke-virtual {v5, v12}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :goto_d
    invoke-virtual {v9, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lzk6;

    .line 342
    .line 343
    if-eqz v6, :cond_13

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v5, v15, v6}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    :cond_13
    const-string v6, "banner"

    .line 353
    .line 354
    invoke-virtual {v0, v6}, Lxm6;->containsKey(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const-string v9, "kv_remote_settings_banner"

    .line 359
    .line 360
    if-nez v8, :cond_14

    .line 361
    .line 362
    invoke-virtual {v5, v9, v14}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    :cond_14
    invoke-virtual {v0, v6}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lzk6;

    .line 370
    .line 371
    if-eqz v0, :cond_18

    .line 372
    .line 373
    invoke-static {v0}, Lal6;->h(Lzk6;)Lxm6;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v11}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    instance-of v11, v8, Len6;

    .line 382
    .line 383
    if-eqz v11, :cond_15

    .line 384
    .line 385
    check-cast v8, Len6;

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_15
    const/4 v8, 0x0

    .line 389
    :goto_e
    if-eqz v8, :cond_16

    .line 390
    .line 391
    invoke-static {v8}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    goto :goto_f

    .line 396
    :cond_16
    const/4 v8, 0x0

    .line 397
    :goto_f
    const-string v11, "kv_remote_settings_id_banner"

    .line 398
    .line 399
    if-eqz v8, :cond_17

    .line 400
    .line 401
    invoke-static {v8, v7, v5, v11}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_17
    invoke-virtual {v5, v11}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :goto_10
    invoke-virtual {v0, v10}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lzk6;

    .line 419
    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v5, v9, v0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    :cond_18
    iget-object v0, v3, Lyn9;->b:Lwhb;

    .line 430
    .line 431
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lw7b;

    .line 436
    .line 437
    invoke-virtual {v3}, Lyn9;->e()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v0, v4}, Lw7b;->j(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v3, Lyn9;->c:Lwhb;

    .line 445
    .line 446
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lw7b;

    .line 451
    .line 452
    sget-wide v8, Lb58;->e:J

    .line 453
    .line 454
    invoke-virtual {v5, v8, v9, v13}, Lcom/tencent/mmkv/MMKV;->i(JLjava/lang/String;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-virtual {v0, v5, v4}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iget-object v0, v3, Lyn9;->d:Lwhb;

    .line 470
    .line 471
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lw7b;

    .line 476
    .line 477
    invoke-virtual {v3}, Lyn9;->f()Llvc;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v0, v4}, Lw7b;->j(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v3, Lyn9;->e:Lwhb;

    .line 485
    .line 486
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lw7b;

    .line 491
    .line 492
    invoke-virtual {v3}, Lyn9;->c()Lea;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v0, v4}, Lw7b;->j(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v3, Lyn9;->f:Lwhb;

    .line 500
    .line 501
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lw7b;

    .line 506
    .line 507
    invoke-virtual {v3}, Lyn9;->d()Lqm0;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v0, v3}, Lw7b;->j(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    new-array v0, v0, [Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v7, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, [Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 v3, p3

    .line 524
    .line 525
    move-object/from16 v4, p4

    .line 526
    .line 527
    invoke-static {v3, v0, v1, v4}, Lx4d;->r(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_11
    invoke-virtual {v2}, Lf58;->d()Lzed;

    .line 531
    .line 532
    .line 533
    return-void
.end method
