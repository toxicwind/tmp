.class public final Lkd0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzn3;

.field public final c:Lqb7;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:La7b;

.field public f:La7b;

.field public g:Lhz4;

.field public final h:Lwhb;

.field public final i:Lsa8;

.field public volatile j:Lub0;

.field public final k:Lt3c;

.field public l:Lac0;

.field public final m:Lw7b;

.field public final n:Lno9;


# direct methods
.method public constructor <init>(Lzn3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkd0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lkd0;->b:Lzn3;

    .line 7
    .line 8
    const-string p1, "AudioTrackManager"

    .line 9
    .line 10
    invoke-static {p1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkd0;->c:Lqb7;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance p1, Luc0;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Luc0;-><init>(Lkd0;B)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lwhb;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lkd0;->h:Lwhb;

    .line 36
    .line 37
    new-instance p1, Lsa8;

    .line 38
    .line 39
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lkd0;->i:Lsa8;

    .line 43
    .line 44
    new-instance p1, Lvz3;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lkd0;->j:Lub0;

    .line 50
    .line 51
    new-instance p1, Lt3c;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Lt3c;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lkd0;->k:Lt3c;

    .line 58
    .line 59
    sget-object p1, Lnc0;->a:Lnc0;

    .line 60
    .line 61
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lkd0;->m:Lw7b;

    .line 66
    .line 67
    new-instance p2, Lno9;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lkd0;->n:Lno9;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvc0;

    .line 7
    .line 8
    iget v1, v0, Lvc0;->g:I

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
    iput v1, v0, Lvc0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvc0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvc0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvc0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvc0;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lkd0;->c:Lqb7;

    .line 31
    .line 32
    sget-object v4, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lvc0;->d:La7b;

    .line 40
    .line 41
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lkd0;->e:La7b;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_3
    const-string v1, "cancelling consumer"

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lqb7;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lvc0;->d:La7b;

    .line 65
    .line 66
    iput v5, v0, Lvc0;->g:I

    .line 67
    .line 68
    invoke-static {p1, v0}, Lyi3;->A(Lti6;Lxm3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lao3;->a:Lao3;

    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    move-object v0, p1

    .line 78
    :goto_1
    iget-object p1, p0, Lkd0;->e:La7b;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iput-object v2, p0, Lkd0;->e:La7b;

    .line 87
    .line 88
    :cond_5
    const-string p0, "consumer cancelled"

    .line 89
    .line 90
    invoke-virtual {v3, p0}, Lqb7;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v4
.end method

.method public final b(Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "ensurePlaying rejected \u2014 state="

    .line 2
    .line 3
    instance-of v1, p1, Lwc0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lwc0;

    .line 9
    .line 10
    iget v2, v1, Lwc0;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwc0;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwc0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lwc0;-><init>(Lkd0;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lwc0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lwc0;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lqc0;->a:Lqc0;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object v0, v1, Lwc0;->d:Lsa8;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget-object v0, v1, Lwc0;->d:Lsa8;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget v2, v1, Lwc0;->e:I

    .line 71
    .line 72
    iget-object v10, v1, Lwc0;->d:Lsa8;

    .line 73
    .line 74
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lkd0;->i:Lsa8;

    .line 83
    .line 84
    iput-object p1, v1, Lwc0;->d:Lsa8;

    .line 85
    .line 86
    iput v6, v1, Lwc0;->e:I

    .line 87
    .line 88
    iput v7, v1, Lwc0;->h:I

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v9, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v2, v6

    .line 98
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v10, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    move-object v0, p1

    .line 109
    move v6, v7

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    sget-object v7, Lrc0;->a:Lrc0;

    .line 112
    .line 113
    invoke-static {v10, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    iput-object p1, v1, Lwc0;->d:Lsa8;

    .line 120
    .line 121
    iput v2, v1, Lwc0;->e:I

    .line 122
    .line 123
    iput v4, v1, Lwc0;->h:I

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lkd0;->i(Lwc0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    if-ne v0, v9, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object v0, p1

    .line 133
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    move-object v0, p1

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :try_start_4
    sget-object v4, Lpc0;->a:Lpc0;

    .line 146
    .line 147
    invoke-static {v10, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    iput-object p1, v1, Lwc0;->d:Lsa8;

    .line 154
    .line 155
    iput v2, v1, Lwc0;->e:I

    .line 156
    .line 157
    iput v3, v1, Lwc0;->h:I

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lkd0;->m(Lxm3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    if-ne v0, v9, :cond_9

    .line 164
    .line 165
    :goto_3
    return-object v9

    .line 166
    :cond_9
    move-object v0, p1

    .line 167
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :try_start_6
    iget-object v1, p0, Lkd0;->c:Lqb7;

    .line 177
    .line 178
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v1, p0}, Lqb7;->f(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 195
    .line 196
    .line 197
    move-object v0, p1

    .line 198
    :goto_5
    :try_start_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 202
    invoke-virtual {v0, v8}, Lsa8;->g(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :goto_6
    invoke-virtual {v0, v8}, Lsa8;->g(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public final c()Ltc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd0;->m:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltc0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-object p0, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public final e(Lac0;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxc0;

    .line 7
    .line 8
    iget v1, v0, Lxc0;->i:I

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
    iput v1, v0, Lxc0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxc0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxc0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxc0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxc0;->i:I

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
    iget-object p0, v0, Lxc0;->e:Lsa8;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget p1, v0, Lxc0;->f:I

    .line 55
    .line 56
    iget-object v1, v0, Lxc0;->e:Lsa8;

    .line 57
    .line 58
    iget-object v3, v0, Lxc0;->d:Lac0;

    .line 59
    .line 60
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v1

    .line 64
    move v1, p1

    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lxc0;->d:Lac0;

    .line 71
    .line 72
    iget-object p2, p0, Lkd0;->i:Lsa8;

    .line 73
    .line 74
    iput-object p2, v0, Lxc0;->e:Lsa8;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput v1, v0, Lxc0;->f:I

    .line 78
    .line 79
    iput v3, v0, Lxc0;->i:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    iput-object v4, v0, Lxc0;->d:Lac0;

    .line 89
    .line 90
    iput-object p2, v0, Lxc0;->e:Lsa8;

    .line 91
    .line 92
    iput v1, v0, Lxc0;->f:I

    .line 93
    .line 94
    iput v2, v0, Lxc0;->i:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lkd0;->f(Lac0;Lxm3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p0, v5, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v5

    .line 103
    :cond_5
    move-object p0, p2

    .line 104
    :goto_3
    :try_start_2
    sget-object p1, Ldbc;->a:Ldbc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    move-object p0, p2

    .line 112
    :goto_4
    invoke-virtual {p0, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final f(Lac0;Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "initialized, sampleRate="

    .line 8
    .line 9
    instance-of v4, v2, Lyc0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lyc0;

    .line 15
    .line 16
    iget v5, v4, Lyc0;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lyc0;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lyc0;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Lyc0;-><init>(Lkd0;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lyc0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lyc0;->g:I

    .line 36
    .line 37
    iget-object v6, v1, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    sget-object v7, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    iget-object v8, v1, Lkd0;->c:Lqb7;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    sget-object v12, Lao3;->a:Lao3;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, v11, :cond_2

    .line 51
    .line 52
    if-ne v5, v9, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    iget-object v0, v4, Lyc0;->d:Lac0;

    .line 66
    .line 67
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lkd0;->c()Ltc0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v5, Lnc0;->a:Lnc0;

    .line 79
    .line 80
    invoke-static {v2, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lkd0;->c()Ltc0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "init skipped \u2014 state="

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v8, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :cond_4
    iput-object v0, v1, Lkd0;->l:Lac0;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iput-object v0, v4, Lyc0;->d:Lac0;

    .line 117
    .line 118
    iput v11, v4, Lyc0;->g:I

    .line 119
    .line 120
    const-string v2, "reset for init"

    .line 121
    .line 122
    invoke-virtual {v1, v4, v2, v11}, Lkd0;->l(Lxm3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v12, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v2, v7

    .line 130
    :goto_1
    if-ne v2, v12, :cond_6

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_6
    :goto_2
    :try_start_0
    iget v5, v0, Lac0;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    iget-byte v13, v0, Lac0;->c:B

    .line 137
    .line 138
    iget-byte v14, v0, Lac0;->b:B

    .line 139
    .line 140
    iget v15, v0, Lac0;->a:I

    .line 141
    .line 142
    if-lez v5, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    :try_start_1
    invoke-static {v15, v14, v13}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    mul-int/lit8 v2, v5, 0x2

    .line 150
    .line 151
    if-ge v2, v5, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move v5, v2

    .line 155
    :goto_3
    new-instance v2, Landroid/media/AudioTrack$Builder;

    .line 156
    .line 157
    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v9, Landroid/media/AudioAttributes$Builder;

    .line 161
    .line 162
    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v0, Lac0;->d:Z

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-boolean v0, v0, Lac0;->e:Z

    .line 172
    .line 173
    invoke-virtual {v9, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 186
    .line 187
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v13}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v15}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v14}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v11}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ne v2, v11, :cond_a

    .line 227
    .line 228
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, ", bufferSize="

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v8, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lkd0;->f:La7b;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    invoke-virtual {v0, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_0
    move-exception v0

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    :goto_4
    iget-object v0, v1, Lkd0;->b:Lzn3;

    .line 266
    .line 267
    sget-object v2, Lca4;->a:Lw14;

    .line 268
    .line 269
    sget-object v2, Lw04;->c:Lw04;

    .line 270
    .line 271
    new-instance v3, Ls3;

    .line 272
    .line 273
    const/4 v5, 0x7

    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-direct {v3, v1, v6, v5}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v6, 0x2

    .line 280
    invoke-static {v0, v2, v5, v3, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v1, Lkd0;->f:La7b;

    .line 285
    .line 286
    const-string v0, "focus listener started"

    .line 287
    .line 288
    invoke-virtual {v8, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Loc0;->a:Loc0;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Lkd0;->o(Ltc0;)V

    .line 294
    .line 295
    .line 296
    return-object v7

    .line 297
    :cond_a
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    const-string v2, "AudioTrack init failed"

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, "init failed: "

    .line 313
    .line 314
    invoke-static {v3, v2}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v6, 0x0

    .line 319
    iput-object v6, v4, Lyc0;->d:Lac0;

    .line 320
    .line 321
    const/4 v6, 0x2

    .line 322
    iput v6, v4, Lyc0;->g:I

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-virtual {v1, v2, v0, v5, v4}, Lkd0;->r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v12, :cond_b

    .line 330
    .line 331
    :goto_6
    return-object v12

    .line 332
    :cond_b
    :goto_7
    return-object v7
.end method

.method public final g(Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lad0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lad0;

    .line 7
    .line 8
    iget v1, v0, Lad0;->h:I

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
    iput v1, v0, Lad0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lad0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lad0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lad0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lad0;->h:I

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
    iget-object p0, v0, Lad0;->d:Lsa8;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget v1, v0, Lad0;->e:I

    .line 55
    .line 56
    iget-object v3, v0, Lad0;->d:Lsa8;

    .line 57
    .line 58
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lkd0;->i:Lsa8;

    .line 67
    .line 68
    iput-object p1, v0, Lad0;->d:Lsa8;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, v0, Lad0;->e:I

    .line 72
    .line 73
    iput v3, v0, Lad0;->h:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-ne v3, v5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lad0;->d:Lsa8;

    .line 83
    .line 84
    iput v1, v0, Lad0;->e:I

    .line 85
    .line 86
    iput v2, v0, Lad0;->h:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lkd0;->h(Lxm3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    move-object p0, p1

    .line 96
    :goto_3
    :try_start_2
    sget-object p1, Ldbc;->a:Ldbc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    move-object v6, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v6

    .line 106
    :goto_4
    invoke-virtual {p0, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final h(Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqc0;->a:Lqc0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "pause skipped \u2014 state="

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lkd0;->c:Lqb7;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lqb7;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/media/AudioTrack;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lpc0;->a:Lpc0;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lkd0;->o(Ltc0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :goto_1
    const-string v2, "AudioTrack pause failed"

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {p0, v2, v0, v3, p1}, Lkd0;->r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lao3;->a:Lao3;

    .line 69
    .line 70
    if-ne p0, p1, :cond_2

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    return-object v1
.end method

.method public final i(Lwc0;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    iget-object v5, p0, Lkd0;->g:Lhz4;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    move v3, v4

    .line 23
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v6, "playInternal state="

    .line 26
    .line 27
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " track="

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " source="

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lkd0;->c:Lqb7;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lrc0;->a:Lrc0;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v3, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "playInternal skipped \u2014 state="

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/media/AudioTrack;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string p0, "playInternal track is null"

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Lqb7;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_3
    iget-object v1, p0, Lkd0;->g:Lhz4;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string p0, "playInternal source is null"

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Lqb7;->c(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_4
    :try_start_0
    iget-object v5, p0, Lkd0;->h:Lwhb;

    .line 119
    .line 120
    invoke-virtual {v5}, Lwhb;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lzb0;

    .line 125
    .line 126
    invoke-virtual {v5}, Lzb0;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    const-string v5, "focus acquired, starting AudioTrack"

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lqb7;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lkd0;->b:Lzn3;

    .line 141
    .line 142
    sget-object v5, Lca4;->a:Lw14;

    .line 143
    .line 144
    sget-object v5, Lw04;->c:Lw04;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lw04;->L(I)Ltn3;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v6, Ld0;

    .line 151
    .line 152
    const/16 v7, 0x14

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct {v6, p0, v1, v8, v7}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-static {v1, v5, v0, v6}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lkd0;->e:La7b;

    .line 164
    .line 165
    sget-object v1, Lqc0;->a:Lqc0;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lkd0;->o(Ltc0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljj6;->start()Z

    .line 171
    .line 172
    .line 173
    const-string v0, "consumer started"

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v1, "Audio focus request failed"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :goto_1
    const-string v1, "AudioTrack play failed"

    .line 190
    .line 191
    invoke-virtual {p0, v1, v0, v4, p1}, Lkd0;->r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object p1, Lao3;->a:Lao3;

    .line 196
    .line 197
    if-ne p0, p1, :cond_6

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_6
    return-object v3
.end method

.method public final j(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbd0;

    .line 7
    .line 8
    iget v1, v0, Lbd0;->j:I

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
    iput v1, v0, Lbd0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbd0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbd0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbd0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbd0;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-wide p1, v0, Lbd0;->g:J

    .line 36
    .line 37
    iget v1, v0, Lbd0;->f:I

    .line 38
    .line 39
    iget-object v4, v0, Lbd0;->e:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-object v5, v0, Lbd0;->d:Landroid/media/AudioTrack;

    .line 42
    .line 43
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move p3, v1

    .line 47
    move-wide v10, p1

    .line 48
    move-object p2, v4

    .line 49
    move-object p1, v5

    .line 50
    move-wide v4, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const/4 p3, 0x0

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ltz v6, :cond_8

    .line 85
    .line 86
    add-int/2addr v1, v6

    .line 87
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    add-int/2addr p3, v6

    .line 91
    if-lez v6, :cond_4

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v6, Lqc0;->a:Lqc0;

    .line 103
    .line 104
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sget-object v7, Lpc0;->a:Lpc0;

    .line 109
    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    invoke-static {v1, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v0, "data write aborted, state="

    .line 125
    .line 126
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", remaining="

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lkd0;->c:Lqb7;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lqb7;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {v1, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    sub-long/2addr v6, v4

    .line 166
    const-wide/16 v8, 0x7d0

    .line 167
    .line 168
    cmp-long v1, v6, v8

    .line 169
    .line 170
    if-gez v1, :cond_7

    .line 171
    .line 172
    :goto_2
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    sget-object v1, Lng4;->b:Liq;

    .line 179
    .line 180
    const-wide/16 v6, 0x5

    .line 181
    .line 182
    sget-object v1, Lrg4;->d:Lrg4;

    .line 183
    .line 184
    invoke-static {v6, v7, v1}, Ljpd;->h0(JLrg4;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    iput-object p1, v0, Lbd0;->d:Landroid/media/AudioTrack;

    .line 189
    .line 190
    iput-object p2, v0, Lbd0;->e:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    iput p3, v0, Lbd0;->f:I

    .line 193
    .line 194
    iput-wide v4, v0, Lbd0;->g:J

    .line 195
    .line 196
    iput v3, v0, Lbd0;->j:I

    .line 197
    .line 198
    invoke-static {v6, v7, v0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v6, Lao3;->a:Lao3;

    .line 203
    .line 204
    if-ne v1, v6, :cond_3

    .line 205
    .line 206
    return-object v6

    .line 207
    :cond_7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    const-string p1, "AudioTrack write stalled, remaining="

    .line 212
    .line 213
    invoke-static {p0, p1}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_8
    const-string p0, "AudioTrack write failed: "

    .line 222
    .line 223
    invoke-static {v6, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_9
    :goto_3
    iget-object p0, p0, Lkd0;->l:Lac0;

    .line 232
    .line 233
    const-wide/16 p1, 0x0

    .line 234
    .line 235
    if-eqz p0, :cond_b

    .line 236
    .line 237
    invoke-virtual {p0}, Lac0;->a()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-lez p0, :cond_a

    .line 242
    .line 243
    int-to-long p1, p3

    .line 244
    int-to-long v0, p0

    .line 245
    div-long/2addr p1, v0

    .line 246
    :cond_a
    new-instance p0, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_b
    new-instance p0, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 255
    .line 256
    .line 257
    return-object p0
.end method

.method public final k(Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "release called, state="

    .line 2
    .line 3
    instance-of v1, p1, Lcd0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcd0;

    .line 9
    .line 10
    iget v2, v1, Lcd0;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcd0;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcd0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcd0;-><init>(Lkd0;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcd0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcd0;->h:I

    .line 30
    .line 31
    sget-object v3, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    iget-object v4, p0, Lkd0;->c:Lqb7;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Lcd0;->d:Lsa8;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget v2, v1, Lcd0;->e:I

    .line 61
    .line 62
    iget-object v9, v1, Lcd0;->d:Lsa8;

    .line 63
    .line 64
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lkd0;->i:Lsa8;

    .line 73
    .line 74
    iput-object p1, v1, Lcd0;->d:Lsa8;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput v2, v1, Lcd0;->e:I

    .line 78
    .line 79
    iput v6, v1, Lcd0;->h:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-ne v9, v8, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v1, Lcd0;->d:Lsa8;

    .line 108
    .line 109
    iput v2, v1, Lcd0;->e:I

    .line 110
    .line 111
    iput v5, v1, Lcd0;->h:I

    .line 112
    .line 113
    const-string v0, "reset for init"

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0, v6}, Lkd0;->l(Lxm3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne v0, v8, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v0, v3

    .line 123
    :goto_2
    if-ne v0, v8, :cond_6

    .line 124
    .line 125
    :goto_3
    return-object v8

    .line 126
    :cond_6
    move-object v0, p1

    .line 127
    :goto_4
    :try_start_2
    sget-object p1, Lsc0;->a:Lsc0;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lkd0;->o(Ltc0;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "released"

    .line 133
    .line 134
    invoke-virtual {v4, p0}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :goto_5
    move-object v0, p1

    .line 142
    goto :goto_6

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :goto_6
    invoke-virtual {v0, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method public final l(Lxm3;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldd0;

    .line 7
    .line 8
    iget v1, v0, Ldd0;->g:I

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
    iput v1, v0, Ldd0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldd0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldd0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldd0;->g:I

    .line 28
    .line 29
    iget-object v2, p0, Lkd0;->c:Lqb7;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Ldd0;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "releasing playback resources ("

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lqb7;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lkd0;->g:Lhz4;

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    iput-object p2, v0, Ldd0;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v0, Ldd0;->g:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lkd0;->a(Lxm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p3, Lao3;->a:Lao3;

    .line 87
    .line 88
    if-ne p1, p3, :cond_3

    .line 89
    .line 90
    return-object p3

    .line 91
    :cond_3
    :goto_1
    iget-object p1, p0, Lkd0;->f:La7b;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iput-object v4, p0, Lkd0;->f:La7b;

    .line 99
    .line 100
    iget-object p1, p0, Lkd0;->h:Lwhb;

    .line 101
    .line 102
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lzb0;

    .line 107
    .line 108
    invoke-virtual {p1}, Lzb0;->a()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Landroid/media/AudioTrack;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 130
    .line 131
    .line 132
    :cond_6
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p2, " failed"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, p1, p0}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 159
    .line 160
    return-object p0
.end method

.method public final m(Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpc0;->a:Lpc0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    iget-object v2, p0, Lkd0;->c:Lqb7;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "resume skipped \u2014 state="

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkd0;->h:Lwhb;

    .line 40
    .line 41
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lzb0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzb0;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v0, "focus acquired for resume"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/media/AudioTrack;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    sget-object v0, Lqc0;->a:Lqc0;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lkd0;->o(Ltc0;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "Audio focus request failed"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :goto_1
    const-string v2, "AudioTrack resume failed"

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {p0, v2, v0, v3, p1}, Lkd0;->r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lao3;->a:Lao3;

    .line 96
    .line 97
    if-ne p0, p1, :cond_3

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_3
    return-object v1
.end method

.method public final n(Lwv1;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Led0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Led0;

    .line 7
    .line 8
    iget v1, v0, Led0;->h:I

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
    iput v1, v0, Led0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Led0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Led0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Led0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Led0;->h:I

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
    iget-object p1, v0, Led0;->e:Lsa8;

    .line 36
    .line 37
    iget-object v0, v0, Led0;->d:Lwv1;

    .line 38
    .line 39
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p1

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Led0;->d:Lwv1;

    .line 55
    .line 56
    iget-object p2, p0, Lkd0;->i:Lsa8;

    .line 57
    .line 58
    iput-object p2, v0, Led0;->e:Lsa8;

    .line 59
    .line 60
    iput v2, v0, Led0;->h:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lao3;->a:Lao3;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Loc0;->a:Loc0;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lkd0;->c:Lqb7;

    .line 84
    .line 85
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "setAudioSource skipped \u2014 state="

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iput-object p1, p0, Lkd0;->g:Lhz4;

    .line 108
    .line 109
    sget-object p1, Lrc0;->a:Lrc0;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lkd0;->o(Ltc0;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    invoke-virtual {p2, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-virtual {p2, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public final o(Ltc0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkd0;->m:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltc0;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "state: "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " \u2192 "

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lkd0;->c:Lqb7;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lqb7;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p0, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(Lhz4;Lxm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "flow completed, writtenFrames="

    .line 6
    .line 7
    const-string v3, "consumer collecting, startFrames="

    .line 8
    .line 9
    instance-of v4, v0, Lfd0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lfd0;

    .line 15
    .line 16
    iget v5, v4, Lfd0;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfd0;->m:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lfd0;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Lfd0;-><init>(Lkd0;Lxm3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lfd0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v7, Lfd0;->m:I

    .line 38
    .line 39
    sget-object v8, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    const-string v9, "consumerJob cleared in finally"

    .line 42
    .line 43
    iget-object v10, v1, Lkd0;->i:Lsa8;

    .line 44
    .line 45
    iget-object v11, v1, Lkd0;->c:Lqb7;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    sget-object v14, Lao3;->a:Lao3;

    .line 50
    .line 51
    packed-switch v4, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v13

    .line 60
    :pswitch_0
    iget-object v2, v7, Lfd0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v2

    .line 63
    check-cast v10, Lsa8;

    .line 64
    .line 65
    iget-object v2, v7, Lfd0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v3, v7, Lfd0;->d:Lti6;

    .line 70
    .line 71
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_22

    .line 75
    .line 76
    :pswitch_1
    iget-object v2, v7, Lfd0;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v10, v2

    .line 79
    check-cast v10, Lsa8;

    .line 80
    .line 81
    iget-object v2, v7, Lfd0;->d:Lti6;

    .line 82
    .line 83
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1a

    .line 87
    .line 88
    :pswitch_2
    iget v2, v7, Lfd0;->h:I

    .line 89
    .line 90
    iget-object v3, v7, Lfd0;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lsa8;

    .line 93
    .line 94
    iget-object v4, v7, Lfd0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Exception;

    .line 97
    .line 98
    iget-object v4, v7, Lfd0;->d:Lti6;

    .line 99
    .line 100
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object v5, v13

    .line 104
    goto/16 :goto_18

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v5, v13

    .line 108
    goto/16 :goto_1e

    .line 109
    .line 110
    :pswitch_3
    iget v2, v7, Lfd0;->i:I

    .line 111
    .line 112
    iget v3, v7, Lfd0;->h:I

    .line 113
    .line 114
    iget-object v4, v7, Lfd0;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lsa8;

    .line 117
    .line 118
    iget-object v5, v7, Lfd0;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Ljava/lang/Exception;

    .line 121
    .line 122
    iget-object v6, v7, Lfd0;->d:Lti6;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move v0, v2

    .line 128
    move v2, v3

    .line 129
    move-object v3, v4

    .line 130
    move-object v4, v6

    .line 131
    goto/16 :goto_17

    .line 132
    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v2, v0

    .line 135
    move-object v4, v6

    .line 136
    goto/16 :goto_20

    .line 137
    .line 138
    :pswitch_4
    iget-object v2, v7, Lfd0;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v2

    .line 141
    check-cast v10, Lsa8;

    .line 142
    .line 143
    iget-object v2, v7, Lfd0;->d:Lti6;

    .line 144
    .line 145
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_11

    .line 149
    .line 150
    :pswitch_5
    iget v3, v7, Lfd0;->h:I

    .line 151
    .line 152
    iget-object v2, v7, Lfd0;->g:Lsa8;

    .line 153
    .line 154
    iget-object v4, v7, Lfd0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lts9;

    .line 157
    .line 158
    iget-object v4, v7, Lfd0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Landroid/media/AudioTrack;

    .line 161
    .line 162
    iget-object v4, v7, Lfd0;->d:Lti6;

    .line 163
    .line 164
    :try_start_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :catchall_2
    move-exception v0

    .line 170
    :goto_2
    move-object v2, v0

    .line 171
    goto/16 :goto_20

    .line 172
    .line 173
    :catch_0
    move-exception v0

    .line 174
    :goto_3
    move-object v5, v0

    .line 175
    goto/16 :goto_16

    .line 176
    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto/16 :goto_1f

    .line 179
    .line 180
    :pswitch_6
    iget-wide v2, v7, Lfd0;->j:J

    .line 181
    .line 182
    iget v4, v7, Lfd0;->h:I

    .line 183
    .line 184
    iget-object v5, v7, Lfd0;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lts9;

    .line 187
    .line 188
    iget-object v5, v7, Lfd0;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Landroid/media/AudioTrack;

    .line 191
    .line 192
    iget-object v5, v7, Lfd0;->d:Lti6;

    .line 193
    .line 194
    :try_start_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    .line 196
    .line 197
    move-object v13, v5

    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :catchall_3
    move-exception v0

    .line 201
    move-object v2, v0

    .line 202
    move v3, v4

    .line 203
    move-object v4, v5

    .line 204
    goto/16 :goto_20

    .line 205
    .line 206
    :catch_2
    move-exception v0

    .line 207
    move-object v4, v5

    .line 208
    goto :goto_3

    .line 209
    :catch_3
    move-exception v0

    .line 210
    move v3, v4

    .line 211
    move-object v4, v5

    .line 212
    goto/16 :goto_1f

    .line 213
    .line 214
    :pswitch_7
    iget-wide v3, v7, Lfd0;->j:J

    .line 215
    .line 216
    iget v6, v7, Lfd0;->h:I

    .line 217
    .line 218
    iget-object v15, v7, Lfd0;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v15, Lts9;

    .line 221
    .line 222
    iget-object v5, v7, Lfd0;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v5, Landroid/media/AudioTrack;

    .line 225
    .line 226
    iget-object v13, v7, Lfd0;->d:Lti6;

    .line 227
    .line 228
    :try_start_4
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 229
    .line 230
    .line 231
    move v12, v6

    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :catchall_4
    move-exception v0

    .line 235
    move-object v2, v0

    .line 236
    move v3, v6

    .line 237
    :goto_4
    move-object v4, v13

    .line 238
    goto/16 :goto_20

    .line 239
    .line 240
    :catch_4
    move-exception v0

    .line 241
    :goto_5
    move-object v5, v0

    .line 242
    move-object v4, v13

    .line 243
    goto/16 :goto_16

    .line 244
    .line 245
    :catch_5
    move-exception v0

    .line 246
    move v3, v6

    .line 247
    :goto_6
    move-object v4, v13

    .line 248
    goto/16 :goto_1f

    .line 249
    .line 250
    :pswitch_8
    iget-object v2, v7, Lfd0;->f:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v10, v2

    .line 253
    check-cast v10, Lsa8;

    .line 254
    .line 255
    iget-object v2, v7, Lfd0;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v8, v2

    .line 258
    check-cast v8, Ldbc;

    .line 259
    .line 260
    iget-object v2, v7, Lfd0;->d:Lti6;

    .line 261
    .line 262
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :pswitch_9
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v7, Lxm3;->b:Lrn3;

    .line 270
    .line 271
    sget-object v4, Lxpd;->o:Lxpd;

    .line 272
    .line 273
    invoke-interface {v0, v4}, Lrn3;->X(Lqn3;)Lpn3;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v4, v0

    .line 278
    check-cast v4, Lti6;

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    :try_start_5
    iget-object v0, v1, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroid/media/AudioTrack;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 288
    .line 289
    if-nez v0, :cond_3

    .line 290
    .line 291
    iput-object v4, v7, Lfd0;->d:Lti6;

    .line 292
    .line 293
    iput-object v8, v7, Lfd0;->e:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v10, v7, Lfd0;->f:Ljava/lang/Object;

    .line 296
    .line 297
    iput v5, v7, Lfd0;->h:I

    .line 298
    .line 299
    iput v12, v7, Lfd0;->i:I

    .line 300
    .line 301
    iput v5, v7, Lfd0;->m:I

    .line 302
    .line 303
    invoke-virtual {v10, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v14, :cond_1

    .line 308
    .line 309
    goto/16 :goto_21

    .line 310
    .line 311
    :cond_1
    move-object v2, v4

    .line 312
    :goto_7
    :try_start_6
    iget-object v0, v1, Lkd0;->e:La7b;

    .line 313
    .line 314
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 318
    if-eqz v0, :cond_2

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    :try_start_7
    iput-object v2, v1, Lkd0;->e:La7b;

    .line 322
    .line 323
    invoke-virtual {v11, v9}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catchall_5
    move-exception v0

    .line 328
    goto :goto_9

    .line 329
    :cond_2
    const/4 v2, 0x0

    .line 330
    :goto_8
    invoke-virtual {v10, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v8

    .line 334
    :catchall_6
    move-exception v0

    .line 335
    const/4 v2, 0x0

    .line 336
    :goto_9
    invoke-virtual {v10, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_3
    :try_start_8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    int-to-long v12, v6

    .line 345
    const-wide v16, 0xffffffffL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    and-long v12, v12, v16

    .line 351
    .line 352
    new-instance v6, Lts9;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v15, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v11, v3}, Lqb7;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lqb;

    .line 373
    .line 374
    const/4 v15, 0x3

    .line 375
    invoke-direct {v3, v6, v1, v0, v15}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v7, Lfd0;->d:Lti6;

    .line 379
    .line 380
    iput-object v0, v7, Lfd0;->e:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v6, v7, Lfd0;->f:Ljava/lang/Object;

    .line 383
    .line 384
    iput v5, v7, Lfd0;->h:I

    .line 385
    .line 386
    iput-wide v12, v7, Lfd0;->j:J

    .line 387
    .line 388
    const/4 v15, 0x2

    .line 389
    iput v15, v7, Lfd0;->m:I

    .line 390
    .line 391
    move-object/from16 v15, p1

    .line 392
    .line 393
    invoke-interface {v15, v3, v7}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 397
    if-ne v3, v14, :cond_4

    .line 398
    .line 399
    goto/16 :goto_21

    .line 400
    .line 401
    :cond_4
    move-wide/from16 v18, v12

    .line 402
    .line 403
    move-object v13, v4

    .line 404
    move-wide/from16 v3, v18

    .line 405
    .line 406
    move v12, v5

    .line 407
    move-object v15, v6

    .line 408
    move-object v5, v0

    .line 409
    :goto_a
    :try_start_9
    iget-wide v0, v15, Lts9;->a:J

    .line 410
    .line 411
    new-instance v6, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v11, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-wide v0, v15, Lts9;->a:J

    .line 427
    .line 428
    iput-object v13, v7, Lfd0;->d:Lti6;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    iput-object v2, v7, Lfd0;->e:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v2, v7, Lfd0;->f:Ljava/lang/Object;

    .line 434
    .line 435
    iput v12, v7, Lfd0;->h:I

    .line 436
    .line 437
    iput-wide v3, v7, Lfd0;->j:J

    .line 438
    .line 439
    const/4 v15, 0x3

    .line 440
    iput v15, v7, Lfd0;->m:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 441
    .line 442
    move-object v2, v5

    .line 443
    move-wide v5, v0

    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lkd0;->s(Landroid/media/AudioTrack;JJLxm3;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 450
    if-ne v0, v14, :cond_5

    .line 451
    .line 452
    goto/16 :goto_21

    .line 453
    .line 454
    :cond_5
    move-wide v2, v3

    .line 455
    move v4, v12

    .line 456
    :goto_b
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 462
    if-eqz v0, :cond_8

    .line 463
    .line 464
    :try_start_c
    iput-object v13, v7, Lfd0;->d:Lti6;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    iput-object v4, v7, Lfd0;->e:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v4, v7, Lfd0;->f:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v10, v7, Lfd0;->g:Lsa8;

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    iput v15, v7, Lfd0;->h:I

    .line 475
    .line 476
    iput-wide v2, v7, Lfd0;->j:J

    .line 477
    .line 478
    iput v15, v7, Lfd0;->i:I

    .line 479
    .line 480
    const/4 v0, 0x4

    .line 481
    iput v0, v7, Lfd0;->m:I

    .line 482
    .line 483
    invoke-virtual {v10, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 487
    if-ne v0, v14, :cond_6

    .line 488
    .line 489
    goto/16 :goto_21

    .line 490
    .line 491
    :cond_6
    move-object v2, v10

    .line 492
    move-object v4, v13

    .line 493
    const/4 v3, 0x0

    .line 494
    :goto_c
    :try_start_d
    iget-object v0, v1, Lkd0;->e:La7b;

    .line 495
    .line 496
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_7

    .line 501
    .line 502
    invoke-virtual {v1}, Lkd0;->c()Ltc0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v5, Lqc0;->a:Lqc0;

    .line 507
    .line 508
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_7

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    iput-object v5, v1, Lkd0;->g:Lhz4;

    .line 516
    .line 517
    iput-object v5, v1, Lkd0;->e:La7b;

    .line 518
    .line 519
    sget-object v0, Loc0;->a:Loc0;

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lkd0;->o(Ltc0;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "consumer completed"

    .line 525
    .line 526
    invoke-virtual {v11, v0}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 527
    .line 528
    .line 529
    :cond_7
    const/4 v5, 0x0

    .line 530
    goto :goto_d

    .line 531
    :catchall_7
    move-exception v0

    .line 532
    const/4 v5, 0x0

    .line 533
    goto :goto_e

    .line 534
    :goto_d
    :try_start_e
    invoke-virtual {v2, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object v2, v4

    .line 538
    move v4, v3

    .line 539
    goto :goto_10

    .line 540
    :goto_e
    invoke-virtual {v2, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 544
    :catchall_8
    move-exception v0

    .line 545
    move-object v2, v0

    .line 546
    move-object v4, v13

    .line 547
    :goto_f
    const/4 v3, 0x0

    .line 548
    goto/16 :goto_20

    .line 549
    .line 550
    :catch_6
    move-exception v0

    .line 551
    move-object v4, v13

    .line 552
    const/4 v3, 0x0

    .line 553
    goto/16 :goto_1f

    .line 554
    .line 555
    :cond_8
    move-object v2, v13

    .line 556
    :goto_10
    if-eqz v4, :cond_10

    .line 557
    .line 558
    iput-object v2, v7, Lfd0;->d:Lti6;

    .line 559
    .line 560
    iput-object v10, v7, Lfd0;->e:Ljava/lang/Object;

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    iput-object v5, v7, Lfd0;->f:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v5, v7, Lfd0;->g:Lsa8;

    .line 566
    .line 567
    iput v4, v7, Lfd0;->h:I

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    iput v15, v7, Lfd0;->i:I

    .line 571
    .line 572
    const/4 v0, 0x5

    .line 573
    iput v0, v7, Lfd0;->m:I

    .line 574
    .line 575
    invoke-virtual {v10, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v14, :cond_9

    .line 580
    .line 581
    goto/16 :goto_21

    .line 582
    .line 583
    :cond_9
    :goto_11
    :try_start_f
    iget-object v0, v1, Lkd0;->e:La7b;

    .line 584
    .line 585
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 589
    if-eqz v0, :cond_a

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    :try_start_10
    iput-object v5, v1, Lkd0;->e:La7b;

    .line 593
    .line 594
    invoke-virtual {v11, v9}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :catchall_9
    move-exception v0

    .line 599
    goto :goto_13

    .line 600
    :cond_a
    const/4 v5, 0x0

    .line 601
    :goto_12
    invoke-virtual {v10, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-object v8

    .line 605
    :catchall_a
    move-exception v0

    .line 606
    const/4 v5, 0x0

    .line 607
    :goto_13
    invoke-virtual {v10, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :catchall_b
    move-exception v0

    .line 612
    move-object v2, v0

    .line 613
    move v3, v4

    .line 614
    goto/16 :goto_4

    .line 615
    .line 616
    :catch_7
    move-exception v0

    .line 617
    move v3, v4

    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :catchall_c
    move-exception v0

    .line 621
    :goto_14
    move-object v2, v0

    .line 622
    move v3, v12

    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :catch_8
    move-exception v0

    .line 626
    :goto_15
    move v3, v12

    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :catchall_d
    move-exception v0

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :catch_9
    move-exception v0

    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    goto/16 :goto_5

    .line 637
    .line 638
    :catch_a
    move-exception v0

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :catchall_e
    move-exception v0

    .line 643
    move-object v2, v0

    .line 644
    move v3, v5

    .line 645
    goto/16 :goto_20

    .line 646
    .line 647
    :catch_b
    move-exception v0

    .line 648
    move v3, v5

    .line 649
    goto/16 :goto_1f

    .line 650
    .line 651
    :goto_16
    :try_start_11
    iput-object v4, v7, Lfd0;->d:Lti6;

    .line 652
    .line 653
    iput-object v5, v7, Lfd0;->e:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v10, v7, Lfd0;->f:Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    iput-object v2, v7, Lfd0;->g:Lsa8;

    .line 659
    .line 660
    const/4 v15, 0x0

    .line 661
    iput v15, v7, Lfd0;->h:I

    .line 662
    .line 663
    iput v15, v7, Lfd0;->i:I

    .line 664
    .line 665
    const/4 v0, 0x6

    .line 666
    iput v0, v7, Lfd0;->m:I

    .line 667
    .line 668
    invoke-virtual {v10, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    .line 672
    if-ne v0, v14, :cond_b

    .line 673
    .line 674
    goto/16 :goto_21

    .line 675
    .line 676
    :cond_b
    move-object v3, v10

    .line 677
    const/4 v0, 0x0

    .line 678
    const/4 v2, 0x0

    .line 679
    :goto_17
    :try_start_12
    iget-object v6, v1, Lkd0;->e:La7b;

    .line 680
    .line 681
    invoke-static {v6, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-eqz v6, :cond_d

    .line 686
    .line 687
    const-string v6, "AudioTrack source processing failed"

    .line 688
    .line 689
    iput-object v4, v7, Lfd0;->d:Lti6;

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    iput-object v12, v7, Lfd0;->e:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v3, v7, Lfd0;->f:Ljava/lang/Object;

    .line 695
    .line 696
    iput v2, v7, Lfd0;->h:I

    .line 697
    .line 698
    iput v0, v7, Lfd0;->i:I

    .line 699
    .line 700
    const/4 v0, 0x7

    .line 701
    iput v0, v7, Lfd0;->m:I

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-virtual {v1, v6, v5, v15, v7}, Lkd0;->r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-ne v0, v14, :cond_c

    .line 709
    .line 710
    goto/16 :goto_21

    .line 711
    .line 712
    :cond_c
    const/4 v5, 0x0

    .line 713
    :goto_18
    iput-object v5, v1, Lkd0;->e:La7b;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 714
    .line 715
    :cond_d
    move-object v5, v4

    .line 716
    move v4, v2

    .line 717
    move-object v2, v5

    .line 718
    const/4 v5, 0x0

    .line 719
    goto :goto_19

    .line 720
    :catchall_f
    move-exception v0

    .line 721
    const/4 v5, 0x0

    .line 722
    goto :goto_1e

    .line 723
    :goto_19
    :try_start_13
    invoke-virtual {v3, v5}, Lsa8;->g(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 724
    .line 725
    .line 726
    if-eqz v4, :cond_10

    .line 727
    .line 728
    iput-object v2, v7, Lfd0;->d:Lti6;

    .line 729
    .line 730
    iput-object v10, v7, Lfd0;->e:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v5, v7, Lfd0;->f:Ljava/lang/Object;

    .line 733
    .line 734
    iput v4, v7, Lfd0;->h:I

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    iput v15, v7, Lfd0;->i:I

    .line 738
    .line 739
    const/16 v0, 0x8

    .line 740
    .line 741
    iput v0, v7, Lfd0;->m:I

    .line 742
    .line 743
    invoke-virtual {v10, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v0, v14, :cond_e

    .line 748
    .line 749
    goto :goto_21

    .line 750
    :cond_e
    :goto_1a
    :try_start_14
    iget-object v0, v1, Lkd0;->e:La7b;

    .line 751
    .line 752
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 756
    if-eqz v0, :cond_f

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    :try_start_15
    iput-object v5, v1, Lkd0;->e:La7b;

    .line 760
    .line 761
    invoke-virtual {v11, v9}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 762
    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :catchall_10
    move-exception v0

    .line 766
    goto :goto_1c

    .line 767
    :cond_f
    const/4 v5, 0x0

    .line 768
    :goto_1b
    invoke-virtual {v10, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_1d

    .line 772
    :catchall_11
    move-exception v0

    .line 773
    const/4 v5, 0x0

    .line 774
    :goto_1c
    invoke-virtual {v10, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :cond_10
    :goto_1d
    return-object v8

    .line 779
    :catchall_12
    move-exception v0

    .line 780
    move v3, v4

    .line 781
    move-object v4, v2

    .line 782
    goto/16 :goto_2

    .line 783
    .line 784
    :goto_1e
    :try_start_16
    invoke-virtual {v3, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 788
    :catchall_13
    move-exception v0

    .line 789
    move v3, v2

    .line 790
    goto/16 :goto_2

    .line 791
    .line 792
    :catchall_14
    move-exception v0

    .line 793
    move-object v2, v0

    .line 794
    goto/16 :goto_f

    .line 795
    .line 796
    :goto_1f
    :try_start_17
    const-string v2, "consumer cancelled"

    .line 797
    .line 798
    invoke-virtual {v11, v2}, Lqb7;->b(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 802
    :goto_20
    if-eqz v3, :cond_13

    .line 803
    .line 804
    iput-object v4, v7, Lfd0;->d:Lti6;

    .line 805
    .line 806
    iput-object v2, v7, Lfd0;->e:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v10, v7, Lfd0;->f:Ljava/lang/Object;

    .line 809
    .line 810
    const/4 v5, 0x0

    .line 811
    iput-object v5, v7, Lfd0;->g:Lsa8;

    .line 812
    .line 813
    iput v3, v7, Lfd0;->h:I

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    iput v15, v7, Lfd0;->i:I

    .line 817
    .line 818
    const/16 v0, 0x9

    .line 819
    .line 820
    iput v0, v7, Lfd0;->m:I

    .line 821
    .line 822
    invoke-virtual {v10, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-ne v0, v14, :cond_11

    .line 827
    .line 828
    :goto_21
    return-object v14

    .line 829
    :cond_11
    move-object v3, v4

    .line 830
    :goto_22
    :try_start_18
    iget-object v0, v1, Lkd0;->e:La7b;

    .line 831
    .line 832
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    .line 836
    if-eqz v0, :cond_12

    .line 837
    .line 838
    const/4 v5, 0x0

    .line 839
    :try_start_19
    iput-object v5, v1, Lkd0;->e:La7b;

    .line 840
    .line 841
    invoke-virtual {v11, v9}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    .line 842
    .line 843
    .line 844
    goto :goto_23

    .line 845
    :catchall_15
    move-exception v0

    .line 846
    goto :goto_24

    .line 847
    :cond_12
    const/4 v5, 0x0

    .line 848
    :goto_23
    invoke-virtual {v10, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_25

    .line 852
    :catchall_16
    move-exception v0

    .line 853
    const/4 v5, 0x0

    .line 854
    :goto_24
    invoke-virtual {v10, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_13
    :goto_25
    throw v2

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkd0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    instance-of v1, p1, Lhd0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lhd0;

    .line 9
    .line 10
    iget v2, v1, Lhd0;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhd0;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhd0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lhd0;-><init>(Lkd0;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lhd0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lhd0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    iget-object v7, p0, Lkd0;->c:Lqb7;

    .line 37
    .line 38
    sget-object v8, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    instance-of v2, p1, Loc0;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    instance-of v2, p1, Lrc0;

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    instance-of v2, p1, Lqc0;

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    instance-of p1, p1, Lpc0;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "stop skipped \u2014 state="

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v7, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lkd0;->c()Ltc0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v9, "stop called, state="

    .line 116
    .line 117
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v7, p1}, Lqb7;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lkd0;->h:Lwhb;

    .line 131
    .line 132
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lzb0;

    .line 137
    .line 138
    invoke-virtual {p1}, Lzb0;->a()V

    .line 139
    .line 140
    .line 141
    const-string p1, "focus abandoned"

    .line 142
    .line 143
    invoke-virtual {v7, p1}, Lqb7;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Lkd0;->g:Lhz4;

    .line 147
    .line 148
    iput v5, v1, Lhd0;->f:I

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lkd0;->a(Lxm3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v8, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/media/AudioTrack;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception p1

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/media/AudioTrack;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    :cond_8
    sget-object p1, Loc0;->a:Loc0;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lkd0;->o(Ltc0;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "stopped"

    .line 188
    .line 189
    invoke-virtual {v7, p0}, Lqb7;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v6

    .line 193
    :goto_4
    iput v4, v1, Lhd0;->f:I

    .line 194
    .line 195
    const-string v0, "AudioTrack stop failed"

    .line 196
    .line 197
    invoke-virtual {p0, v0, p1, v5, v1}, Lkd0;->r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v8, :cond_9

    .line 202
    .line 203
    :goto_5
    return-object v8

    .line 204
    :cond_9
    return-object v6
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Exception;ZLxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lid0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lid0;

    .line 7
    .line 8
    iget v1, v0, Lid0;->g:I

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
    iput v1, v0, Lid0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lid0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lid0;-><init>(Lkd0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lid0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lid0;->g:I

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
    iget-object p1, v0, Lid0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lkd0;->c:Lqb7;

    .line 51
    .line 52
    invoke-virtual {p4, p1, p2}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lid0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput v2, v0, Lid0;->g:I

    .line 58
    .line 59
    const-string p2, "release after error"

    .line 60
    .line 61
    invoke-virtual {p0, v0, p2, p3}, Lkd0;->l(Lxm3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p3, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p2, p3, :cond_3

    .line 68
    .line 69
    return-object p3

    .line 70
    :cond_3
    :goto_1
    new-instance p2, Lmc0;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lmc0;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lkd0;->o(Ltc0;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ldbc;->a:Ldbc;

    .line 79
    .line 80
    return-object p0
.end method

.method public final s(Landroid/media/AudioTrack;JJLxm3;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ljd0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljd0;

    .line 11
    .line 12
    iget v3, v2, Ljd0;->k:I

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
    iput v3, v2, Ljd0;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljd0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljd0;-><init>(Lkd0;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljd0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljd0;->k:I

    .line 32
    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget-wide v8, v2, Ljd0;->h:J

    .line 47
    .line 48
    iget-wide v10, v2, Ljd0;->g:J

    .line 49
    .line 50
    iget-wide v12, v2, Ljd0;->f:J

    .line 51
    .line 52
    iget-wide v14, v2, Ljd0;->e:J

    .line 53
    .line 54
    iget-object v3, v2, Ljd0;->d:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    move-wide/from16 v16, v4

    .line 61
    .line 62
    move v0, v7

    .line 63
    move-wide/from16 v22, v10

    .line 64
    .line 65
    move-object v10, v2

    .line 66
    move-wide v2, v14

    .line 67
    move-wide/from16 v24, v12

    .line 68
    .line 69
    move-wide v13, v8

    .line 70
    move-wide/from16 v11, v22

    .line 71
    .line 72
    move-wide/from16 v8, v24

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-wide v8, v2, Ljd0;->h:J

    .line 84
    .line 85
    iget-wide v10, v2, Ljd0;->g:J

    .line 86
    .line 87
    iget-wide v12, v2, Ljd0;->f:J

    .line 88
    .line 89
    iget-wide v14, v2, Ljd0;->e:J

    .line 90
    .line 91
    iget-object v3, v2, Ljd0;->d:Landroid/media/AudioTrack;

    .line 92
    .line 93
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v3

    .line 97
    move-wide/from16 v16, v4

    .line 98
    .line 99
    move v0, v7

    .line 100
    move-wide/from16 v22, v10

    .line 101
    .line 102
    move-object v10, v2

    .line 103
    move-wide v2, v14

    .line 104
    move-wide/from16 v24, v12

    .line 105
    .line 106
    move-wide v13, v8

    .line 107
    move-wide/from16 v11, v22

    .line 108
    .line 109
    move-wide/from16 v8, v24

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    cmp-long v1, p4, v8

    .line 119
    .line 120
    if-gtz v1, :cond_4

    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v8, v1

    .line 130
    and-long/2addr v8, v4

    .line 131
    sub-long v8, v8, p2

    .line 132
    .line 133
    and-long/2addr v8, v4

    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    move-wide v13, v10

    .line 141
    move-object v10, v2

    .line 142
    move-wide v11, v8

    .line 143
    move-wide/from16 v2, p2

    .line 144
    .line 145
    move-wide/from16 v8, p4

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move-wide/from16 v16, v4

    .line 152
    .line 153
    int-to-long v4, v15

    .line 154
    and-long v4, v4, v16

    .line 155
    .line 156
    sub-long/2addr v4, v2

    .line 157
    and-long v4, v4, v16

    .line 158
    .line 159
    cmp-long v15, v4, v8

    .line 160
    .line 161
    if-ltz v15, :cond_5

    .line 162
    .line 163
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_5
    invoke-virtual {v0}, Lkd0;->c()Ltc0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    sget-object v6, Lqc0;->a:Lqc0;

    .line 171
    .line 172
    invoke-static {v15, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const-string v7, ", written="

    .line 177
    .line 178
    move/from16 p1, v6

    .line 179
    .line 180
    iget-object v6, v0, Lkd0;->c:Lqb7;

    .line 181
    .line 182
    sget-object v0, Lpc0;->a:Lpc0;

    .line 183
    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    invoke-static {v15, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-nez v19, :cond_6

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "playback completion wait aborted, state="

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", played="

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v6, v0}, Lqb7;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_6
    invoke-static {v15, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move-wide/from16 p1, v11

    .line 231
    .line 232
    const-wide/16 v11, 0xa

    .line 233
    .line 234
    sget-object v15, Lao3;->a:Lao3;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    iput-object v1, v10, Ljd0;->d:Landroid/media/AudioTrack;

    .line 243
    .line 244
    iput-wide v2, v10, Ljd0;->e:J

    .line 245
    .line 246
    iput-wide v8, v10, Ljd0;->f:J

    .line 247
    .line 248
    iput-wide v4, v10, Ljd0;->g:J

    .line 249
    .line 250
    iput-wide v6, v10, Ljd0;->h:J

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    iput v0, v10, Ljd0;->k:I

    .line 254
    .line 255
    invoke-static {v11, v12, v10}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-ne v11, v15, :cond_7

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    move-wide v11, v4

    .line 263
    move-wide v13, v6

    .line 264
    :goto_2
    move v7, v0

    .line 265
    move-wide/from16 v4, v16

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    :goto_3
    move-object/from16 v0, p0

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_8
    const/4 v0, 0x1

    .line 272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    cmp-long v20, v4, p1

    .line 277
    .line 278
    if-lez v20, :cond_9

    .line 279
    .line 280
    move-wide/from16 v13, v18

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    sub-long v18, v18, v13

    .line 284
    .line 285
    const-wide/16 v20, 0x7d0

    .line 286
    .line 287
    cmp-long v18, v18, v20

    .line 288
    .line 289
    if-gez v18, :cond_b

    .line 290
    .line 291
    move-wide/from16 v4, p1

    .line 292
    .line 293
    :goto_4
    iput-object v1, v10, Ljd0;->d:Landroid/media/AudioTrack;

    .line 294
    .line 295
    iput-wide v2, v10, Ljd0;->e:J

    .line 296
    .line 297
    iput-wide v8, v10, Ljd0;->f:J

    .line 298
    .line 299
    iput-wide v4, v10, Ljd0;->g:J

    .line 300
    .line 301
    iput-wide v13, v10, Ljd0;->h:J

    .line 302
    .line 303
    const/4 v6, 0x2

    .line 304
    iput v6, v10, Ljd0;->k:I

    .line 305
    .line 306
    invoke-static {v11, v12, v10}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-ne v7, v15, :cond_a

    .line 311
    .line 312
    :goto_5
    return-object v15

    .line 313
    :cond_a
    move-wide v11, v4

    .line 314
    :goto_6
    move v7, v0

    .line 315
    move-wide/from16 v4, v16

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string v1, "AudioTrack playback stalled, played="

    .line 321
    .line 322
    invoke-static {v4, v5, v1, v7}, Lx97;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "playback completion wait timed out"

    .line 337
    .line 338
    invoke-virtual {v6, v1, v0}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method
