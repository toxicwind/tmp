.class public Lcom/deepseek/chat/App;
.super Landroid/app/Application;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lf0b;


# static fields
.field public static b:Li11;

.field public static final c:Ltn3;


# instance fields
.field public final a:Lp07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lw04;->c:Lw04;

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw04;->L(I)Ltn3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/deepseek/chat/App;->c:Ltn3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/deepseek/chat/App;->a:Lp07;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lbp9;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lyq0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lyq0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lyq0;->b()Lbp9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lyq0;

    .line 13
    .line 14
    iget-object v1, v1, Lbp9;->a:Lzo9;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lzo9;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v3, v2, Lyq0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v1, Lzo9;->b:Lq46;

    .line 24
    .line 25
    iput-object v3, v2, Lyq0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v1, Lzo9;->c:Lp07;

    .line 28
    .line 29
    iput-object v4, v2, Lyq0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, v1, Lzo9;->d:Lp07;

    .line 32
    .line 33
    iput-object v4, v2, Lyq0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v1, Lzo9;->e:Lp07;

    .line 36
    .line 37
    iput-object v4, v2, Lyq0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, v1, Lzo9;->f:Lvp4;

    .line 40
    .line 41
    iput-object v4, v2, Lyq0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, v1, Lzo9;->g:Lmb3;

    .line 44
    .line 45
    iput-object v1, v2, Lyq0;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v3, Lq46;->n:Lqs4;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Los4;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Los4;-><init>(Lqs4;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lyq0;->h:Ljava/lang/Object;

    .line 58
    .line 59
    sget-boolean v1, Ln4a;->b:Z

    .line 60
    .line 61
    sget-object v3, Lw46;->a:Lps4;

    .line 62
    .line 63
    iget-object v3, v2, Lyq0;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Los4;

    .line 66
    .line 67
    sget-object v4, Lw46;->f:Lps4;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v4, v1}, Los4;->a(Lps4;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lh;

    .line 102
    .line 103
    const/16 v8, 0x10

    .line 104
    .line 105
    invoke-direct {v7, v8}, Lh;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lh;

    .line 109
    .line 110
    const/16 v9, 0x11

    .line 111
    .line 112
    invoke-direct {v8, v9}, Lh;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8}, Lnyd;->x(Ltc5;Ltc5;)Lcf8;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-class v8, Lfec;

    .line 120
    .line 121
    sget-object v9, Lju9;->a:Lku9;

    .line 122
    .line 123
    invoke-virtual {v9, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v9, Lu72;

    .line 128
    .line 129
    const/16 v10, 0x15

    .line 130
    .line 131
    invoke-direct {v9, v7, v8, v10}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v11, Lmb3;

    .line 138
    .line 139
    invoke-static {v1}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v3}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v4}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v5}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v6}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-direct/range {v11 .. v16}, Lmb3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput-object v11, v2, Lyq0;->g:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v1, Lh;

    .line 165
    .line 166
    const/16 v3, 0x12

    .line 167
    .line 168
    invoke-direct {v1, v3}, Lh;-><init>(B)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lwhb;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lwhb;-><init>(Ltc5;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v2, Lyq0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    new-instance v1, Lsr;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-direct {v1, v0, v3}, Lsr;-><init>(Landroid/content/Context;B)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lwhb;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lwhb;-><init>(Ltc5;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lyq0;->e:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v2}, Lyq0;->b()Lbp9;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Lb6b;->c(Landroid/content/Context;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreate()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgb7;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "X-LOG"

    .line 12
    .line 13
    iput-object v2, v1, Lgb7;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    iput v2, v1, Lgb7;->a:I

    .line 17
    .line 18
    invoke-virtual {v1}, Lgb7;->a()Lgb7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ls69;->a:Ls69;

    .line 23
    .line 24
    invoke-virtual {v2}, Ls69;->b()Lpe9;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Lpe9;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v3, v5, v6

    .line 33
    .line 34
    sget-boolean v3, Lwzc;->d:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ls69;->d()V

    .line 39
    .line 40
    .line 41
    :cond_0
    sput-boolean v4, Lwzc;->d:Z

    .line 42
    .line 43
    sput-object v1, Lwzc;->b:Lgb7;

    .line 44
    .line 45
    new-instance v2, Lz6d;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v5, v2, Lz6d;->a:Ljava/lang/Object;

    .line 51
    .line 52
    sput-object v2, Lwzc;->c:Lz6d;

    .line 53
    .line 54
    new-instance v3, Lt4d;

    .line 55
    .line 56
    const/16 v5, 0x1a

    .line 57
    .line 58
    invoke-direct {v3, v5, v6}, Lt4d;-><init>(BZ)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v3, Lt4d;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v2, v3, Lt4d;->c:Ljava/lang/Object;

    .line 64
    .line 65
    sput-object v3, Lwzc;->a:Lt4d;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->s(Lcom/deepseek/chat/App;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ldv8;->c()Lffb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lca4;->a:Lw14;

    .line 75
    .line 76
    sget-object v2, Lyg7;->a:Len5;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lru0;->j(Lrn3;)Li11;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lcom/deepseek/chat/App;->b:Li11;

    .line 87
    .line 88
    invoke-static {}, Lbba;->I()Lzn3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lw04;->c:Lw04;

    .line 93
    .line 94
    new-instance v3, Lb6;

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct {v3, v0, v7, v5}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-static {v1, v2, v6, v3, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lm0;

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    invoke-direct {v1, v0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, La5d;->V(Lvc5;)Lx58;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v3, Lhid;->m:Lhid;

    .line 117
    .line 118
    monitor-enter v3

    .line 119
    :try_start_0
    sget-object v8, Lhid;->n:Lzed;

    .line 120
    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    invoke-virtual {v8}, Lzed;->G()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_1
    :goto_0
    sput-object v7, Lhid;->n:Lzed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    monitor-exit v3

    .line 133
    new-instance v8, Lc0;

    .line 134
    .line 135
    const/16 v9, 0x9

    .line 136
    .line 137
    invoke-direct {v8, v0, v1, v9}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    monitor-enter v3

    .line 141
    :try_start_1
    new-instance v1, Ljv6;

    .line 142
    .line 143
    invoke-direct {v1}, Ljv6;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lhid;->n:Lzed;

    .line 147
    .line 148
    if-nez v9, :cond_9

    .line 149
    .line 150
    iget-object v9, v1, Ljv6;->a:Lzed;

    .line 151
    .line 152
    sput-object v9, Lhid;->n:Lzed;

    .line 153
    .line 154
    invoke-virtual {v8, v1}, Lc0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Ljv6;->a:Lzed;

    .line 158
    .line 159
    invoke-virtual {v1}, Lzed;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    monitor-exit v3

    .line 163
    sget-object v1, Lve9;->i:Lve9;

    .line 164
    .line 165
    iget-object v1, v1, Lve9;->f:Lg67;

    .line 166
    .line 167
    new-instance v3, Lg10;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    iput-wide v8, v3, Lg10;->b:J

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lg67;->a(Lb67;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-class v3, Ly43;

    .line 186
    .line 187
    sget-object v8, Lju9;->a:Lku9;

    .line 188
    .line 189
    invoke-virtual {v8, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v3, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ly43;

    .line 198
    .line 199
    const-string v3, "kv_remote_settings_id_main_thread_stall_threshold_ms"

    .line 200
    .line 201
    iget-object v8, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    const-string v9, "main_thread_stall_threshold_ms"

    .line 204
    .line 205
    iget-object v10, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 206
    .line 207
    const-string v11, "kv_settings_main_thread_stall_threshold_ms"

    .line 208
    .line 209
    invoke-virtual {v10, v11}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    const/16 v13, 0x3e8

    .line 214
    .line 215
    if-eqz v12, :cond_2

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    goto :goto_1

    .line 222
    :cond_2
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_3

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    goto :goto_1

    .line 239
    :cond_3
    sget-object v11, Lv43;->a:Ljava/util/HashSet;

    .line 240
    .line 241
    const-string v11, "kv_remote_settings_main_thread_stall_threshold_ms"

    .line 242
    .line 243
    invoke-virtual {v10, v13, v11}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-static {v11, v8, v9, v10, v3}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_4

    .line 252
    .line 253
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    invoke-static {v10, v3, v0, v9}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    move v0, v11

    .line 259
    :goto_1
    if-gez v0, :cond_5

    .line 260
    .line 261
    sget-object v0, Lv43;->a:Ljava/util/HashSet;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    move v13, v0

    .line 265
    :goto_2
    invoke-static {}, Lbba;->I()Lzn3;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    int-to-long v8, v13

    .line 270
    const-wide/16 v10, 0x0

    .line 271
    .line 272
    cmp-long v3, v8, v10

    .line 273
    .line 274
    if-gtz v3, :cond_6

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    new-instance v3, Landroid/os/Handler;

    .line 278
    .line 279
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-direct {v3, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Lj25;

    .line 287
    .line 288
    invoke-direct {v10, v4}, Lj25;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-instance v11, Lyq4;

    .line 296
    .line 297
    invoke-direct {v11, v10}, Lyq4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 298
    .line 299
    .line 300
    move-object v10, v0

    .line 301
    check-cast v10, Li11;

    .line 302
    .line 303
    iget-object v12, v10, Li11;->b:Lrn3;

    .line 304
    .line 305
    sget-object v13, Lxpd;->o:Lxpd;

    .line 306
    .line 307
    invoke-interface {v12, v13}, Lrn3;->X(Lqn3;)Lpn3;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    check-cast v12, Lti6;

    .line 312
    .line 313
    if-eqz v12, :cond_7

    .line 314
    .line 315
    new-instance v13, Lxk5;

    .line 316
    .line 317
    const/16 v14, 0x18

    .line 318
    .line 319
    invoke-direct {v13, v11, v14}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12, v13}, Lti6;->b0(Lvc5;)Lna4;

    .line 323
    .line 324
    .line 325
    :cond_7
    iget-object v10, v10, Li11;->b:Lrn3;

    .line 326
    .line 327
    invoke-interface {v10, v11}, Lrn3;->T(Lrn3;)Lrn3;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v10}, Lru0;->j(Lrn3;)Li11;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    const/16 v10, 0x10

    .line 336
    .line 337
    const/4 v11, 0x6

    .line 338
    invoke-static {v10, v6, v11}, Lf83;->f(III)Lgx0;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v12, Lv66;

    .line 343
    .line 344
    invoke-direct {v12, v10, v7, v11}, Lv66;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v2, v6, v12, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 348
    .line 349
    .line 350
    new-instance v14, Lgh7;

    .line 351
    .line 352
    new-instance v0, Lbh7;

    .line 353
    .line 354
    invoke-direct {v0, v3, v6}, Lbh7;-><init>(Landroid/os/Handler;B)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lbh7;

    .line 358
    .line 359
    invoke-direct {v2, v3, v4}, Lbh7;-><init>(Landroid/os/Handler;B)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lch7;->h:Lch7;

    .line 363
    .line 364
    new-instance v3, Lqi5;

    .line 365
    .line 366
    invoke-direct {v3, v10, v4}, Lqi5;-><init>(Lgx0;B)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v16, v0

    .line 370
    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    move-object/from16 v18, v3

    .line 374
    .line 375
    move-wide/from16 v19, v8

    .line 376
    .line 377
    invoke-direct/range {v14 .. v20}, Lgh7;-><init>(Li11;Lbh7;Lbh7;Lqi5;J)V

    .line 378
    .line 379
    .line 380
    move-object v7, v14

    .line 381
    :goto_3
    if-eqz v7, :cond_8

    .line 382
    .line 383
    invoke-virtual {v1, v7}, Lg67;->a(Lb67;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    return-void

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    goto :goto_4

    .line 389
    :cond_9
    :try_start_2
    new-instance v0, Lnm0;

    .line 390
    .line 391
    const-string v1, "A Koin Application has already been started"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 397
    :goto_4
    monitor-exit v3

    .line 398
    throw v0

    .line 399
    :goto_5
    monitor-exit v3

    .line 400
    throw v0
.end method
