.class public final Luw6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lam6;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lam6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw6;->a:Lam6;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luw6;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Ll7c;Li01;Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lqw6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqw6;

    .line 7
    .line 8
    iget v1, v0, Lqw6;->f:I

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
    iput v1, v0, Lqw6;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqw6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqw6;-><init>(Luw6;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqw6;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqw6;->f:I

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
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object p4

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
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p4, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-static {p1, p4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p2, Ll7c;->a:Lfr6;

    .line 58
    .line 59
    const-class p4, Lnja;

    .line 60
    .line 61
    sget-object v1, Lju9;->a:Lku9;

    .line 62
    .line 63
    invoke-virtual {v1, p4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p1, p4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :try_start_1
    iget-object v6, p0, Luw6;->a:Lam6;

    .line 75
    .line 76
    iput v2, v0, Lqw6;->f:I

    .line 77
    .line 78
    sget-object p0, Lca4;->a:Lw14;

    .line 79
    .line 80
    sget-object p0, Lw04;->c:Lw04;

    .line 81
    .line 82
    new-instance v3, La56;

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    move-object v5, p2

    .line 86
    move-object v4, p3

    .line 87
    invoke-direct/range {v3 .. v8}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v3, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    sget-object p1, Lao3;->a:Lao3;

    .line 95
    .line 96
    if-ne p0, p1, :cond_4

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    return-object p0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    new-instance p1, Lnk6;

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p3, "Illegal input: "

    .line 107
    .line 108
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0}, Lg43;->r(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    :goto_1
    return-object v7
.end method

.method public final b(Lhz4;Lvt6;Ljava/nio/charset/Charset;Lf11;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    instance-of v4, v2, Ltw6;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Ltw6;

    .line 12
    .line 13
    iget v5, v4, Ltw6;->k:I

    .line 14
    .line 15
    const/high16 v6, -0x80000000

    .line 16
    .line 17
    and-int v7, v5, v6

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    sub-int/2addr v5, v6

    .line 22
    iput v5, v4, Ltw6;->k:I

    .line 23
    .line 24
    :goto_0
    move-object v6, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v4, Ltw6;

    .line 27
    .line 28
    invoke-direct {v4, p0, v2}, Ltw6;-><init>(Luw6;Lxm3;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v2, v6, Ltw6;->i:Ljava/lang/Object;

    .line 33
    .line 34
    iget v4, v6, Ltw6;->k:I

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v5, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-object v0, v6, Ltw6;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lfk6;

    .line 64
    .line 65
    iget-object v1, v6, Ltw6;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lf11;

    .line 68
    .line 69
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v0, v6, Ltw6;->h:Lfk6;

    .line 74
    .line 75
    iget-object v1, v6, Ltw6;->g:Lf11;

    .line 76
    .line 77
    iget-object v4, v6, Ltw6;->f:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    iget-object v5, v6, Ltw6;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lvt6;

    .line 82
    .line 83
    iget-object v11, v6, Ltw6;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lhz4;

    .line 86
    .line 87
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v5

    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v2

    .line 93
    move-object v2, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Luw6;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    new-instance v4, Lfk6;

    .line 107
    .line 108
    invoke-direct {v4, p3}, Lfk6;-><init>(Ljava/nio/charset/Charset;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_5
    move-object v2, v4

    .line 115
    check-cast v2, Lfk6;

    .line 116
    .line 117
    iget-object v4, v2, Lfk6;->a:[B

    .line 118
    .line 119
    iput-object p1, v6, Ltw6;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v6, Ltw6;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v0, v6, Ltw6;->f:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    iput-object v1, v6, Ltw6;->g:Lf11;

    .line 126
    .line 127
    iput-object v2, v6, Ltw6;->h:Lfk6;

    .line 128
    .line 129
    iput v5, v6, Ltw6;->k:I

    .line 130
    .line 131
    array-length v5, v4

    .line 132
    invoke-static {v1, v4, v5, v6}, Lk0c;->d0(Lf11;[BILxm3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v4, v10, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object v11, p1

    .line 140
    move-object v4, p2

    .line 141
    move-object v5, v0

    .line 142
    :goto_2
    new-instance v0, Lsw6;

    .line 143
    .line 144
    move-object v3, p0

    .line 145
    invoke-direct/range {v0 .. v5}, Lsw6;-><init>(Lf11;Lfk6;Luw6;Lvt6;Ljava/nio/charset/Charset;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v6, Ltw6;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v6, Ltw6;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v9, v6, Ltw6;->f:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    iput-object v9, v6, Ltw6;->g:Lf11;

    .line 155
    .line 156
    iput-object v9, v6, Ltw6;->h:Lfk6;

    .line 157
    .line 158
    iput v8, v6, Ltw6;->k:I

    .line 159
    .line 160
    invoke-interface {v11, v0, v6}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v10, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object v0, v2

    .line 168
    :goto_3
    iget-object v0, v0, Lfk6;->b:[B

    .line 169
    .line 170
    iput-object v9, v6, Ltw6;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v9, v6, Ltw6;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iput v7, v6, Ltw6;->k:I

    .line 175
    .line 176
    array-length v2, v0

    .line 177
    invoke-static {v1, v0, v2, v6}, Lk0c;->d0(Lf11;[BILxm3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v10, :cond_8

    .line 182
    .line 183
    :goto_4
    return-object v10

    .line 184
    :cond_8
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 185
    .line 186
    return-object v0
.end method
