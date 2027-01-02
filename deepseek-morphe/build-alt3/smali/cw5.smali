.class public final Lcw5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lp07;

.field public final b:Lfc;

.field public final c:Lp07;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lp07;Lfc;Lp07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw5;->a:Lp07;

    .line 5
    .line 6
    iput-object p2, p0, Lcw5;->b:Lfc;

    .line 7
    .line 8
    iput-object p3, p0, Lcw5;->c:Lp07;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcw5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lzv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzv5;

    .line 7
    .line 8
    iget v1, v0, Lzv5;->h:I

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
    iput v1, v0, Lzv5;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzv5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzv5;-><init>(Lcw5;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzv5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzv5;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lzv5;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, v0, Lzv5;->d:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, p1

    .line 55
    check-cast p3, Ljava/util/List;

    .line 56
    .line 57
    iput-object p3, v0, Lzv5;->d:Ljava/util/List;

    .line 58
    .line 59
    iput-object p2, v0, Lzv5;->e:Ljava/lang/String;

    .line 60
    .line 61
    iput v2, v0, Lzv5;->h:I

    .line 62
    .line 63
    iget-object p3, p0, Lcw5;->b:Lfc;

    .line 64
    .line 65
    iget-object p3, p3, Lfc;->b:Lp07;

    .line 66
    .line 67
    invoke-interface {p3}, Lp07;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lg74;

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object v0, Lao3;->a:Lao3;

    .line 78
    .line 79
    if-ne p3, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lzb;

    .line 113
    .line 114
    new-instance v3, Llmb;

    .line 115
    .line 116
    iget-object v4, v2, Lzb;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v2, Lzb;->b:Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v3, v4, v2}, Llmb;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance v0, Lomb;

    .line 128
    .line 129
    invoke-static {p1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lzb;

    .line 134
    .line 135
    iget-object p1, p1, Lzb;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, p1, p3}, Lomb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lpmb;

    .line 141
    .line 142
    invoke-direct {p1, v1, v0}, Lpmb;-><init>(Ljava/util/ArrayList;Lomb;)V

    .line 143
    .line 144
    .line 145
    sget-object p3, Lkm6;->a:Lam6;

    .line 146
    .line 147
    sget-object v0, Lpmb;->Companion:Limb;

    .line 148
    .line 149
    sget-object v1, Lsg6;->a:Lsg6;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Limb;->serializer(Lvt6;)Lvt6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lvt6;

    .line 156
    .line 157
    invoke-virtual {p3, v0, p1}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object p3, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 173
    .line 174
    invoke-direct {v0, p3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iget-object p0, p0, Lcw5;->c:Lp07;

    .line 188
    .line 189
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lbc;

    .line 194
    .line 195
    iget-object p0, p0, Lbc;->a:Lxkd;

    .line 196
    .line 197
    invoke-virtual {p0, p3}, Lxkd;->J([B)Lwqd;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance v0, Lon4;

    .line 202
    .line 203
    iget-object v1, p0, Lwqd;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    iget-object p0, p0, Lwqd;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, [B

    .line 210
    .line 211
    invoke-direct {v0, v1, p0}, Lon4;-><init>(Ljava/lang/String;[B)V

    .line 212
    .line 213
    .line 214
    array-length p1, p1

    .line 215
    array-length p3, p3

    .line 216
    array-length p0, p0

    .line 217
    const-string v1, " json_bytes="

    .line 218
    .line 219
    const-string v2, " gzip_bytes="

    .line 220
    .line 221
    const-string v3, "Upload started "

    .line 222
    .line 223
    invoke-static {p1, v3, p2, v1, v2}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p2, " encrypted_bytes="

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const/4 p1, 0x0

    .line 243
    invoke-static {p0, p1}, Ljc;->d(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    :catchall_1
    move-exception p1

    .line 250
    invoke-static {v0, p0}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw p1
.end method

.method public final b(JLon4;Law5;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcw5;->a:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcx5;

    .line 8
    .line 9
    new-instance v0, Lry5;

    .line 10
    .line 11
    invoke-direct {v0}, Lry5;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lay5;->c:Lay5;

    .line 15
    .line 16
    iput-object v1, v0, Lry5;->b:Lay5;

    .line 17
    .line 18
    sget v1, Luy5;->a:I

    .line 19
    .line 20
    iget-object v1, v0, Lry5;->a:Ldac;

    .line 21
    .line 22
    const-string v2, "/api/v0/telemetry"

    .line 23
    .line 24
    invoke-static {v1, v2}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lew5;->a:Lpb0;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lry5;->f:Lff3;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "x-request-encryption-key"

    .line 40
    .line 41
    iget-object p2, p3, Lon4;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "x-ds-compression"

    .line 47
    .line 48
    const-string p2, "gzip"

    .line 49
    .line 50
    invoke-static {v0, p1, p2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lml3;->b:Lql3;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcqd;->q(Lry5;Lql3;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p3, Lon4;->b:[B

    .line 59
    .line 60
    const-class p2, [B

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    sget-object p1, Lui8;->a:Lui8;

    .line 66
    .line 67
    iput-object p1, v0, Lry5;->d:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p1, Lju9;->a:Lku9;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    :try_start_0
    invoke-static {p2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 76
    .line 77
    .line 78
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    invoke-static {p1, p3, v0}, Lo21;->m(Lfr6;Lwt6;Lry5;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    instance-of v1, p1, Lbs8;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iput-object p1, v0, Lry5;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, p3}, Lry5;->c(Ll7c;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iput-object p1, v0, Lry5;->d:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p1, Lju9;->a:Lku9;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    new-instance p1, Lwz5;

    .line 103
    .line 104
    invoke-direct {p1, v0, p0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p4}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final c(Ljava/util/List;Lxm3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Upload completed "

    .line 6
    .line 7
    instance-of v3, v1, Law5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Law5;

    .line 13
    .line 14
    iget v4, v3, Law5;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Law5;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Law5;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Law5;-><init>(Lcw5;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Law5;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Law5;->k:I

    .line 34
    .line 35
    const-string v5, " elapsed_ms="

    .line 36
    .line 37
    sget-object v6, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lao3;->a:Lao3;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v9, :cond_4

    .line 49
    .line 50
    if-eq v4, v10, :cond_3

    .line 51
    .line 52
    if-eq v4, v8, :cond_2

    .line 53
    .line 54
    if-eq v4, v7, :cond_1

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v11

    .line 62
    :cond_1
    iget-object v0, v3, Law5;->e:Ljava/lang/Exception;

    .line 63
    .line 64
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    iget-wide v8, v3, Law5;->h:J

    .line 70
    .line 71
    iget-wide v13, v3, Law5;->g:J

    .line 72
    .line 73
    iget-object v0, v3, Law5;->f:Ldz5;

    .line 74
    .line 75
    iget-object v4, v3, Law5;->e:Ljava/lang/Exception;

    .line 76
    .line 77
    check-cast v4, Lon4;

    .line 78
    .line 79
    iget-object v4, v3, Law5;->d:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    move-wide/from16 v17, v13

    .line 85
    .line 86
    move-wide v13, v8

    .line 87
    move-wide/from16 v7, v17

    .line 88
    .line 89
    move-object v9, v4

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-wide/from16 v17, v13

    .line 94
    .line 95
    move-wide v13, v8

    .line 96
    move-wide/from16 v7, v17

    .line 97
    .line 98
    move-object v9, v4

    .line 99
    :goto_1
    move-object/from16 p2, v12

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    iget-wide v9, v3, Law5;->h:J

    .line 104
    .line 105
    iget-wide v13, v3, Law5;->g:J

    .line 106
    .line 107
    iget-object v4, v3, Law5;->e:Ljava/lang/Exception;

    .line 108
    .line 109
    check-cast v4, Lon4;

    .line 110
    .line 111
    iget-object v4, v3, Law5;->d:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_1
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    move-wide v7, v13

    .line 117
    move-wide v13, v9

    .line 118
    move-object v9, v4

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object/from16 p2, v12

    .line 123
    .line 124
    move-wide v7, v13

    .line 125
    move-wide v13, v9

    .line 126
    move-object v9, v4

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    iget-wide v13, v3, Law5;->h:J

    .line 130
    .line 131
    iget-wide v7, v3, Law5;->g:J

    .line 132
    .line 133
    iget-object v9, v3, Law5;->d:Ljava/lang/String;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_2
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    return-object v6

    .line 151
    :cond_6
    iget-object v1, v0, Lcw5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "batch="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v8, " events="

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {}, Lh68;->a()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    :try_start_3
    iput-object v1, v3, Law5;->d:Ljava/lang/String;

    .line 188
    .line 189
    iput-wide v13, v3, Law5;->g:J

    .line 190
    .line 191
    iput-wide v7, v3, Law5;->h:J

    .line 192
    .line 193
    iput v9, v3, Law5;->k:I

    .line 194
    .line 195
    move-object/from16 v9, p1

    .line 196
    .line 197
    invoke-virtual {v0, v9, v1, v3}, Lcw5;->a(Ljava/util/List;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 201
    if-ne v9, v12, :cond_7

    .line 202
    .line 203
    :goto_2
    move-object v2, v12

    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_7
    move-object/from16 v17, v9

    .line 207
    .line 208
    move-object v9, v1

    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    move-wide/from16 v17, v13

    .line 212
    .line 213
    move-wide v13, v7

    .line 214
    move-wide/from16 v7, v17

    .line 215
    .line 216
    :goto_3
    :try_start_4
    check-cast v1, Lon4;

    .line 217
    .line 218
    iput-object v9, v3, Law5;->d:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v11, v3, Law5;->e:Ljava/lang/Exception;

    .line 221
    .line 222
    iput-wide v7, v3, Law5;->g:J

    .line 223
    .line 224
    iput-wide v13, v3, Law5;->h:J

    .line 225
    .line 226
    iput v10, v3, Law5;->k:I

    .line 227
    .line 228
    invoke-virtual {v0, v7, v8, v1, v3}, Lcw5;->b(JLon4;Law5;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v12, :cond_8

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_8
    :goto_4
    check-cast v1, Ldz5;

    .line 236
    .line 237
    iput-object v9, v3, Law5;->d:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v11, v3, Law5;->e:Ljava/lang/Exception;

    .line 240
    .line 241
    iput-object v1, v3, Law5;->f:Ldz5;

    .line 242
    .line 243
    iput-wide v7, v3, Law5;->g:J

    .line 244
    .line 245
    iput-wide v13, v3, Law5;->h:J

    .line 246
    .line 247
    const/4 v10, 0x3

    .line 248
    iput v10, v3, Law5;->k:I

    .line 249
    .line 250
    invoke-virtual {v0, v1, v3}, Lcw5;->d(Ldz5;Lxm3;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v12, :cond_9

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    move-object v0, v1

    .line 258
    :goto_5
    invoke-static {v13, v14}, Lytb;->a(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 262
    move-object/from16 p2, v12

    .line 263
    .line 264
    :try_start_5
    invoke-static/range {v15 .. v16}, Lng4;->j(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    invoke-static {v0}, Ljc;->a(Ldz5;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v2, " "

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-static {v0, v1}, Ljc;->d(Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 300
    .line 301
    .line 302
    return-object v6

    .line 303
    :catch_3
    move-exception v0

    .line 304
    goto :goto_6

    .line 305
    :catch_4
    move-exception v0

    .line 306
    move-object/from16 p2, v12

    .line 307
    .line 308
    move-wide/from16 v17, v13

    .line 309
    .line 310
    move-wide v13, v7

    .line 311
    move-wide/from16 v7, v17

    .line 312
    .line 313
    move-object v9, v1

    .line 314
    :goto_6
    invoke-static {v13, v14}, Lytb;->a(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-static {v1, v2}, Lng4;->j(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v11, "Upload failed "

    .line 325
    .line 326
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const/4 v10, 0x0

    .line 343
    iput-object v10, v3, Law5;->d:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, v3, Law5;->e:Ljava/lang/Exception;

    .line 346
    .line 347
    iput-object v10, v3, Law5;->f:Ldz5;

    .line 348
    .line 349
    iput-wide v7, v3, Law5;->g:J

    .line 350
    .line 351
    iput-wide v13, v3, Law5;->h:J

    .line 352
    .line 353
    const/4 v4, 0x4

    .line 354
    iput v4, v3, Law5;->k:I

    .line 355
    .line 356
    invoke-static {v1, v0, v3}, Ljc;->e(Ljava/lang/String;Ljava/lang/Exception;Lxm3;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    if-ne v1, v2, :cond_a

    .line 363
    .line 364
    :goto_7
    return-object v2

    .line 365
    :cond_a
    :goto_8
    throw v0

    .line 366
    :catch_5
    move-exception v0

    .line 367
    throw v0
.end method

.method public final d(Ldz5;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lbw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbw5;

    .line 7
    .line 8
    iget v1, v0, Lbw5;->h:I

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
    iput v1, v0, Lbw5;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbw5;-><init>(Lcw5;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbw5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lbw5;->h:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lbw5;->e:Lam6;

    .line 36
    .line 37
    iget-object p2, v0, Lbw5;->d:Ldz5;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lika; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-object p1, p2

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p0, Lkm6;->a:Lam6;

    .line 56
    .line 57
    iput-object p1, v0, Lbw5;->d:Ldz5;

    .line 58
    .line 59
    iput-object p0, v0, Lbw5;->e:Lam6;

    .line 60
    .line 61
    iput v2, v0, Lbw5;->h:I

    .line 62
    .line 63
    sget-object p2, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-static {p1, p2, v0}, Ln2e;->r(Ldz5;Ljava/nio/charset/Charset;Lxm3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catch Lika; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    sget-object v0, Lao3;->a:Lao3;

    .line 70
    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    move-object v6, p1

    .line 75
    move-object p1, p0

    .line 76
    move-object p0, p2

    .line 77
    move-object p2, v6

    .line 78
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Luj6;->b:Lq30;

    .line 81
    .line 82
    const-class v3, Luka;

    .line 83
    .line 84
    sget-object v4, Ldu6;->c:Ldu6;

    .line 85
    .line 86
    const-class v4, Lqla;

    .line 87
    .line 88
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-static {v5}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lbba;->Q(Lwt6;)Ldu6;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v4, v5}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v3, v2}, Lew8;->v(Lq30;Lwt6;Z)Lvt6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    check-cast v0, Lvt6;

    .line 117
    .line 118
    invoke-virtual {p1, v0, p0}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Luka;
    :try_end_2
    .catch Lika; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    iget p1, p0, Luka;->a:I

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Luka;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lqla;

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p0, Lqla;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    sget-object p0, Ldbc;->a:Ldbc;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    new-instance v0, Lela;

    .line 150
    .line 151
    iget v1, p0, Luka;->a:I

    .line 152
    .line 153
    iget-object v2, p0, Luka;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p0, Luka;->d:Lula;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct/range {v0 .. v5}, Lela;-><init>(ILjava/lang/String;Lula;ZLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_5
    new-instance p0, Lsz9;

    .line 164
    .line 165
    const-string p1, "Unsuccessful telemetry response"

    .line 166
    .line 167
    invoke-direct {p0, p2, p1}, Lsz9;-><init>(Ldz5;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_6
    :try_start_3
    invoke-static {v3}, Lc51;->x0(Lwt6;)Lfr6;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lc51;->H0(Lfr6;)V

    .line 176
    .line 177
    .line 178
    throw v1
    :try_end_3
    .catch Lika; {:try_start_3 .. :try_end_3} :catch_0

    .line 179
    :catch_1
    :goto_2
    new-instance p0, Lsz9;

    .line 180
    .line 181
    const-string p2, "Invalid telemetry response"

    .line 182
    .line 183
    invoke-direct {p0, p1, p2}, Lsz9;-><init>(Ldz5;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method
