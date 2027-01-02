.class public abstract Lwe0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltb7;

.field public static final b:Lpb0;

.field public static final c:Lr43;

.field public static final d:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "io.ktor.client.plugins.auth.Auth"

    .line 2
    .line 3
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwe0;->a:Ltb7;

    .line 8
    .line 9
    sget-object v0, Lju9;->a:Lku9;

    .line 10
    .line 11
    const-class v1, Ldbc;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-object v1, v2

    .line 24
    :goto_0
    new-instance v3, Ll7c;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lpb0;

    .line 30
    .line 31
    const-string v1, "auth-request"

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lwe0;->b:Lpb0;

    .line 37
    .line 38
    sget-object v0, Lre0;->h:Lre0;

    .line 39
    .line 40
    new-instance v1, Loz;

    .line 41
    .line 42
    const/16 v3, 0x15

    .line 43
    .line 44
    invoke-direct {v1, v3}, Loz;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lr43;

    .line 48
    .line 49
    const-string v4, "Auth"

    .line 50
    .line 51
    invoke-direct {v3, v4, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lwe0;->c:Lr43;

    .line 55
    .line 56
    sget-object v0, Lju9;->a:Lku9;

    .line 57
    .line 58
    const-class v1, Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_1
    sget-object v3, Ldu6;->c:Ldu6;

    .line 65
    .line 66
    const-class v3, Ltf0;

    .line 67
    .line 68
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :catchall_1
    new-instance v1, Ll7c;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lpb0;

    .line 86
    .line 87
    const-string v2, "AuthProviders"

    .line 88
    .line 89
    invoke-direct {v0, v2, v1}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lwe0;->d:Lpb0;

    .line 93
    .line 94
    return-void
.end method

.method public static final a(Lhja;Lex5;Ltf0;Lry5;Lhw5;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p4, p5, Lue0;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p5

    .line 6
    check-cast p4, Lue0;

    .line 7
    .line 8
    iget v0, p4, Lue0;->h:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p4, Lue0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, Lue0;

    .line 21
    .line 22
    invoke-direct {p4, p5}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p4, Lue0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, p4, Lue0;->h:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, p4, Lue0;->f:Lry5;

    .line 51
    .line 52
    iget-object p1, p4, Lue0;->e:Lex5;

    .line 53
    .line 54
    iget-object p2, p4, Lue0;->d:Lhja;

    .line 55
    .line 56
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p5, Lry5;

    .line 64
    .line 65
    invoke-direct {p5}, Lry5;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p3}, Lry5;->f(Lry5;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, p4, Lue0;->d:Lhja;

    .line 72
    .line 73
    iput-object p1, p4, Lue0;->e:Lex5;

    .line 74
    .line 75
    iput-object p5, p4, Lue0;->f:Lry5;

    .line 76
    .line 77
    iput v2, p4, Lue0;->h:I

    .line 78
    .line 79
    invoke-interface {p2, p5, p4}, Ltf0;->d(Lry5;Lxm3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p2, p0

    .line 87
    move-object p0, p5

    .line 88
    :goto_1
    iget-object p3, p0, Lry5;->f:Lff3;

    .line 89
    .line 90
    sget-object p5, Lwe0;->b:Lpb0;

    .line 91
    .line 92
    sget-object v0, Ldbc;->a:Ldbc;

    .line 93
    .line 94
    invoke-virtual {p3, p5, v0}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Lwe0;->a:Ltb7;

    .line 98
    .line 99
    invoke-interface {p3}, Ltb7;->e()Z

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    if-eqz p5, :cond_5

    .line 104
    .line 105
    new-instance p5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, "Sending new request to "

    .line 108
    .line 109
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lex5;->c()Lqy5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lqy5;->getUrl()Lpec;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p3, p1}, Ltb7;->g(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-object v3, p4, Lue0;->d:Lhja;

    .line 131
    .line 132
    iput-object v3, p4, Lue0;->e:Lex5;

    .line 133
    .line 134
    iput-object v3, p4, Lue0;->f:Lry5;

    .line 135
    .line 136
    iput v1, p4, Lue0;->h:I

    .line 137
    .line 138
    iget-object p1, p2, Lhja;->a:Ljja;

    .line 139
    .line 140
    invoke-interface {p1, p0, p4}, Ljja;->a(Lry5;Lxm3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v4, :cond_6

    .line 145
    .line 146
    :goto_2
    return-object v4

    .line 147
    :cond_6
    return-object p0
.end method

.method public static final b(Lef3;Lpb0;Lex5;Ltf0;Lry5;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lve0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lve0;

    .line 7
    .line 8
    iget v1, v0, Lve0;->i:I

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
    iput v1, v0, Lve0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lve0;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lve0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lao3;->a:Lao3;

    .line 28
    .line 29
    iget v2, v0, Lve0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lve0;->g:Ljava/util/Map;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Map;

    .line 39
    .line 40
    iget-object p1, v0, Lve0;->f:Lhb0;

    .line 41
    .line 42
    iget-object p3, v0, Lve0;->e:Ltf0;

    .line 43
    .line 44
    iget-object p2, v0, Lve0;->d:Lex5;

    .line 45
    .line 46
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p5, Lh80;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {p5, v2}, Lh80;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p3, p5}, Lef3;->a(Ljava/lang/Object;Ltc5;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lhb0;

    .line 71
    .line 72
    iget-object p4, p4, Lry5;->f:Lff3;

    .line 73
    .line 74
    new-instance p5, Lh80;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {p5, v2}, Lh80;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p1, p5}, Lff3;->a(Lpb0;Ltc5;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz p4, :cond_7

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iget p5, p0, Lhb0;->atomic:I

    .line 99
    .line 100
    if-lt p4, p5, :cond_7

    .line 101
    .line 102
    sget-object p4, Lwe0;->a:Ltb7;

    .line 103
    .line 104
    invoke-interface {p4}, Ltb7;->e()Z

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    if-eqz p5, :cond_3

    .line 109
    .line 110
    new-instance p5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Refreshing token for "

    .line 113
    .line 114
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lex5;->c()Lqy5;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Lqy5;->getUrl()Lpec;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-interface {p4, p5}, Ltb7;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p2}, Lex5;->d()Ldz5;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    iput-object p2, v0, Lve0;->d:Lex5;

    .line 140
    .line 141
    iput-object p3, v0, Lve0;->e:Ltf0;

    .line 142
    .line 143
    iput-object p0, v0, Lve0;->f:Lhb0;

    .line 144
    .line 145
    move-object p5, p1

    .line 146
    check-cast p5, Ljava/util/Map;

    .line 147
    .line 148
    iput-object p5, v0, Lve0;->g:Ljava/util/Map;

    .line 149
    .line 150
    iput v3, v0, Lve0;->i:I

    .line 151
    .line 152
    invoke-interface {p3, p4, v0}, Ltf0;->b(Ldz5;Lwm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    if-ne p5, v1, :cond_4

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    move-object v4, p1

    .line 160
    move-object p1, p0

    .line 161
    move-object p0, v4

    .line 162
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    if-nez p4, :cond_6

    .line 169
    .line 170
    sget-object p0, Lwe0;->a:Ltb7;

    .line 171
    .line 172
    invoke-interface {p0}, Ltb7;->e()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p3, "Refreshing token failed for "

    .line 181
    .line 182
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lex5;->c()Lqy5;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p2}, Lqy5;->getUrl()Lpec;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p0, p1}, Ltb7;->g(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_6
    sget-object p2, Lhb0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    new-instance p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    return-object p0
.end method
