.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final i:[Lvq0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lvq0;

    .line 3
    .line 4
    sput-object v0, Lyq0;->i:[Lvq0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyq0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lq46;->o:Lq46;

    .line 11
    .line 12
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lyq0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lyq0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Los4;

    .line 26
    .line 27
    invoke-direct {p1}, Los4;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyq0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lwq0;
    .locals 6

    .line 1
    iget-object v0, p0, Lyq0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhka;

    .line 10
    .line 11
    sget-object v1, Ldi7;->n:Ldi7;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbi7;->e(Ldi7;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lyq0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljo;

    .line 22
    .line 23
    iget-object v1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lhka;

    .line 26
    .line 27
    sget-object v2, Ldi7;->o:Ldi7;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lbi7;->e(Ldi7;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Ljo;->m0()Ljava/lang/reflect/Member;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v0, v1}, Lp33;->d(Ljava/lang/reflect/Member;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsid;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lhka;

    .line 51
    .line 52
    iget-object v0, v0, Lsid;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljo;

    .line 55
    .line 56
    sget-object v2, Ldi7;->o:Ldi7;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lbi7;->e(Ldi7;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Ljo;->m0()Ljava/lang/reflect/Member;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v0, v1}, Lp33;->d(Ljava/lang/reflect/Member;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-array v1, v1, [Lvq0;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Lvq0;

    .line 99
    .line 100
    iget-object v1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lhka;

    .line 103
    .line 104
    sget-object v2, Ldi7;->n:Ldi7;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lbi7;->e(Ldi7;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    array-length v1, v0

    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-ge v2, v1, :cond_6

    .line 115
    .line 116
    aget-object v3, v0, v2

    .line 117
    .line 118
    iget-object v4, p0, Lyq0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lhka;

    .line 121
    .line 122
    iget-object v3, v3, Lvq0;->g:Ljo;

    .line 123
    .line 124
    sget-object v5, Ldi7;->o:Ldi7;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lbi7;->e(Ldi7;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3}, Ljo;->m0()Ljava/lang/reflect/Member;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-static {v3, v4}, Lp33;->d(Ljava/lang/reflect/Member;Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    :goto_1
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsid;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lyq0;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lyi;

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0

    .line 156
    :cond_5
    sget-object v0, Lyq0;->i:[Lvq0;

    .line 157
    .line 158
    :cond_6
    iget-object v1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, [Lvq0;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    array-length v1, v1

    .line 165
    iget-object v2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ne v1, v2, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, [Lvq0;

    .line 193
    .line 194
    array-length p0, p0

    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v1, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    .line 204
    .line 205
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_8
    :goto_2
    new-instance v1, Lwq0;

    .line 214
    .line 215
    iget-object v2, p0, Lyq0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lzo0;

    .line 218
    .line 219
    iget-object v2, v2, Lzo0;->a:Lci6;

    .line 220
    .line 221
    iget-object v3, p0, Lyq0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, [Lvq0;

    .line 224
    .line 225
    invoke-direct {v1, v2, p0, v0, v3}, Lxq0;-><init>(Lci6;Lyq0;[Lvq0;[Lvq0;)V

    .line 226
    .line 227
    .line 228
    return-object v1
.end method

.method public b()Lbp9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lzo9;

    .line 4
    .line 5
    iget-object v2, v0, Lyq0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lyq0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lq46;

    .line 12
    .line 13
    iget-object v4, v0, Lyq0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Los4;

    .line 16
    .line 17
    new-instance v5, Lqs4;

    .line 18
    .line 19
    iget-object v4, v4, Los4;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {v4}, Lfp8;->I(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v5, v4}, Lqs4;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Lq46;->a:Lqv4;

    .line 29
    .line 30
    iget-object v7, v3, Lq46;->b:Lrn3;

    .line 31
    .line 32
    iget-object v8, v3, Lq46;->c:Lrn3;

    .line 33
    .line 34
    iget-object v9, v3, Lq46;->d:Lrn3;

    .line 35
    .line 36
    iget v10, v3, Lq46;->e:I

    .line 37
    .line 38
    iget v11, v3, Lq46;->f:I

    .line 39
    .line 40
    iget v12, v3, Lq46;->g:I

    .line 41
    .line 42
    iget-object v13, v3, Lq46;->h:Lvc5;

    .line 43
    .line 44
    iget-object v14, v3, Lq46;->i:Lvc5;

    .line 45
    .line 46
    iget-object v15, v3, Lq46;->j:Lvc5;

    .line 47
    .line 48
    iget-object v4, v3, Lq46;->k:Lt0b;

    .line 49
    .line 50
    move-object/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v3, Lq46;->l:Lp9a;

    .line 53
    .line 54
    iget v3, v3, Lq46;->m:I

    .line 55
    .line 56
    move-object/from16 v19, v5

    .line 57
    .line 58
    new-instance v5, Lq46;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move/from16 v18, v3

    .line 63
    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    invoke-direct/range {v5 .. v19}, Lq46;-><init>(Lqv4;Lrn3;Lrn3;Lrn3;IIILvc5;Lvc5;Lvc5;Lt0b;Lp9a;ILqs4;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lyq0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lp07;

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    new-instance v1, Lqw5;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v1, v3}, Lqw5;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lwhb;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Lwhb;-><init>(Ltc5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v3, v1

    .line 88
    :goto_0
    iget-object v1, v0, Lyq0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lp07;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lge4;

    .line 95
    .line 96
    const/16 v4, 0xb

    .line 97
    .line 98
    invoke-direct {v1, v0, v4}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lwhb;

    .line 102
    .line 103
    invoke-direct {v4, v1}, Lwhb;-><init>(Ltc5;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v4, v1

    .line 108
    :goto_1
    iget-object v1, v0, Lyq0;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lp07;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, Lqw5;

    .line 115
    .line 116
    const/4 v6, 0x7

    .line 117
    invoke-direct {v1, v6}, Lqw5;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lwhb;

    .line 121
    .line 122
    invoke-direct {v6, v1}, Lwhb;-><init>(Ltc5;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v6

    .line 126
    :cond_2
    iget-object v6, v0, Lyq0;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lvp4;

    .line 129
    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    sget-object v6, Lvp4;->a:Lvp4;

    .line 133
    .line 134
    :cond_3
    iget-object v0, v0, Lyq0;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lmb3;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    new-instance v7, Lmb3;

    .line 141
    .line 142
    sget-object v8, Lwm4;->a:Lwm4;

    .line 143
    .line 144
    move-object v9, v8

    .line 145
    move-object v10, v8

    .line 146
    move-object v11, v8

    .line 147
    move-object v12, v8

    .line 148
    invoke-direct/range {v7 .. v12}, Lmb3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v5

    .line 152
    move-object v5, v1

    .line 153
    move-object v1, v2

    .line 154
    move-object v2, v0

    .line 155
    :goto_2
    move-object/from16 v0, v20

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move-object v7, v5

    .line 159
    move-object v5, v1

    .line 160
    move-object v1, v2

    .line 161
    move-object v2, v7

    .line 162
    move-object v7, v0

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    invoke-direct/range {v0 .. v7}, Lzo9;-><init>(Landroid/content/Context;Lq46;Lp07;Lp07;Lp07;Lvp4;Lmb3;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lbp9;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lbp9;-><init>(Lzo9;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyq0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lyq0;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_2
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public d(Lstc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lg42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lg42;

    .line 7
    .line 8
    iget v1, v0, Lg42;->h:I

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
    iput v1, v0, Lg42;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg42;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lg42;-><init>(Lyq0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lg42;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg42;->h:I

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
    iget-object p4, v0, Lg42;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object p3, v0, Lg42;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ltn3;

    .line 55
    .line 56
    new-instance p5, Ll5;

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    invoke-direct {p5, p1, p2, v3, v1}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 61
    .line 62
    .line 63
    iput-object p3, v0, Lg42;->d:Ljava/lang/Integer;

    .line 64
    .line 65
    iput-object p4, v0, Lg42;->e:Ljava/lang/Integer;

    .line 66
    .line 67
    iput v2, v0, Lg42;->h:I

    .line 68
    .line 69
    invoke-static {p0, p5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    sget-object p0, Lao3;->a:Lao3;

    .line 74
    .line 75
    if-ne p5, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_1
    :try_start_2
    check-cast p5, Lf42;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    move-object v3, p5

    .line 81
    :catch_0
    if-nez v3, :cond_4

    .line 82
    .line 83
    new-instance v3, Lf42;

    .line 84
    .line 85
    invoke-direct {v3, p3, p4}, Lf42;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object v3
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyq0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyq0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzw8;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzw8;->g(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyq0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldx8;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzw8;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzw8;->g(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldx8;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyq0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ldx8;

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1, v1}, Lq19;->c(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v1, Lsxb;

    .line 44
    .line 45
    invoke-direct {v1, v3, v4}, Lsxb;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ldx8;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lyq0;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ldx8;

    .line 61
    .line 62
    new-instance v1, Lm83;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, Lm83;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lyq0;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ldx8;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public i(Lstc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lsu;ILxm3;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    iget-object v2, v1, Lyq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v12, v2

    .line 8
    check-cast v12, Ltn3;

    .line 9
    .line 10
    instance-of v2, v0, Lh42;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lh42;

    .line 16
    .line 17
    iget v3, v2, Lh42;->q:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lh42;->q:I

    .line 27
    .line 28
    :goto_0
    move-object v6, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lh42;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Lh42;-><init>(Lyq0;Lxm3;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, v6, Lh42;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v6, Lh42;->q:I

    .line 39
    .line 40
    const/4 v13, 0x4

    .line 41
    const/4 v14, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    sget-object v15, Lao3;->a:Lao3;

    .line 45
    .line 46
    sget-object v16, Ldbc;->a:Ldbc;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    if-eq v2, v8, :cond_4

    .line 52
    .line 53
    if-eq v2, v7, :cond_3

    .line 54
    .line 55
    if-eq v2, v14, :cond_2

    .line 56
    .line 57
    if-ne v2, v13, :cond_1

    .line 58
    .line 59
    iget v2, v6, Lh42;->j:I

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :goto_2
    move v9, v2

    .line 68
    goto/16 :goto_17

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v9

    .line 76
    :cond_2
    iget v2, v6, Lh42;->l:I

    .line 77
    .line 78
    iget v3, v6, Lh42;->k:I

    .line 79
    .line 80
    iget-wide v4, v6, Lh42;->n:J

    .line 81
    .line 82
    iget-wide v7, v6, Lh42;->m:J

    .line 83
    .line 84
    iget v10, v6, Lh42;->j:I

    .line 85
    .line 86
    iget-object v11, v6, Lh42;->i:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v12, v6, Lh42;->h:Ldla;

    .line 89
    .line 90
    iget-object v14, v6, Lh42;->f:Lsu;

    .line 91
    .line 92
    iget-object v9, v6, Lh42;->e:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    move-wide v0, v4

    .line 98
    move-object v4, v9

    .line 99
    move-object v9, v11

    .line 100
    move-object v13, v15

    .line 101
    move v5, v2

    .line 102
    move v2, v10

    .line 103
    move-object v15, v14

    .line 104
    move-object v14, v6

    .line 105
    move-object v6, v12

    .line 106
    const/4 v12, 0x0

    .line 107
    goto/16 :goto_13

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move v9, v10

    .line 111
    goto/16 :goto_17

    .line 112
    .line 113
    :cond_3
    iget-wide v2, v6, Lh42;->m:J

    .line 114
    .line 115
    iget v4, v6, Lh42;->j:I

    .line 116
    .line 117
    iget-object v5, v6, Lh42;->g:Lf42;

    .line 118
    .line 119
    iget-object v7, v6, Lh42;->f:Lsu;

    .line 120
    .line 121
    iget-object v9, v6, Lh42;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v6, Lh42;->d:Lstc;

    .line 124
    .line 125
    :try_start_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    move-wide/from16 v40, v2

    .line 129
    .line 130
    move v2, v4

    .line 131
    move-object v4, v10

    .line 132
    move-wide/from16 v10, v40

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    move-object v1, v6

    .line 136
    move-object v6, v7

    .line 137
    move-object/from16 v17, v9

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :catchall_2
    move-exception v0

    .line 142
    move v9, v4

    .line 143
    goto/16 :goto_17

    .line 144
    .line 145
    :cond_4
    iget v2, v6, Lh42;->j:I

    .line 146
    .line 147
    iget-object v3, v6, Lh42;->f:Lsu;

    .line 148
    .line 149
    iget-object v4, v6, Lh42;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, v6, Lh42;->d:Lstc;

    .line 152
    .line 153
    :try_start_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    move v9, v2

    .line 157
    move-object v1, v6

    .line 158
    move-object v2, v0

    .line 159
    move-object v0, v3

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    :try_start_4
    iput-object v2, v6, Lh42;->d:Lstc;

    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    iput-object v3, v6, Lh42;->e:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v0, p5

    .line 173
    .line 174
    iput-object v0, v6, Lh42;->f:Lsu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 175
    .line 176
    move/from16 v9, p6

    .line 177
    .line 178
    :try_start_5
    iput v9, v6, Lh42;->j:I

    .line 179
    .line 180
    iput v8, v6, Lh42;->q:I

    .line 181
    .line 182
    move-object/from16 v4, p3

    .line 183
    .line 184
    move-object/from16 v5, p4

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Lyq0;->d(Lstc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lxm3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 190
    move-object v1, v6

    .line 191
    if-ne v4, v15, :cond_6

    .line 192
    .line 193
    :goto_3
    move-object v13, v15

    .line 194
    goto/16 :goto_15

    .line 195
    .line 196
    :cond_6
    move-object/from16 v5, p1

    .line 197
    .line 198
    move-object v2, v4

    .line 199
    move-object/from16 v4, p2

    .line 200
    .line 201
    :goto_4
    :try_start_6
    check-cast v2, Lf42;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    iget-object v3, v2, Lf42;->a:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object v6, v2, Lf42;->b:Ljava/lang/Integer;

    .line 210
    .line 211
    iput-object v5, v1, Lh42;->d:Lstc;

    .line 212
    .line 213
    iput-object v4, v1, Lh42;->e:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v0, v1, Lh42;->f:Lsu;

    .line 216
    .line 217
    iput-object v2, v1, Lh42;->g:Lf42;

    .line 218
    .line 219
    iput v9, v1, Lh42;->j:I

    .line 220
    .line 221
    iput-wide v10, v1, Lh42;->m:J

    .line 222
    .line 223
    iput v7, v1, Lh42;->q:I

    .line 224
    .line 225
    new-instance v7, Laf0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move-object/from16 p2, p0

    .line 230
    .line 231
    move-object/from16 p4, v3

    .line 232
    .line 233
    move-object/from16 p3, v4

    .line 234
    .line 235
    move-object/from16 p5, v6

    .line 236
    .line 237
    move-object/from16 p1, v7

    .line 238
    .line 239
    move-object/from16 p6, v17

    .line 240
    .line 241
    :try_start_7
    invoke-direct/range {p1 .. p6}, Laf0;-><init>(Lyq0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lwm3;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 242
    .line 243
    .line 244
    move-object/from16 v6, p1

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    :try_start_8
    invoke-static {v12, v6, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 252
    if-ne v6, v15, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    move-object/from16 v17, v6

    .line 256
    .line 257
    move-object v6, v0

    .line 258
    move-object/from16 v0, v17

    .line 259
    .line 260
    move-object/from16 v17, v4

    .line 261
    .line 262
    move-object v4, v5

    .line 263
    move-object v5, v2

    .line 264
    move v2, v9

    .line 265
    :goto_5
    :try_start_9
    check-cast v0, Lag8;

    .line 266
    .line 267
    iget-object v7, v3, Lyq0;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 272
    .line 273
    .line 274
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 275
    if-ne v2, v7, :cond_8

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    const/4 v8, 0x0

    .line 279
    :goto_6
    if-nez v8, :cond_9

    .line 280
    .line 281
    invoke-virtual {v3, v2}, Lyq0;->c(I)V

    .line 282
    .line 283
    .line 284
    return-object v16

    .line 285
    :cond_9
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    sub-long/2addr v7, v10

    .line 290
    sget-object v18, Lpr5;->Companion:Lor5;

    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    instance-of v13, v0, Ltf8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 296
    .line 297
    const-string v19, ""

    .line 298
    .line 299
    move-object/from16 v20, v19

    .line 300
    .line 301
    const-string v19, "stream_close"

    .line 302
    .line 303
    if-nez v13, :cond_d

    .line 304
    .line 305
    move-object/from16 v21, v18

    .line 306
    .line 307
    :try_start_b
    const-string v18, "failure"

    .line 308
    .line 309
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    long-to-int v0, v7

    .line 313
    if-eqz v6, :cond_a

    .line 314
    .line 315
    invoke-virtual {v6}, Lsu;->d()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    goto :goto_8

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    move v9, v2

    .line 322
    :goto_7
    move-object v1, v3

    .line 323
    goto/16 :goto_17

    .line 324
    .line 325
    :cond_a
    const/4 v9, 0x0

    .line 326
    :goto_8
    if-eqz v6, :cond_c

    .line 327
    .line 328
    invoke-virtual {v6}, Lsu;->s()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_b

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    move-object/from16 v23, v1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_c
    :goto_9
    move-object/from16 v23, v20

    .line 339
    .line 340
    :goto_a
    const/16 v21, 0x0

    .line 341
    .line 342
    move/from16 v22, v0

    .line 343
    .line 344
    move/from16 v20, v9

    .line 345
    .line 346
    invoke-static/range {v17 .. v23}, Lx4d;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v2}, Lyq0;->c(I)V

    .line 350
    .line 351
    .line 352
    return-object v16

    .line 353
    :cond_d
    move-object/from16 v21, v18

    .line 354
    .line 355
    :try_start_c
    check-cast v0, Ltf8;

    .line 356
    .line 357
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lm42;

    .line 360
    .line 361
    iget-object v9, v0, Lm42;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v14, v0, Lm42;->b:Ljava/util/List;

    .line 364
    .line 365
    const-string v18, "replace"

    .line 366
    .line 367
    sget-object v22, Le42;->Companion:Ld42;

    .line 368
    .line 369
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-object/from16 p3, v1

    .line 373
    .line 374
    const-string v1, "REPLACE"

    .line 375
    .line 376
    invoke-static {v9, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_e
    const-string v1, "MERGE"

    .line 384
    .line 385
    invoke-static {v9, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    const-string v18, "merge"

    .line 392
    .line 393
    :cond_f
    :goto_b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    long-to-int v9, v7

    .line 401
    if-eqz v6, :cond_10

    .line 402
    .line 403
    invoke-virtual {v6}, Lsu;->d()I

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    goto :goto_c

    .line 408
    :cond_10
    const/16 v21, 0x0

    .line 409
    .line 410
    :goto_c
    if-eqz v6, :cond_12

    .line 411
    .line 412
    invoke-virtual {v6}, Lsu;->s()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v22

    .line 416
    if-nez v22, :cond_11

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_11
    move-object/from16 v23, v22

    .line 420
    .line 421
    :goto_d
    move-object/from16 p1, v4

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_12
    :goto_e
    move-object/from16 v23, v20

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_f
    new-instance v4, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 430
    .line 431
    .line 432
    move/from16 v22, v9

    .line 433
    .line 434
    move/from16 v20, v21

    .line 435
    .line 436
    move-object/from16 v21, v4

    .line 437
    .line 438
    invoke-static/range {v17 .. v23}, Lx4d;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-wide v8, v7

    .line 442
    iget-object v7, v0, Lm42;->a:Ldla;

    .line 443
    .line 444
    iget-boolean v1, v7, Ldla;->j:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 445
    .line 446
    if-eqz v1, :cond_13

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Lyq0;->c(I)V

    .line 449
    .line 450
    .line 451
    return-object v16

    .line 452
    :cond_13
    :try_start_d
    iget-object v1, v7, Ldla;->c:Ljava/lang/Integer;

    .line 453
    .line 454
    if-eqz v1, :cond_1c

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    iget-object v4, v0, Lm42;->d:Ljava/lang/Integer;

    .line 461
    .line 462
    if-nez v4, :cond_14

    .line 463
    .line 464
    iget-object v4, v5, Lf42;->b:Ljava/lang/Integer;

    .line 465
    .line 466
    :cond_14
    move-object/from16 v29, v4

    .line 467
    .line 468
    check-cast v14, Ljava/lang/Iterable;

    .line 469
    .line 470
    move-wide v4, v8

    .line 471
    new-instance v8, Ljava/util/ArrayList;

    .line 472
    .line 473
    const/16 v9, 0xa

    .line 474
    .line 475
    invoke-static {v14, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-eqz v14, :cond_15

    .line 491
    .line 492
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    check-cast v14, Ll00;

    .line 497
    .line 498
    invoke-virtual {v14}, Lrt;->T()Lzfc;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_15
    iget-object v9, v7, Ldla;->a:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v14, v7, Ldla;->b:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 p2, v0

    .line 511
    .line 512
    iget-object v0, v7, Ldla;->g:Ljava/lang/String;

    .line 513
    .line 514
    if-nez v0, :cond_16

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_16
    move-object/from16 v27, v0

    .line 520
    .line 521
    :goto_11
    iget-object v0, v7, Ldla;->c:Ljava/lang/Integer;

    .line 522
    .line 523
    move-object/from16 v28, v0

    .line 524
    .line 525
    move/from16 p4, v1

    .line 526
    .line 527
    iget-wide v0, v7, Ldla;->e:D

    .line 528
    .line 529
    move-wide/from16 v30, v0

    .line 530
    .line 531
    iget-wide v0, v7, Ldla;->f:D

    .line 532
    .line 533
    move-wide/from16 v32, v0

    .line 534
    .line 535
    iget-object v0, v7, Ldla;->d:Ljava/lang/Integer;

    .line 536
    .line 537
    iget-boolean v1, v7, Ldla;->h:Z

    .line 538
    .line 539
    move-object/from16 v34, v0

    .line 540
    .line 541
    iget-object v0, v7, Ldla;->i:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v24, Lngc;

    .line 544
    .line 545
    const/16 v18, 0x6

    .line 546
    .line 547
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v35

    .line 551
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v36

    .line 555
    move-object/from16 v37, v0

    .line 556
    .line 557
    move-object/from16 v25, v9

    .line 558
    .line 559
    move-object/from16 v26, v14

    .line 560
    .line 561
    invoke-direct/range {v24 .. v37}, Lngc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;DDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 562
    .line 563
    .line 564
    move-wide/from16 v18, v10

    .line 565
    .line 566
    move-object/from16 v10, v24

    .line 567
    .line 568
    move-wide/from16 v0, v32

    .line 569
    .line 570
    if-eqz v6, :cond_17

    .line 571
    .line 572
    move v9, v2

    .line 573
    :try_start_e
    iget-wide v2, v6, Lsu;->c:D

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :catchall_4
    move-exception v0

    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    goto/16 :goto_17

    .line 580
    .line 581
    :cond_17
    move v9, v2

    .line 582
    const-wide/16 v2, 0x0

    .line 583
    .line 584
    :goto_12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 585
    .line 586
    .line 587
    move-result-wide v0

    .line 588
    iput-wide v0, v10, Lngc;->g:D

    .line 589
    .line 590
    new-instance v0, Li42;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-object/from16 v3, p1

    .line 596
    .line 597
    move-object/from16 v14, p3

    .line 598
    .line 599
    move-wide/from16 v38, v4

    .line 600
    .line 601
    move v2, v9

    .line 602
    move-object/from16 p7, v15

    .line 603
    .line 604
    move-object/from16 v4, v17

    .line 605
    .line 606
    move-wide/from16 v19, v18

    .line 607
    .line 608
    move-object/from16 v9, p2

    .line 609
    .line 610
    move/from16 v5, p4

    .line 611
    .line 612
    move-object v15, v6

    .line 613
    move-object/from16 v17, v12

    .line 614
    .line 615
    move/from16 v18, v13

    .line 616
    .line 617
    move-object/from16 v6, v29

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    :try_start_f
    invoke-direct/range {v0 .. v11}, Li42;-><init>(Lyq0;ILstc;Ljava/lang/String;ILjava/lang/Integer;Ldla;Ljava/util/ArrayList;Lm42;Lngc;Lwm3;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 621
    .line 622
    .line 623
    move v9, v2

    .line 624
    :try_start_10
    iput-object v12, v14, Lh42;->d:Lstc;

    .line 625
    .line 626
    iput-object v4, v14, Lh42;->e:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v15, v14, Lh42;->f:Lsu;

    .line 629
    .line 630
    iput-object v12, v14, Lh42;->g:Lf42;

    .line 631
    .line 632
    iput-object v7, v14, Lh42;->h:Ldla;

    .line 633
    .line 634
    iput-object v6, v14, Lh42;->i:Ljava/lang/Integer;

    .line 635
    .line 636
    iput v9, v14, Lh42;->j:I

    .line 637
    .line 638
    move-wide/from16 v10, v19

    .line 639
    .line 640
    iput-wide v10, v14, Lh42;->m:J

    .line 641
    .line 642
    move-wide/from16 v1, v38

    .line 643
    .line 644
    iput-wide v1, v14, Lh42;->n:J

    .line 645
    .line 646
    move/from16 v3, v18

    .line 647
    .line 648
    iput v3, v14, Lh42;->k:I

    .line 649
    .line 650
    iput v5, v14, Lh42;->l:I

    .line 651
    .line 652
    const/4 v8, 0x3

    .line 653
    iput v8, v14, Lh42;->q:I

    .line 654
    .line 655
    move-object/from16 v8, v17

    .line 656
    .line 657
    invoke-static {v8, v0, v14}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 661
    move-object/from16 v13, p7

    .line 662
    .line 663
    if-ne v0, v13, :cond_18

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_18
    move-wide v0, v1

    .line 667
    move v2, v9

    .line 668
    move-object v9, v6

    .line 669
    move-object v6, v7

    .line 670
    move-wide v7, v10

    .line 671
    :goto_13
    :try_start_11
    iget-object v10, v6, Ldla;->b:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 p1, v9

    .line 674
    .line 675
    move-object v11, v10

    .line 676
    iget-wide v9, v6, Ldla;->f:D

    .line 677
    .line 678
    iput-object v12, v14, Lh42;->d:Lstc;

    .line 679
    .line 680
    iput-object v12, v14, Lh42;->e:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v12, v14, Lh42;->f:Lsu;

    .line 683
    .line 684
    iput-object v12, v14, Lh42;->g:Lf42;

    .line 685
    .line 686
    iput-object v12, v14, Lh42;->h:Ldla;

    .line 687
    .line 688
    iput-object v12, v14, Lh42;->i:Ljava/lang/Integer;

    .line 689
    .line 690
    iput v2, v14, Lh42;->j:I

    .line 691
    .line 692
    iput-wide v7, v14, Lh42;->m:J

    .line 693
    .line 694
    iput-wide v0, v14, Lh42;->n:J

    .line 695
    .line 696
    iput v3, v14, Lh42;->k:I

    .line 697
    .line 698
    iput v5, v14, Lh42;->l:I

    .line 699
    .line 700
    const/4 v0, 0x4

    .line 701
    iput v0, v14, Lh42;->q:I

    .line 702
    .line 703
    if-nez v15, :cond_1a

    .line 704
    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    :cond_19
    move-object/from16 v0, v16

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_1a
    sget-object v0, Lca4;->a:Lw14;

    .line 711
    .line 712
    sget-object v12, Lyg7;->a:Len5;

    .line 713
    .line 714
    new-instance v0, Lj42;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 715
    .line 716
    move-wide v7, v9

    .line 717
    const/4 v10, 0x0

    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v9, p1

    .line 721
    .line 722
    move-object v6, v11

    .line 723
    move-object v3, v15

    .line 724
    :try_start_12
    invoke-direct/range {v0 .. v10}, Lj42;-><init>(Lyq0;ILsu;Ljava/lang/String;ILjava/lang/String;DLjava/lang/Integer;Lwm3;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v12, v0, v14}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 731
    if-ne v0, v13, :cond_19

    .line 732
    .line 733
    :goto_14
    if-ne v0, v13, :cond_1b

    .line 734
    .line 735
    :goto_15
    return-object v13

    .line 736
    :cond_1b
    :goto_16
    invoke-virtual {v1, v2}, Lyq0;->c(I)V

    .line 737
    .line 738
    .line 739
    return-object v16

    .line 740
    :catchall_5
    move-exception v0

    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    goto/16 :goto_2

    .line 744
    .line 745
    :cond_1c
    move v9, v2

    .line 746
    move-object v1, v3

    .line 747
    invoke-virtual {v1, v9}, Lyq0;->c(I)V

    .line 748
    .line 749
    .line 750
    return-object v16

    .line 751
    :catchall_6
    move-exception v0

    .line 752
    goto/16 :goto_7

    .line 753
    .line 754
    :catchall_7
    move-exception v0

    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :catchall_8
    move-exception v0

    .line 759
    goto :goto_17

    .line 760
    :catchall_9
    move-exception v0

    .line 761
    move/from16 v9, p6

    .line 762
    .line 763
    :goto_17
    invoke-virtual {v1, v9}, Lyq0;->c(I)V

    .line 764
    .line 765
    .line 766
    throw v0
.end method
