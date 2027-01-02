.class public final Lu94;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final r:Lav9;


# instance fields
.field public final a:Luz8;

.field public final b:J

.field public final c:Luz8;

.field public final d:Luz8;

.field public final e:Luz8;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Li11;

.field public final h:Ljava/lang/Object;

.field public i:J

.field public j:I

.field public k:Loo9;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lt94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav9;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu94;->r:Lav9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLqv4;Luz8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lu94;->a:Luz8;

    .line 5
    .line 6
    iput-wide p1, p0, Lu94;->b:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "journal"

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Luz8;->j(Ljava/lang/String;)Luz8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lu94;->c:Luz8;

    .line 21
    .line 22
    const-string p1, "journal.tmp"

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Luz8;->j(Ljava/lang/String;)Luz8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lu94;->d:Luz8;

    .line 29
    .line 30
    const-string p1, "journal.bkp"

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Luz8;->j(Ljava/lang/String;)Luz8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lu94;->e:Luz8;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/high16 p4, 0x3f400000    # 0.75f

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {}, Ldv8;->c()Lffb;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Ltn3;->b:Lsn3;

    .line 54
    .line 55
    sget-object p2, Lca4;->a:Lw14;

    .line 56
    .line 57
    sget-object p2, Lw04;->c:Lw04;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ltn3;->L(I)Ltn3;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lu94;->g:Li11;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lu94;->h:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p1, Lt94;

    .line 81
    .line 82
    invoke-direct {p1, p3}, Lt94;-><init>(Lqv4;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lu94;->q:Lt94;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 89
    .line 90
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0
.end method

.method public static A(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lu94;->r:Lav9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lav9;->f(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu94;->k:Loo9;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Loo9;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 16
    .line 17
    iget-object v2, p0, Lu94;->d:Luz8;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Lt94;->z(Luz8;Z)Lj0b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Loo9;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Loo9;-><init>(Lj0b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;

    .line 37
    .line 38
    .line 39
    const-string v4, "1"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x3

    .line 48
    .line 49
    invoke-virtual {v2, v4, v5}, Loo9;->b(J)Ljx0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x2

    .line 56
    .line 57
    invoke-virtual {v2, v4, v5}, Loo9;->b(J)Ljx0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lr94;

    .line 87
    .line 88
    iget-object v6, v5, Lr94;->g:Lund;

    .line 89
    .line 90
    const/16 v7, 0x20

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    const-string v6, "DIRTY"

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v7}, Loo9;->writeByte(I)Ljx0;

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Lr94;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    const-string v6, "CLEAN"

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v7}, Loo9;->writeByte(I)Ljx0;

    .line 119
    .line 120
    .line 121
    iget-object v6, v5, Lr94;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 124
    .line 125
    .line 126
    iget-object v5, v5, Lr94;->b:[J

    .line 127
    .line 128
    array-length v6, v5

    .line 129
    move v8, v3

    .line 130
    :goto_2
    if-ge v8, v6, :cond_2

    .line 131
    .line 132
    aget-wide v9, v5, v8

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Loo9;->writeByte(I)Ljx0;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v9, v10}, Loo9;->b(J)Ljx0;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v2, v1}, Loo9;->writeByte(I)Ljx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Loo9;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    goto :goto_4

    .line 152
    :catchall_2
    move-exception v1

    .line 153
    goto :goto_4

    .line 154
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Loo9;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catchall_3
    move-exception v2

    .line 159
    :try_start_4
    invoke-static {v1, v2}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    if-nez v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 165
    .line 166
    iget-object v2, p0, Lu94;->c:Luz8;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lqv4;->m(Luz8;)Z

    .line 169
    .line 170
    .line 171
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    iget-object v2, p0, Lu94;->q:Lt94;

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    :try_start_5
    iget-object v1, p0, Lu94;->c:Luz8;

    .line 177
    .line 178
    iget-object v4, p0, Lu94;->e:Luz8;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v4}, Lt94;->b(Luz8;Luz8;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 184
    .line 185
    iget-object v2, p0, Lu94;->d:Luz8;

    .line 186
    .line 187
    iget-object v4, p0, Lu94;->c:Luz8;

    .line 188
    .line 189
    invoke-virtual {v1, v2, v4}, Lt94;->b(Luz8;Luz8;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 193
    .line 194
    iget-object v2, p0, Lu94;->e:Luz8;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lt94;->g(Luz8;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_4
    iget-object v1, p0, Lu94;->d:Luz8;

    .line 201
    .line 202
    iget-object v4, p0, Lu94;->c:Luz8;

    .line 203
    .line 204
    invoke-virtual {v2, v1, v4}, Lt94;->b(Luz8;Luz8;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 208
    .line 209
    iget-object v2, p0, Lu94;->c:Luz8;

    .line 210
    .line 211
    iget-object v1, v1, Lt94;->c:Lqv4;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lqv4;->a(Luz8;)Lj0b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lr34;

    .line 218
    .line 219
    new-instance v4, Lqt3;

    .line 220
    .line 221
    const/4 v5, 0x7

    .line 222
    invoke-direct {v4, p0, v5}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, v1, v4}, Lr34;-><init>(Lj0b;Lqt3;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Loo9;

    .line 229
    .line 230
    invoke-direct {v1, v2}, Loo9;-><init>(Lj0b;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, p0, Lu94;->k:Loo9;

    .line 234
    .line 235
    iput v3, p0, Lu94;->j:I

    .line 236
    .line 237
    iput-boolean v3, p0, Lu94;->l:Z

    .line 238
    .line 239
    iput-boolean v3, p0, Lu94;->p:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    .line 241
    monitor-exit v0

    .line 242
    return-void

    .line 243
    :cond_5
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 244
    :goto_6
    monitor-exit v0

    .line 245
    throw p0
.end method

.method public final a(Lund;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lund;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lr94;

    .line 7
    .line 8
    iget-object v2, v1, Lr94;->g:Lund;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_d

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget-boolean v4, v1, Lr94;->f:Z

    .line 21
    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    iget-object v5, p1, Lund;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, [Z

    .line 30
    .line 31
    aget-boolean v5, v5, v4

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Lu94;->q:Lt94;

    .line 36
    .line 37
    iget-object v6, v1, Lr94;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Luz8;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lqv4;->m(Luz8;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lund;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p1, v3

    .line 63
    :goto_1
    if-ge p1, v2, :cond_5

    .line 64
    .line 65
    :try_start_1
    iget-object v4, v1, Lr94;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Luz8;

    .line 72
    .line 73
    iget-object v5, v1, Lr94;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Luz8;

    .line 80
    .line 81
    iget-object v6, p0, Lu94;->q:Lt94;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lqv4;->m(Luz8;)Z

    .line 84
    .line 85
    .line 86
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    iget-object v7, p0, Lu94;->q:Lt94;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v7, v4, v5}, Lt94;->b(Luz8;Luz8;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v4, v1, Lr94;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Luz8;

    .line 102
    .line 103
    invoke-static {v7, v4}, Lmx8;->Y(Lqv4;Luz8;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v4, v1, Lr94;->b:[J

    .line 107
    .line 108
    aget-wide v6, v4, p1

    .line 109
    .line 110
    iget-object v4, p0, Lu94;->q:Lt94;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lqv4;->q(Luz8;)Lfv4;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v4, v4, Lfv4;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    :goto_3
    iget-object v8, v1, Lr94;->b:[J

    .line 130
    .line 131
    aput-wide v4, v8, p1

    .line 132
    .line 133
    iget-wide v8, p0, Lu94;->i:J

    .line 134
    .line 135
    sub-long/2addr v8, v6

    .line 136
    add-long/2addr v8, v4

    .line 137
    iput-wide v8, p0, Lu94;->i:J

    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move p1, v3

    .line 143
    :goto_4
    if-ge p1, v2, :cond_5

    .line 144
    .line 145
    iget-object v4, p0, Lu94;->q:Lt94;

    .line 146
    .line 147
    iget-object v5, v1, Lr94;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Luz8;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lt94;->g(Luz8;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 p1, 0x0

    .line 162
    iput-object p1, v1, Lr94;->g:Lund;

    .line 163
    .line 164
    iget-boolean p1, v1, Lr94;->f:Z

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lu94;->u(Lr94;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit v0

    .line 172
    return-void

    .line 173
    :cond_6
    :try_start_3
    iget p1, p0, Lu94;->j:I

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    add-int/2addr p1, v2

    .line 177
    iput p1, p0, Lu94;->j:I

    .line 178
    .line 179
    iget-object p1, p0, Lu94;->k:Loo9;

    .line 180
    .line 181
    const/16 v4, 0xa

    .line 182
    .line 183
    const/16 v5, 0x20

    .line 184
    .line 185
    if-nez p2, :cond_8

    .line 186
    .line 187
    iget-boolean p2, v1, Lr94;->e:Z

    .line 188
    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    iget-object p2, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v6, v1, Lr94;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string p2, "REMOVE"

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v5}, Loo9;->writeByte(I)Ljx0;

    .line 205
    .line 206
    .line 207
    iget-object p2, v1, Lr94;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v4}, Loo9;->writeByte(I)Ljx0;

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    :goto_5
    iput-boolean v2, v1, Lr94;->e:Z

    .line 217
    .line 218
    const-string p2, "CLEAN"

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v5}, Loo9;->writeByte(I)Ljx0;

    .line 224
    .line 225
    .line 226
    iget-object p2, v1, Lr94;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 229
    .line 230
    .line 231
    iget-object p2, v1, Lr94;->b:[J

    .line 232
    .line 233
    array-length v1, p2

    .line 234
    move v6, v3

    .line 235
    :goto_6
    if-ge v6, v1, :cond_9

    .line 236
    .line 237
    aget-wide v7, p2, v6

    .line 238
    .line 239
    invoke-virtual {p1, v5}, Loo9;->writeByte(I)Ljx0;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v7, v8}, Loo9;->b(J)Ljx0;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    invoke-virtual {p1, v4}, Loo9;->writeByte(I)Ljx0;

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-virtual {p1}, Loo9;->flush()V

    .line 252
    .line 253
    .line 254
    iget-wide p1, p0, Lu94;->i:J

    .line 255
    .line 256
    iget-wide v4, p0, Lu94;->b:J

    .line 257
    .line 258
    cmp-long p1, p1, v4

    .line 259
    .line 260
    if-gtz p1, :cond_b

    .line 261
    .line 262
    iget p1, p0, Lu94;->j:I

    .line 263
    .line 264
    const/16 p2, 0x7d0

    .line 265
    .line 266
    if-lt p1, p2, :cond_a

    .line 267
    .line 268
    move v3, v2

    .line 269
    :cond_a
    if-eqz v3, :cond_c

    .line 270
    .line 271
    :cond_b
    invoke-virtual {p0}, Lu94;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    .line 273
    .line 274
    :cond_c
    monitor-exit v0

    .line 275
    return-void

    .line 276
    :cond_d
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string p1, "Check failed."

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    :goto_8
    monitor-exit v0

    .line 285
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lund;
    .locals 5

    .line 1
    iget-object v0, p0, Lu94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu94;->n:Z

    .line 5
    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lu94;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu94;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr94;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Lr94;->g:Lund;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move-object v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v2

    .line 35
    :cond_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_1
    iget v3, v1, Lr94;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :cond_2
    :try_start_2
    iget-boolean v3, p0, Lu94;->o:Z

    .line 44
    .line 45
    if-nez v3, :cond_6

    .line 46
    .line 47
    iget-boolean v3, p0, Lu94;->p:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v3, p0, Lu94;->k:Loo9;

    .line 53
    .line 54
    const-string v4, "DIRTY"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Loo9;->writeByte(I)Ljx0;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 65
    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Loo9;->writeByte(I)Ljx0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Loo9;->flush()V

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Lu94;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-object v2

    .line 81
    :cond_4
    if-nez v1, :cond_5

    .line 82
    .line 83
    :try_start_3
    new-instance v1, Lr94;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lr94;-><init>(Lu94;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5
    new-instance p1, Lund;

    .line 94
    .line 95
    invoke-direct {p1, p0, v1}, Lund;-><init>(Lu94;Lr94;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v1, Lr94;->g:Lund;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return-object p1

    .line 102
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lu94;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-object v2

    .line 107
    :cond_7
    :try_start_5
    const-string p0, "cache is closed"

    .line 108
    .line 109
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    :goto_2
    monitor-exit v0

    .line 116
    throw p0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu94;->m:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lu94;->n:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v4, v3, [Lr94;

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Lr94;

    .line 28
    .line 29
    array-length v4, v1

    .line 30
    :goto_0
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    aget-object v5, v1, v3

    .line 33
    .line 34
    iget-object v5, v5, Lr94;->g:Lund;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v6, v5, Lund;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lr94;

    .line 41
    .line 42
    iget-object v7, v6, Lr94;->g:Lund;

    .line 43
    .line 44
    invoke-static {v7, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iput-boolean v2, v6, Lr94;->f:Z

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p0}, Lu94;->z()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lu94;->g:Li11;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v3}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lu94;->k:Loo9;

    .line 67
    .line 68
    invoke-virtual {v1}, Loo9;->close()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lu94;->k:Loo9;

    .line 72
    .line 73
    iput-boolean v2, p0, Lu94;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v2, p0, Lu94;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v0

    .line 82
    throw p0
.end method

.method public final f(Ljava/lang/String;)Ls94;
    .locals 5

    .line 1
    iget-object v0, p0, Lu94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu94;->n:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lu94;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu94;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr94;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lr94;->a()Ls94;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget v2, p0, Lu94;->j:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    add-int/2addr v2, v3

    .line 35
    iput v2, p0, Lu94;->j:I

    .line 36
    .line 37
    iget-object v2, p0, Lu94;->k:Loo9;

    .line 38
    .line 39
    const-string v4, "READ"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Loo9;->writeByte(I)Ljx0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Loo9;->writeByte(I)Ljx0;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Loo9;->flush()V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lu94;->j:I

    .line 61
    .line 62
    const/16 v2, 0x7d0

    .line 63
    .line 64
    if-lt p1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    :goto_0
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lu94;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_1
    monitor-exit v0

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_2
    monitor-exit v0

    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_4
    :try_start_1
    const-string p0, "cache is closed"

    .line 82
    .line 83
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu94;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu94;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 11
    .line 12
    iget-object v2, p0, Lu94;->d:Luz8;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lt94;->g(Luz8;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 18
    .line 19
    iget-object v2, p0, Lu94;->e:Luz8;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lqv4;->m(Luz8;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 28
    .line 29
    iget-object v2, p0, Lu94;->c:Luz8;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lqv4;->m(Luz8;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    iget-object v2, p0, Lu94;->q:Lt94;

    .line 36
    .line 37
    iget-object v3, p0, Lu94;->e:Luz8;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v2, v3}, Lt94;->g(Luz8;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v1, p0, Lu94;->c:Luz8;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Lt94;->b(Luz8;Luz8;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v1, p0, Lu94;->q:Lt94;

    .line 53
    .line 54
    iget-object v2, p0, Lu94;->c:Luz8;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lqv4;->m(Luz8;)Z

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    :try_start_3
    invoke-virtual {p0}, Lu94;->q()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lu94;->n()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lu94;->m:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catch_0
    const/4 v1, 0x0

    .line 74
    :try_start_4
    invoke-virtual {p0}, Lu94;->close()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lu94;->q:Lt94;

    .line 78
    .line 79
    iget-object v4, p0, Lu94;->a:Luz8;

    .line 80
    .line 81
    invoke-static {v3, v4}, Lmx8;->b0(Lqv4;Luz8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_5
    iput-boolean v1, p0, Lu94;->n:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v2

    .line 88
    iput-boolean v1, p0, Lu94;->n:Z

    .line 89
    .line 90
    throw v2

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lu94;->B()V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lu94;->m:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_2
    monitor-exit v0

    .line 99
    throw p0
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Lb6;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object p0, p0, Lu94;->g:Li11;

    .line 12
    .line 13
    invoke-static {p0, v2, v3, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lr94;

    .line 24
    .line 25
    iget-object v4, v3, Lr94;->g:Lund;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :goto_1
    if-ge v6, v5, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Lr94;->b:[J

    .line 34
    .line 35
    aget-wide v7, v4, v6

    .line 36
    .line 37
    add-long/2addr v1, v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    iput-object v4, v3, Lr94;->g:Lund;

    .line 43
    .line 44
    :goto_2
    if-ge v6, v5, :cond_2

    .line 45
    .line 46
    iget-object v4, v3, Lr94;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Luz8;

    .line 53
    .line 54
    iget-object v7, p0, Lu94;->q:Lt94;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lt94;->g(Luz8;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Lr94;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Luz8;

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Lt94;->g(Luz8;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-wide v1, p0, Lu94;->i:J

    .line 78
    .line 79
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Lu94;->q:Lt94;

    .line 6
    .line 7
    iget-object v3, v2, Lt94;->c:Lqv4;

    .line 8
    .line 9
    iget-object v4, p0, Lu94;->c:Luz8;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lqv4;->A(Luz8;)La5b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v5, Lpo9;

    .line 16
    .line 17
    invoke-direct {v5, v3}, Lpo9;-><init>(La5b;)V

    .line 18
    .line 19
    .line 20
    const-wide v6, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v5, v6, v7}, Lpo9;->F(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v5, v6, v7}, Lpo9;->F(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v5, v6, v7}, Lpo9;->F(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v5, v6, v7}, Lpo9;->F(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v5, v6, v7}, Lpo9;->F(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string v12, "libcore.io.DiskLruCache"

    .line 46
    .line 47
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    const-string v12, "1"

    .line 54
    .line 55
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    const/4 v12, 0x3

    .line 62
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v12, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v12, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-gtz v12, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    :try_start_1
    invoke-virtual {v5, v6, v7}, Lpo9;->F(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1}, Lu94;->r(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    :try_start_2
    iget-object v1, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int/2addr v0, v1

    .line 109
    iput v0, p0, Lu94;->j:I

    .line 110
    .line 111
    invoke-virtual {v5}, Lpo9;->w()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {p0}, Lu94;->B()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    iget-object v0, v2, Lt94;->c:Lqv4;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lqv4;->a(Luz8;)Lj0b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lr34;

    .line 128
    .line 129
    new-instance v2, Lqt3;

    .line 130
    .line 131
    const/4 v3, 0x7

    .line 132
    invoke-direct {v2, p0, v3}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v0, v2}, Lr34;-><init>(Lj0b;Lqt3;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Loo9;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Loo9;-><init>(Lj0b;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lu94;->k:Loo9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    :goto_1
    :try_start_3
    invoke-virtual {v5}, Lpo9;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_3

    .line 152
    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x5d

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    :goto_2
    :try_start_5
    invoke-virtual {v5}, Lpo9;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    invoke-static {p0, v0}, Ldy3;->U(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    if-nez p0, :cond_2

    .line 208
    .line 209
    return-void

    .line 210
    :cond_2
    throw p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v0, v1, v2}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string v4, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_8

    .line 13
    .line 14
    add-int/lit8 v6, v3, 0x1

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {p1, v0, v6, v7}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v8, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-ne v3, v2, :cond_1

    .line 30
    .line 31
    const-string v2, "REMOVE"

    .line 32
    .line 33
    invoke-static {p1, v2, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Lr94;

    .line 54
    .line 55
    invoke-direct {v2, p0, v6}, Lr94;-><init>(Lu94;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Lr94;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    if-eq v8, v5, :cond_4

    .line 65
    .line 66
    if-ne v3, v6, :cond_4

    .line 67
    .line 68
    const-string v9, "CLEAN"

    .line 69
    .line 70
    invoke-static {p1, v9, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    add-int/2addr v8, p0

    .line 78
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v3, p0, [C

    .line 83
    .line 84
    aput-char v0, v3, v1

    .line 85
    .line 86
    invoke-static {p1, v3}, Ledb;->t0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-boolean p0, v2, Lr94;->e:Z

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    iput-object p0, v2, Lr94;->g:Lund;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p0, v0, :cond_3

    .line 101
    .line 102
    :try_start_0
    move-object p0, p1

    .line 103
    check-cast p0, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    :goto_0
    if-ge v1, p0, :cond_6

    .line 110
    .line 111
    iget-object v0, v2, Lr94;->b:[J

    .line 112
    .line 113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aput-wide v5, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    invoke-static {p1, v4}, Lu6c;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {p1, v4}, Lu6c;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    if-ne v8, v5, :cond_5

    .line 137
    .line 138
    if-ne v3, v6, :cond_5

    .line 139
    .line 140
    const-string v0, "DIRTY"

    .line 141
    .line 142
    invoke-static {p1, v0, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    new-instance p1, Lund;

    .line 149
    .line 150
    invoke-direct {p1, p0, v2}, Lund;-><init>(Lu94;Lr94;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v2, Lr94;->g:Lund;

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    if-ne v8, v5, :cond_7

    .line 157
    .line 158
    if-ne v3, v7, :cond_7

    .line 159
    .line 160
    const-string p0, "READ"

    .line 161
    .line 162
    invoke-static {p1, p0, v1}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    :cond_6
    return-void

    .line 169
    :cond_7
    invoke-static {v4, p1}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    invoke-static {v4, p1}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final u(Lr94;)V
    .locals 10

    .line 1
    iget v0, p1, Lr94;->h:I

    .line 2
    .line 3
    iget-object v1, p1, Lr94;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu94;->k:Loo9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v4, "DIRTY"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Loo9;->writeByte(I)Ljx0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Loo9;->writeByte(I)Ljx0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Loo9;->flush()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p1, Lr94;->h:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-gtz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p1, Lr94;->g:Lund;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v5, 0x2

    .line 44
    if-ge v0, v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p1, Lr94;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Luz8;

    .line 53
    .line 54
    iget-object v6, p0, Lu94;->q:Lt94;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lt94;->g(Luz8;)V

    .line 57
    .line 58
    .line 59
    iget-wide v5, p0, Lu94;->i:J

    .line 60
    .line 61
    iget-object v7, p1, Lr94;->b:[J

    .line 62
    .line 63
    aget-wide v8, v7, v0

    .line 64
    .line 65
    sub-long/2addr v5, v8

    .line 66
    iput-wide v5, p0, Lu94;->i:J

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    aput-wide v5, v7, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget p1, p0, Lu94;->j:I

    .line 76
    .line 77
    add-int/2addr p1, v4

    .line 78
    iput p1, p0, Lu94;->j:I

    .line 79
    .line 80
    iget-object p1, p0, Lu94;->k:Loo9;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string v0, "REMOVE"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Loo9;->writeByte(I)Ljx0;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Loo9;->I(Ljava/lang/String;)Ljx0;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Loo9;->writeByte(I)Ljx0;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Loo9;->flush()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lu94;->j:I

    .line 107
    .line 108
    const/16 v0, 0x7d0

    .line 109
    .line 110
    if-lt p1, v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lu94;->m()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    :goto_1
    iput-boolean v4, p1, Lr94;->f:Z

    .line 117
    .line 118
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lu94;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lu94;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lu94;->f:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lr94;

    .line 30
    .line 31
    iget-boolean v2, v1, Lr94;->f:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lu94;->u(Lr94;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lu94;->o:Z

    .line 42
    .line 43
    return-void
.end method
