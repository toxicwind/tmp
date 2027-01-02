.class public final Lg5c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lh5c;


# instance fields
.field public final a:Lzn3;

.field public final b:Ljava/io/File;

.field public final c:Lsa8;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg5c;->a:Lzn3;

    .line 5
    .line 6
    const-string p3, "tts_voice"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2}, Loo8;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "demo"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lg5c;->b:Ljava/io/File;

    .line 27
    .line 28
    new-instance p1, Lsa8;

    .line 29
    .line 30
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lg5c;->c:Lsa8;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lg5c;->d:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    iget-object p0, p0, Lg5c;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1}, Loo8;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long p1, v1, v3

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    move-object p1, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v6, p0, Lg5c;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v2, v0, Le5c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Le5c;

    .line 11
    .line 12
    iget v3, v2, Le5c;->j:I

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
    iput v3, v2, Le5c;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Le5c;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Le5c;-><init>(Lg5c;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Le5c;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Le5c;->j:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lao3;->a:Lao3;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v7, Le5c;->g:Lsa8;

    .line 47
    .line 48
    check-cast v1, Lj34;

    .line 49
    .line 50
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget-object v2, v7, Le5c;->g:Lsa8;

    .line 61
    .line 62
    iget-object v3, v7, Le5c;->f:Ljava/io/File;

    .line 63
    .line 64
    iget-object v4, v7, Le5c;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v7, Le5c;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v11, v2

    .line 72
    move-object v2, v5

    .line 73
    :goto_2
    move-object v12, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Loo8;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v0, p0, Lg5c;->b:Ljava/io/File;

    .line 83
    .line 84
    invoke-static {v0, v4}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    iput-object v2, v7, Le5c;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v4, v7, Le5c;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v7, Le5c;->f:Ljava/io/File;

    .line 95
    .line 96
    iget-object v5, p0, Lg5c;->c:Lsa8;

    .line 97
    .line 98
    iput-object v5, v7, Le5c;->g:Lsa8;

    .line 99
    .line 100
    iput v3, v7, Le5c;->j:I

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v10, :cond_4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    move-object v3, v0

    .line 110
    move-object v11, v5

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    :try_start_0
    invoke-virtual {p0, v2}, Lg5c;->a(Ljava/lang/String;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v11, v9}, Lsa8;->g(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    :try_start_1
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lj34;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    iget-object v13, p0, Lg5c;->a:Lzn3;

    .line 131
    .line 132
    sget-object v0, Lca4;->a:Lw14;

    .line 133
    .line 134
    sget-object v14, Lw04;->c:Lw04;

    .line 135
    .line 136
    new-instance v0, La22;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    move-object v1, p0

    .line 141
    invoke-direct/range {v0 .. v5}, La22;-><init>(Lg5c;Ljava/lang/String;Ljava/io/File;ILwm3;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v14, v13, v0}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v2, Li1b;

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-direct {v2, p0, v12, v0, v3}, Li1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljj6;->b0(Lvc5;)Lna4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    :goto_4
    invoke-virtual {v11, v9}, Lsa8;->g(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v7, Le5c;->d:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v9, v7, Le5c;->e:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v9, v7, Le5c;->f:Ljava/io/File;

    .line 171
    .line 172
    iput-object v9, v7, Le5c;->g:Lsa8;

    .line 173
    .line 174
    iput v8, v7, Le5c;->j:I

    .line 175
    .line 176
    invoke-interface {v0, v7}, Lj34;->m(Lxm3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v10, :cond_7

    .line 181
    .line 182
    :goto_5
    return-object v10

    .line 183
    :cond_7
    return-object v0

    .line 184
    :goto_6
    invoke-virtual {v11, v9}, Lsa8;->g(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public final c(Ljava/io/File;Ljava/io/File;ILxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lf5c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf5c;

    .line 7
    .line 8
    iget v1, v0, Lf5c;->j:I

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
    iput v1, v0, Lf5c;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf5c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lf5c;-><init>(Lg5c;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf5c;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf5c;->j:I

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
    iget p3, v0, Lf5c;->g:I

    .line 36
    .line 37
    iget-object p0, v0, Lf5c;->f:Lsa8;

    .line 38
    .line 39
    iget-object p2, v0, Lf5c;->e:Ljava/io/File;

    .line 40
    .line 41
    iget-object p1, v0, Lf5c;->d:Ljava/io/File;

    .line 42
    .line 43
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lf5c;->d:Ljava/io/File;

    .line 57
    .line 58
    iput-object p2, v0, Lf5c;->e:Ljava/io/File;

    .line 59
    .line 60
    iget-object p0, p0, Lg5c;->c:Lsa8;

    .line 61
    .line 62
    iput-object p0, v0, Lf5c;->f:Lsa8;

    .line 63
    .line 64
    iput p3, v0, Lf5c;->g:I

    .line 65
    .line 66
    iput v2, v0, Lf5c;->j:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    sget-object v0, Lao3;->a:Lao3;

    .line 73
    .line 74
    if-ne p4, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    :goto_2
    move-object p2, v3

    .line 83
    goto :goto_4

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 87
    .line 88
    .line 89
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-nez p3, :cond_5

    .line 91
    .line 92
    :try_start_1
    invoke-static {p1, p2}, Lgw4;->V(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_0
    const/4 v2, 0x0

    .line 97
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_4
    invoke-virtual {p0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p2

    .line 107
    :goto_5
    invoke-virtual {p0, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
