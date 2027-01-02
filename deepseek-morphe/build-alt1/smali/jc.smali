.class public abstract Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lav9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav9;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_.:-]{1,128}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljc;->a:Lav9;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ldz5;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ln2e;->Q(Ldz5;)Lqy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lqy5;->getUrl()Lpec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lpec;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldz5;->e()Lxz5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lxz5;->a:I

    .line 16
    .line 17
    invoke-interface {p0}, Lyx5;->a()Llo5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "x-ds-trace-id"

    .line 22
    .line 23
    invoke-interface {p0, v2}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, " status="

    .line 32
    .line 33
    const-string v3, " trace_id="

    .line 34
    .line 35
    const-string v4, "host="

    .line 36
    .line 37
    invoke-static {v1, v4, v0, v2, v3}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Ljc;->a:Lav9;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lav9;->f(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object p0

    .line 17
    :cond_2
    :goto_1
    const-string p0, "-"

    .line 18
    .line 19
    return-object p0
.end method

.method public static final c(Ldz5;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "error_code="

    .line 2
    .line 3
    instance-of v1, p1, Lhc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lhc;

    .line 9
    .line 10
    iget v2, v1, Lhc;->f:I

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
    iput v2, v1, Lhc;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhc;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lxm3;-><init>(Lwm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lhc;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lhc;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Lhc;->d:Ltj6;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    sget-object p1, Luj6;->d:Ltj6;

    .line 53
    .line 54
    iput-object p1, v1, Lhc;->d:Ltj6;

    .line 55
    .line 56
    iput v3, v1, Lhc;->f:I

    .line 57
    .line 58
    sget-object v2, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-static {p0, v2, v1}, Ln2e;->r(Ldz5;Ljava/nio/charset/Charset;Lxm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object v1, Lao3;->a:Lao3;

    .line 65
    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v5, p1

    .line 70
    move-object p1, p0

    .line 71
    move-object p0, v5

    .line 72
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    const/16 v1, 0x1000

    .line 75
    .line 76
    invoke-static {v1, p1}, Ledb;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Luj6;->d(Ljava/lang/String;)Lzk6;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lal6;->h(Lzk6;)Lxm6;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "code"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of v1, p1, Len6;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    check-cast p1, Len6;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object p1, v4

    .line 102
    :goto_2
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object p1, v4

    .line 110
    :goto_3
    invoke-static {p1}, Ljc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v1, "data"

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    instance-of v1, p0, Lxm6;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    check-cast p0, Lxm6;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object p0, v4

    .line 128
    :goto_4
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const-string v1, "biz_code"

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lzk6;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object p0, v4

    .line 140
    :goto_5
    instance-of v1, p0, Len6;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    check-cast p0, Len6;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move-object p0, v4

    .line 148
    :goto_6
    if-eqz p0, :cond_9

    .line 149
    .line 150
    invoke-static {p0}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_9
    invoke-static {v4}, Ljc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, " biz_code="

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    return-object p0

    .line 179
    :catch_0
    const-string p0, "error_code=- biz_code=-"

    .line 180
    .line 181
    return-object p0

    .line 182
    :catch_1
    move-exception p0

    .line 183
    throw p0
.end method

.method public static final d(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Telemetry"

    .line 2
    .line 3
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lqb7;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Lqb7;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Exception;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lic;

    .line 7
    .line 8
    iget v1, v0, Lic;->h:I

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
    iput v1, v0, Lic;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lic;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lic;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lic;->h:I

    .line 28
    .line 29
    const-string v2, " "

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
    iget-object p0, v0, Lic;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, v0, Lic;->e:Ljava/lang/Exception;

    .line 40
    .line 41
    iget-object v0, v0, Lic;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Lsz9;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Lsz9;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p2, v4

    .line 65
    :goto_1
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p2, Lsz9;->a:Ldz5;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object p2, v4

    .line 71
    :goto_2
    if-eqz p2, :cond_6

    .line 72
    .line 73
    invoke-static {p2}, Ljc;->a(Ldz5;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object p0, v0, Lic;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v0, Lic;->e:Ljava/lang/Exception;

    .line 80
    .line 81
    iput-object v1, v0, Lic;->f:Ljava/lang/String;

    .line 82
    .line 83
    iput v3, v0, Lic;->h:I

    .line 84
    .line 85
    invoke-static {p2, v0}, Ljc;->c(Ldz5;Lxm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v0, Lao3;->a:Lao3;

    .line 90
    .line 91
    if-ne p2, v0, :cond_5

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    move-object v0, p0

    .line 95
    move-object p0, v1

    .line 96
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object p0, v0

    .line 115
    :cond_6
    if-nez v4, :cond_7

    .line 116
    .line 117
    const-string v4, ""

    .line 118
    .line 119
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, " error="

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, v3}, Ljc;->d(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ldbc;->a:Ldbc;

    .line 157
    .line 158
    return-object p0
.end method
