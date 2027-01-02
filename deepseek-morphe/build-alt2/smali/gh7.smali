.class public final Lgh7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz04;


# instance fields
.field public final a:Li11;

.field public final b:Lbh7;

.field public final c:Lbh7;

.field public final d:Lqi5;

.field public final e:J

.field public f:La7b;


# direct methods
.method public constructor <init>(Li11;Lbh7;Lbh7;Lqi5;J)V
    .locals 1

    .line 1
    sget-object v0, Lch7;->h:Lch7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgh7;->a:Li11;

    .line 7
    .line 8
    iput-object p2, p0, Lgh7;->b:Lbh7;

    .line 9
    .line 10
    iput-object p3, p0, Lgh7;->c:Lbh7;

    .line 11
    .line 12
    iput-object p4, p0, Lgh7;->d:Lqi5;

    .line 13
    .line 14
    iput-wide p5, p0, Lgh7;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JLxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ldh7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldh7;

    .line 11
    .line 12
    iget v3, v2, Ldh7;->i:I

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
    iput v3, v2, Ldh7;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldh7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldh7;-><init>(Lgh7;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldh7;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldh7;->i:I

    .line 32
    .line 33
    iget-object v4, v0, Lgh7;->c:Lbh7;

    .line 34
    .line 35
    iget-wide v5, v0, Lgh7;->e:J

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v8, :cond_2

    .line 45
    .line 46
    if-ne v3, v7, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Ldh7;->f:Ljava/lang/Runnable;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-wide v11, v2, Ldh7;->d:J

    .line 65
    .line 66
    iget-object v3, v2, Ldh7;->f:Ljava/lang/Runnable;

    .line 67
    .line 68
    iget-object v8, v2, Ldh7;->e:Lja3;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move-wide v14, v11

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v2, v3

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljpd;->k()Lja3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lp55;

    .line 87
    .line 88
    invoke-direct {v3, v1, v0}, Lp55;-><init>(Lja3;Lgh7;)V

    .line 89
    .line 90
    .line 91
    iget-object v11, v0, Lgh7;->b:Lbh7;

    .line 92
    .line 93
    invoke-virtual {v11, v3}, Lbh7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_4

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    :try_start_2
    sget-object v11, Lng4;->b:Liq;

    .line 109
    .line 110
    sget-object v11, Lrg4;->d:Lrg4;

    .line 111
    .line 112
    invoke-static {v5, v6, v11}, Ljpd;->h0(JLrg4;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    new-instance v13, Leh7;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-direct {v13, v1, v9, v14}, Leh7;-><init>(Lja3;Lwm3;B)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v2, Ldh7;->e:Lja3;

    .line 123
    .line 124
    iput-object v3, v2, Ldh7;->f:Ljava/lang/Runnable;

    .line 125
    .line 126
    move-wide/from16 v14, p1

    .line 127
    .line 128
    iput-wide v14, v2, Ldh7;->d:J

    .line 129
    .line 130
    iput v8, v2, Ldh7;->i:I

    .line 131
    .line 132
    invoke-static {v11, v12, v13, v2}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-ne v8, v10, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object/from16 v16, v8

    .line 140
    .line 141
    move-object v8, v1

    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 145
    .line 146
    iget-object v11, v2, Lxm3;->b:Lrn3;

    .line 147
    .line 148
    invoke-static {v11}, Lyi3;->H(Lrn3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lgh7;->d:Lqi5;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    sub-long/2addr v1, v14

    .line 160
    cmp-long v5, v1, v5

    .line 161
    .line 162
    if-lez v5, :cond_7

    .line 163
    .line 164
    new-instance v5, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lqi5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    sget-object v1, Lch7;->h:Lch7;

    .line 174
    .line 175
    invoke-virtual {v1}, Lch7;->u()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    sub-long/2addr v5, v14

    .line 186
    new-instance v1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lqi5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iput-object v9, v2, Ldh7;->e:Lja3;

    .line 195
    .line 196
    iput-object v3, v2, Ldh7;->f:Ljava/lang/Runnable;

    .line 197
    .line 198
    iput-wide v14, v2, Ldh7;->d:J

    .line 199
    .line 200
    iput v7, v2, Ldh7;->i:I

    .line 201
    .line 202
    invoke-virtual {v8, v2}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    if-ne v0, v10, :cond_7

    .line 207
    .line 208
    :goto_2
    return-object v10

    .line 209
    :cond_7
    :goto_3
    move-object v2, v3

    .line 210
    :goto_4
    invoke-virtual {v4, v2}, Lbh7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    return-object v0

    .line 216
    :goto_5
    invoke-virtual {v4, v2}, Lbh7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public final b(Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lfh7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfh7;

    .line 7
    .line 8
    iget v1, v0, Lfh7;->g:I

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
    iput v1, v0, Lfh7;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfh7;-><init>(Lgh7;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfh7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfh7;->g:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lao3;->a:Lao3;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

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
    iget-wide v5, v0, Lfh7;->d:J

    .line 48
    .line 49
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object p1, v0, Lxm3;->b:Lrn3;

    .line 57
    .line 58
    invoke-static {p1}, Lyi3;->O(Lrn3;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    sget-object p1, Lch7;->h:Lch7;

    .line 65
    .line 66
    invoke-virtual {p1}, Lch7;->u()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iput-wide v5, v0, Lfh7;->d:J

    .line 77
    .line 78
    iput v3, v0, Lfh7;->g:I

    .line 79
    .line 80
    invoke-virtual {p0, v5, v6, v0}, Lgh7;->a(JLxm3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v4, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    sget-object p1, Lch7;->h:Lch7;

    .line 97
    .line 98
    invoke-virtual {p1}, Lch7;->u()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    sub-long/2addr v7, v5

    .line 109
    const-wide/16 v9, 0xfa

    .line 110
    .line 111
    sub-long/2addr v9, v7

    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    cmp-long p1, v9, v7

    .line 115
    .line 116
    if-lez p1, :cond_4

    .line 117
    .line 118
    sget-object p1, Lng4;->b:Liq;

    .line 119
    .line 120
    sget-object p1, Lrg4;->d:Lrg4;

    .line 121
    .line 122
    invoke-static {v9, v10, p1}, Ljpd;->h0(JLrg4;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    iput-wide v5, v0, Lfh7;->d:J

    .line 127
    .line 128
    iput v2, v0, Lfh7;->g:I

    .line 129
    .line 130
    invoke-static {v7, v8, v0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v4, :cond_4

    .line 135
    .line 136
    :goto_3
    return-object v4

    .line 137
    :cond_7
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 138
    .line 139
    return-object p0
.end method

.method public final onStart(Lc67;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgh7;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgh7;->f:La7b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljj6;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lwz3;

    .line 22
    .line 23
    const/16 v0, 0x12

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, p0, v1, v0}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lgh7;->a:Li11;

    .line 32
    .line 33
    invoke-static {v3, v1, v2, p1, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lgh7;->f:La7b;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final onStop(Lc67;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgh7;->f:La7b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v0, p0, Lgh7;->f:La7b;

    .line 10
    .line 11
    return-void
.end method
