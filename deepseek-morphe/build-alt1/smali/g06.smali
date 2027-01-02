.class public final Lg06;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcx5;


# direct methods
.method public constructor <init>(Lcx5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg06;->a:Lcx5;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    instance-of v0, p0, Lre8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    instance-of v0, p0, Ls63;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ls63;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_2
    move-object v0, p0

    .line 28
    :cond_3
    instance-of v1, v0, Lcz5;

    .line 29
    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 33
    .line 34
    if-nez v1, :cond_7

    .line 35
    .line 36
    instance-of v1, v0, Lni3;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    instance-of v0, v0, Ljava/net/SocketException;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    new-instance v0, Lkf8;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_6
    :goto_1
    new-instance v0, Ljf8;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_7
    :goto_2
    new-instance v0, Llf8;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_8
    :goto_3
    check-cast p0, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final b(Lry5;Ljd5;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Le06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le06;

    .line 7
    .line 8
    iget v1, v0, Le06;->f:I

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
    iput v1, v0, Le06;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le06;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le06;-><init>(Lg06;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le06;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le06;->f:I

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
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt43; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lrla; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lks9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object p3

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p3, Lwz5;

    .line 49
    .line 50
    iget-object p0, p0, Lg06;->a:Lcx5;

    .line 51
    .line 52
    invoke-direct {p3, p1, p0}, Lwz5;-><init>(Lry5;Lcx5;)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Le06;->f:I

    .line 56
    .line 57
    invoke-virtual {p3, p2, v0}, Lwz5;->b(Ljd5;Lxm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Lt43; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lrla; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lks9; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-static {p0}, Lg06;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-instance p1, Lof8;

    .line 75
    .line 76
    iget-object p2, p0, Lsz9;->a:Ldz5;

    .line 77
    .line 78
    invoke-virtual {p2}, Ldz5;->e()Lxz5;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p2}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p3, p0, v0, p2}, Lof8;-><init>(Lxz5;Lks9;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :catch_1
    move-exception p0

    .line 95
    iget-object p1, p0, Lsz9;->a:Ldz5;

    .line 96
    .line 97
    invoke-virtual {p1}, Ldz5;->e()Lxz5;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance p3, Lpf8;

    .line 102
    .line 103
    invoke-static {p1}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p3, p2, p0, v0, p1}, Lpf8;-><init>(Lxz5;Lrla;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p3

    .line 115
    :catch_2
    move-exception p0

    .line 116
    new-instance p1, Lnf8;

    .line 117
    .line 118
    iget-object p2, p0, Lsz9;->a:Ldz5;

    .line 119
    .line 120
    invoke-virtual {p2}, Ldz5;->e()Lxz5;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {p2}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p2}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p3, p0, v0, p2}, Lnf8;-><init>(Lxz5;Lt43;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg06;->a:Lcx5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcx5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ld06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld06;

    .line 7
    .line 8
    iget v1, v0, Ld06;->h:I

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
    iput v1, v0, Ld06;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld06;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld06;-><init>(Lg06;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld06;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld06;->h:I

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
    iget-object p0, v0, Ld06;->e:Lt43;

    .line 44
    .line 45
    check-cast p0, Ldz5;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p0, v0, Ld06;->e:Lt43;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_3
    iget-object p1, v0, Ld06;->d:Ll7c;

    .line 64
    .line 65
    :try_start_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lt43; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lrla; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lks9; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_3
    iget-object p0, p0, Lg06;->a:Lcx5;

    .line 75
    .line 76
    iput-object p1, v0, Ld06;->d:Ll7c;

    .line 77
    .line 78
    iput v4, v0, Ld06;->h:I

    .line 79
    .line 80
    invoke-interface {p2, p0, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v6, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_1
    check-cast p3, Ldz5;
    :try_end_3
    .catch Lt43; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lrla; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lks9; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    :try_start_4
    iput-object v5, v0, Ld06;->d:Ll7c;

    .line 90
    .line 91
    iput-object v5, v0, Ld06;->e:Lt43;

    .line 92
    .line 93
    iput v2, v0, Ld06;->h:I

    .line 94
    .line 95
    invoke-static {p3, p1, v0}, Lf3e;->Z(Ldz5;Ll7c;Lxm3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v6, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_2
    check-cast p3, Lkla;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    return-object p3

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-static {p0}, Lg06;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    invoke-static {p0}, Lg06;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :catch_1
    move-exception p0

    .line 118
    new-instance p1, Lof8;

    .line 119
    .line 120
    iget-object p2, p0, Lsz9;->a:Ldz5;

    .line 121
    .line 122
    invoke-virtual {p2}, Ldz5;->e()Lxz5;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p2}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p2}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p3, p0, v0, p2}, Lof8;-><init>(Lxz5;Lks9;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :catch_2
    move-exception p0

    .line 139
    iget-object p1, p0, Lsz9;->a:Ldz5;

    .line 140
    .line 141
    invoke-virtual {p1}, Ldz5;->e()Lxz5;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance p3, Lpf8;

    .line 146
    .line 147
    invoke-static {p1}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p3, p2, p0, v0, p1}, Lpf8;-><init>(Lxz5;Lrla;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p3

    .line 159
    :goto_3
    iget-object p2, p0, Lsz9;->a:Ldz5;

    .line 160
    .line 161
    :try_start_5
    iput-object v5, v0, Ld06;->d:Ll7c;

    .line 162
    .line 163
    iput-object p0, v0, Ld06;->e:Lt43;

    .line 164
    .line 165
    iput v3, v0, Ld06;->h:I

    .line 166
    .line 167
    invoke-static {p2, p1, v0}, Lf3e;->Z(Ldz5;Ll7c;Lxm3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 171
    if-ne p0, v6, :cond_7

    .line 172
    .line 173
    :goto_4
    return-object v6

    .line 174
    :cond_7
    return-object p0

    .line 175
    :catchall_2
    iget-object p1, p0, Lsz9;->a:Ldz5;

    .line 176
    .line 177
    new-instance p2, Lnf8;

    .line 178
    .line 179
    invoke-virtual {p1}, Ldz5;->e()Lxz5;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-static {p1}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p2, p3, p0, v0, p1}, Lnf8;-><init>(Lxz5;Lt43;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p2

    .line 195
    :catch_3
    move-exception p0

    .line 196
    throw p0
.end method

.method public final g(Lvc5;Ljd5;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lf06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf06;

    .line 7
    .line 8
    iget v1, v0, Lf06;->f:I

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
    iput v1, v0, Lf06;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf06;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf06;-><init>(Lg06;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf06;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf06;->f:I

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
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lni3; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lg06;->a:Lcx5;

    .line 49
    .line 50
    iput v2, v0, Lf06;->f:I

    .line 51
    .line 52
    invoke-static {p0, p1, p2, v0}, Lan3;->z0(Lcx5;Lvc5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Lni3; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p1, Lao3;->a:Lao3;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lg06;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0
.end method
