.class public final Lrv5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpq4;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lwo9;

.field public final b:Ldp9;

.field public final c:Lqv5;

.field public volatile d:Lxv5;

.field public final e:Lsj9;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lmkc;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lrv5;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lmkc;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lrv5;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lkm8;Lwo9;Ldp9;Lqv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrv5;->a:Lwo9;

    .line 5
    .line 6
    iput-object p3, p0, Lrv5;->b:Ldp9;

    .line 7
    .line 8
    iput-object p4, p0, Lrv5;->c:Lqv5;

    .line 9
    .line 10
    iget-object p1, p1, Lkm8;->r:Ljava/util/List;

    .line 11
    .line 12
    sget-object p2, Lsj9;->f:Lsj9;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Lsj9;->e:Lsj9;

    .line 22
    .line 23
    :goto_0
    iput-object p2, p0, Lrv5;->e:Lsj9;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lpz9;)La5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv5;->d:Lxv5;

    .line 2
    .line 3
    iget-object p0, p0, Lxv5;->i:Lvv5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv5;->d:Lxv5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxv5;->f()Luv5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Luv5;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljx9;J)Lj0b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv5;->d:Lxv5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxv5;->f()Luv5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrv5;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lrv5;->d:Lxv5;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lxv5;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Z)Lj21;
    .locals 10

    .line 1
    iget-object v0, p0, Lrv5;->d:Lxv5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lxv5;->k:Lwv5;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcb0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Lxv5;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lxv5;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Lxv5;->k:Lwv5;

    .line 45
    .line 46
    invoke-virtual {v2}, Lwv5;->l()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lxv5;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Lxv5;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lko5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    iget-object p0, p0, Lrv5;->e:Lsj9;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v3, 0x14

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lko5;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v6, v1

    .line 81
    move v5, v4

    .line 82
    :goto_1
    if-ge v5, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lko5;->d(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v2, v5}, Lko5;->m(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, ":status"

    .line 93
    .line 94
    invoke-static {v7, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v7, "HTTP/1.1 "

    .line 103
    .line 104
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Lwq8;->p(Ljava/lang/String;)Luv;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    sget-object v9, Lrv5;->h:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    if-eqz v6, :cond_5

    .line 145
    .line 146
    new-instance v2, Lj21;

    .line 147
    .line 148
    invoke-direct {v2}, Lj21;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p0, v2, Lj21;->f:Ljava/lang/Object;

    .line 152
    .line 153
    iget p0, v6, Luv;->b:I

    .line 154
    .line 155
    iput p0, v2, Lj21;->a:I

    .line 156
    .line 157
    iget-object p0, v6, Luv;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    iput-object p0, v2, Lj21;->b:Ljava/lang/String;

    .line 162
    .line 163
    new-array p0, v4, [Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, [Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Lb21;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-direct {v0, v3}, Lb21;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lb21;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v3, p0}, Lj83;->p0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v2, Lj21;->h:Ljava/lang/Object;

    .line 183
    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    iget p0, v2, Lj21;->a:I

    .line 187
    .line 188
    const/16 p1, 0x64

    .line 189
    .line 190
    if-ne p0, p1, :cond_4

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_4
    return-object v2

    .line 194
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 195
    .line 196
    const-string p1, "Expected \':status\' header not present"

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    :try_start_5
    iget-object p0, v0, Lxv5;->n:Ljava/io/IOException;

    .line 205
    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    new-instance p0, Lrbb;

    .line 210
    .line 211
    iget p1, v0, Lxv5;->m:I

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lrbb;-><init>(I)V

    .line 214
    .line 215
    .line 216
    :goto_3
    throw p0

    .line 217
    :goto_4
    iget-object p1, v0, Lxv5;->k:Lwv5;

    .line 218
    .line 219
    invoke-virtual {p1}, Lwv5;->l()V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    throw p0

    .line 225
    :cond_8
    const-string p0, "stream wasn\'t created"

    .line 226
    .line 227
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v1
.end method

.method public final e(Lpz9;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lrx5;->a(Lpz9;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lmkc;->k(Lpz9;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final f()Lwo9;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv5;->a:Lwo9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljx9;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lrv5;->d:Lxv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Ljx9;->d:Ly19;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    iget-object v3, p1, Ljx9;->c:Lko5;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Lko5;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v5, v5, 0x4

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lfo5;

    .line 29
    .line 30
    sget-object v6, Lfo5;->f:Lc11;

    .line 31
    .line 32
    iget-object v7, p1, Ljx9;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Lfo5;-><init>(Lc11;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Lfo5;

    .line 41
    .line 42
    sget-object v6, Lfo5;->g:Lc11;

    .line 43
    .line 44
    iget-object v7, p1, Ljx9;->a:Lj06;

    .line 45
    .line 46
    invoke-virtual {v7}, Lj06;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7}, Lj06;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    new-instance v10, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x3f

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_2
    invoke-direct {v5, v6, v8}, Lfo5;-><init>(Lc11;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string v5, "Host"

    .line 80
    .line 81
    iget-object p1, p1, Ljx9;->c:Lko5;

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance v5, Lfo5;

    .line 90
    .line 91
    sget-object v6, Lfo5;->i:Lc11;

    .line 92
    .line 93
    invoke-direct {v5, v6, p1}, Lfo5;-><init>(Lc11;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance p1, Lfo5;

    .line 100
    .line 101
    sget-object v5, Lfo5;->h:Lc11;

    .line 102
    .line 103
    iget-object v6, v7, Lj06;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p1, v5, v6}, Lfo5;-><init>(Lc11;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lko5;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    move v5, v1

    .line 116
    :goto_1
    if-ge v5, p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lko5;->d(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lrv5;->g:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    const-string v7, "te"

    .line 137
    .line 138
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Lko5;->m(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "trailers"

    .line 149
    .line 150
    invoke-static {v7, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v7, Lfo5;

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lko5;->m(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-direct {v7, v6, v8}, Lfo5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iget-object v8, p0, Lrv5;->c:Lqv5;

    .line 172
    .line 173
    xor-int/lit8 v9, v0, 0x1

    .line 174
    .line 175
    iget-object p1, v8, Lqv5;->w:Lyv5;

    .line 176
    .line 177
    monitor-enter p1

    .line 178
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 179
    :try_start_1
    iget v3, v8, Lqv5;->e:I

    .line 180
    .line 181
    const v5, 0x3fffffff    # 1.9999999f

    .line 182
    .line 183
    .line 184
    if-le v3, v5, :cond_7

    .line 185
    .line 186
    const/16 v3, 0x8

    .line 187
    .line 188
    invoke-virtual {v8, v3}, Lqv5;->g(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lqv5;->f:Z

    .line 197
    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    iget v7, v8, Lqv5;->e:I

    .line 201
    .line 202
    add-int/lit8 v3, v7, 0x2

    .line 203
    .line 204
    iput v3, v8, Lqv5;->e:I

    .line 205
    .line 206
    new-instance v6, Lxv5;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-direct/range {v6 .. v11}, Lxv5;-><init>(ILqv5;ZZLko5;)V

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    iget-wide v10, v8, Lqv5;->t:J

    .line 216
    .line 217
    iget-wide v12, v8, Lqv5;->u:J

    .line 218
    .line 219
    cmp-long v0, v10, v12

    .line 220
    .line 221
    if-gez v0, :cond_8

    .line 222
    .line 223
    iget-wide v10, v6, Lxv5;->e:J

    .line 224
    .line 225
    iget-wide v12, v6, Lxv5;->f:J

    .line 226
    .line 227
    cmp-long v0, v10, v12

    .line 228
    .line 229
    if-ltz v0, :cond_9

    .line 230
    .line 231
    :cond_8
    move v1, v2

    .line 232
    :cond_9
    invoke-virtual {v6}, Lxv5;->h()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    iget-object v0, v8, Lqv5;->b:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 248
    iget-object v0, v8, Lqv5;->w:Lyv5;

    .line 249
    .line 250
    invoke-virtual {v0, v9, v7, v4}, Lyv5;->m(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    .line 253
    monitor-exit p1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    iget-object p1, v8, Lqv5;->w:Lyv5;

    .line 257
    .line 258
    invoke-virtual {p1}, Lyv5;->flush()V

    .line 259
    .line 260
    .line 261
    :cond_b
    iput-object v6, p0, Lrv5;->d:Lxv5;

    .line 262
    .line 263
    iget-boolean p1, p0, Lrv5;->f:Z

    .line 264
    .line 265
    iget-object v0, p0, Lrv5;->d:Lxv5;

    .line 266
    .line 267
    if-nez p1, :cond_c

    .line 268
    .line 269
    iget-object p1, v0, Lxv5;->k:Lwv5;

    .line 270
    .line 271
    iget-object v0, p0, Lrv5;->b:Ldp9;

    .line 272
    .line 273
    iget v0, v0, Ldp9;->g:I

    .line 274
    .line 275
    int-to-long v0, v0

    .line 276
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    invoke-virtual {p1, v0, v1, v2}, Lfub;->g(JLjava/util/concurrent/TimeUnit;)Lfub;

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lrv5;->d:Lxv5;

    .line 282
    .line 283
    iget-object p1, p1, Lxv5;->l:Lwv5;

    .line 284
    .line 285
    iget-object p0, p0, Lrv5;->b:Ldp9;

    .line 286
    .line 287
    iget p0, p0, Ldp9;->h:I

    .line 288
    .line 289
    int-to-long v0, p0

    .line 290
    invoke-virtual {p1, v0, v1, v2}, Lfub;->g(JLjava/util/concurrent/TimeUnit;)Lfub;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_c
    const/16 p0, 0x9

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Lxv5;->e(I)V

    .line 297
    .line 298
    .line 299
    const-string p0, "Canceled"

    .line 300
    .line 301
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    goto :goto_4

    .line 308
    :cond_d
    :try_start_3
    new-instance p0, Lpi3;

    .line 309
    .line 310
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 314
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 315
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    :goto_4
    monitor-exit p1

    .line 317
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrv5;->c:Lqv5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqv5;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
