.class public final Ldb1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Z

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lfy;

.field public final synthetic i:Lw19;

.field public final synthetic j:Lz19;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Ljh7;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Laa8;

.field public final synthetic q:Laa8;


# direct methods
.method public constructor <init>(Ljava/lang/Long;ZLvc5;Lfy;Lw19;Lz19;Landroid/app/Activity;Ljh7;Laa8;Laa8;Landroid/content/Context;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldb1;->e:Ljava/lang/Long;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldb1;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Ldb1;->g:Lvc5;

    .line 6
    .line 7
    iput-object p4, p0, Ldb1;->h:Lfy;

    .line 8
    .line 9
    iput-object p5, p0, Ldb1;->i:Lw19;

    .line 10
    .line 11
    iput-object p6, p0, Ldb1;->j:Lz19;

    .line 12
    .line 13
    iput-object p7, p0, Ldb1;->k:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p8, p0, Ldb1;->l:Ljh7;

    .line 16
    .line 17
    iput-object p9, p0, Ldb1;->m:Laa8;

    .line 18
    .line 19
    iput-object p10, p0, Ldb1;->n:Laa8;

    .line 20
    .line 21
    iput-object p11, p0, Ldb1;->o:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p12, p0, Ldb1;->p:Laa8;

    .line 24
    .line 25
    iput-object p13, p0, Ldb1;->q:Laa8;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lvgb;-><init>(ILwm3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldb1;->m:Laa8;

    .line 5
    .line 6
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc29;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lc29;->b:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Ldb1;->e:Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Ldb1;->m:Laa8;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldb1;->j:Lz19;

    .line 33
    .line 34
    iget-object p0, p0, Ldb1;->i:Lw19;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lan3;->T(Lz19;Lw19;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-boolean v2, p0, Ldb1;->f:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object p0, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-wide v2, p1, Lc29;->a:J

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long p1, v2, v4

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Ldb1;->n:Laa8;

    .line 62
    .line 63
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lvc5;

    .line 68
    .line 69
    iget-object p0, p0, Ldb1;->e:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p0, Ldbc;->a:Ldbc;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    iget-object p1, p0, Ldb1;->o:Landroid/content/Context;

    .line 78
    .line 79
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 80
    .line 81
    invoke-static {p1, v0}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Ldb1;->g:Lvc5;

    .line 88
    .line 89
    iget-object p0, p0, Ldb1;->e:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Ldb1;->h:Lfy;

    .line 97
    .line 98
    iget-object p1, p1, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 99
    .line 100
    const-string v0, "key_has_requested_record_audio_permission"

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Ldb1;->m:Laa8;

    .line 110
    .line 111
    iget-object v0, p0, Ldb1;->e:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {p1, v2, v3}, Lan3;->R(Laa8;J)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ldb1;->p:Laa8;

    .line 121
    .line 122
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljd5;

    .line 127
    .line 128
    iget-object v0, p0, Ldb1;->e:Ljava/lang/Long;

    .line 129
    .line 130
    invoke-interface {p1, v0, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ldb1;->i:Lw19;

    .line 134
    .line 135
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lw19;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Ldb1;->j:Lz19;

    .line 141
    .line 142
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lz19;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object p1, p0, Ldb1;->k:Landroid/app/Activity;

    .line 149
    .line 150
    iget-object v0, p0, Ldb1;->m:Laa8;

    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Ldb1;->e:Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v0, v1, v2}, Lan3;->R(Laa8;J)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ldb1;->p:Laa8;

    .line 164
    .line 165
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljd5;

    .line 170
    .line 171
    iget-object v0, p0, Ldb1;->e:Ljava/lang/Long;

    .line 172
    .line 173
    iget-object p0, p0, Ldb1;->q:Laa8;

    .line 174
    .line 175
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {p1, v0, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    new-instance p1, Lc29;

    .line 186
    .line 187
    iget-object v2, p0, Ldb1;->e:Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-direct {p1, v2, v3, v4}, Lc29;-><init>(JI)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Ldb1;->h:Lfy;

    .line 201
    .line 202
    iget-object p1, p1, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 203
    .line 204
    const-string v0, "key_has_requested_record_audio_permission"

    .line 205
    .line 206
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Ldb1;->l:Ljh7;

    .line 210
    .line 211
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljh7;->t0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :try_start_0
    const-string p0, "mic_permission_popup_show"

    .line 217
    .line 218
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0, p0, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    invoke-static {p0, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    :goto_0
    :try_start_2
    monitor-exit p1

    .line 235
    goto :goto_2

    .line 236
    :goto_1
    monitor-exit p1

    .line 237
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    :catch_0
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 239
    .line 240
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldb1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldb1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldb1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 15

    .line 1
    new-instance v0, Ldb1;

    .line 2
    .line 3
    iget-object v12, p0, Ldb1;->p:Laa8;

    .line 4
    .line 5
    iget-object v13, p0, Ldb1;->q:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Ldb1;->e:Ljava/lang/Long;

    .line 8
    .line 9
    iget-boolean v2, p0, Ldb1;->f:Z

    .line 10
    .line 11
    iget-object v3, p0, Ldb1;->g:Lvc5;

    .line 12
    .line 13
    iget-object v4, p0, Ldb1;->h:Lfy;

    .line 14
    .line 15
    iget-object v5, p0, Ldb1;->i:Lw19;

    .line 16
    .line 17
    iget-object v6, p0, Ldb1;->j:Lz19;

    .line 18
    .line 19
    iget-object v7, p0, Ldb1;->k:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v8, p0, Ldb1;->l:Ljh7;

    .line 22
    .line 23
    iget-object v9, p0, Ldb1;->m:Laa8;

    .line 24
    .line 25
    iget-object v10, p0, Ldb1;->n:Laa8;

    .line 26
    .line 27
    iget-object v11, p0, Ldb1;->o:Landroid/content/Context;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Ldb1;-><init>(Ljava/lang/Long;ZLvc5;Lfy;Lw19;Lz19;Landroid/app/Activity;Ljh7;Laa8;Laa8;Landroid/content/Context;Laa8;Laa8;Lwm3;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
