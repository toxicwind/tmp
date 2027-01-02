.class public final Lzva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public A:Lvn;

.field public B:Lwn;

.field public final a:Ldx8;

.field public b:Liq;

.field public final c:Lyq0;

.field public final d:J

.field public e:Lhz6;

.field public f:J

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:J

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public final u:Lp07;

.field public final v:Lp07;

.field public final w:Lp07;

.field public final x:Lp07;

.field public final y:Lp07;

.field public z:Lxmc;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lha8;->a:Lha8;

    .line 5
    .line 6
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lzva;->a:Ldx8;

    .line 11
    .line 12
    new-instance v0, Lyq0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lyq0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lzw8;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lzw8;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lyq0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lyq0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Lzw8;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lzw8;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lyq0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lyq0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    new-instance v6, Lsxb;

    .line 60
    .line 61
    invoke-direct {v6, v4, v5}, Lsxb;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lyq0;->f:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lyq0;->g:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, Lm83;

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    invoke-direct {v1, v4, v5}, Lm83;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lyq0;->h:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v0, p0, Lzva;->c:Lyq0;

    .line 90
    .line 91
    invoke-static {}, Lh68;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lzva;->d:J

    .line 96
    .line 97
    iput-wide v4, p0, Lzva;->f:J

    .line 98
    .line 99
    iput v3, p0, Lzva;->g:F

    .line 100
    .line 101
    iput v3, p0, Lzva;->h:F

    .line 102
    .line 103
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, Lzva;->i:J

    .line 108
    .line 109
    iput-wide v4, p0, Lzva;->j:J

    .line 110
    .line 111
    iput v3, p0, Lzva;->k:F

    .line 112
    .line 113
    iput v3, p0, Lzva;->l:F

    .line 114
    .line 115
    iput v3, p0, Lzva;->m:F

    .line 116
    .line 117
    iput-wide v4, p0, Lzva;->n:J

    .line 118
    .line 119
    iput-wide v4, p0, Lzva;->o:J

    .line 120
    .line 121
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, Lzva;->p:J

    .line 126
    .line 127
    iput v3, p0, Lzva;->q:F

    .line 128
    .line 129
    iput v3, p0, Lzva;->r:F

    .line 130
    .line 131
    iput-wide v4, p0, Lzva;->s:J

    .line 132
    .line 133
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iput-wide v0, p0, Lzva;->t:J

    .line 138
    .line 139
    new-instance v0, Lxpa;

    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lzva;->u:Lp07;

    .line 152
    .line 153
    new-instance v0, Lxpa;

    .line 154
    .line 155
    const/16 v2, 0xb

    .line 156
    .line 157
    invoke-direct {v0, v2}, Lxpa;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lzva;->v:Lp07;

    .line 165
    .line 166
    new-instance v0, Lxpa;

    .line 167
    .line 168
    const/16 v2, 0xc

    .line 169
    .line 170
    invoke-direct {v0, v2}, Lxpa;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lzva;->w:Lp07;

    .line 178
    .line 179
    new-instance v0, Lxpa;

    .line 180
    .line 181
    const/16 v2, 0xd

    .line 182
    .line 183
    invoke-direct {v0, v2}, Lxpa;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lzva;->x:Lp07;

    .line 191
    .line 192
    new-instance v0, Lxpa;

    .line 193
    .line 194
    const/16 v2, 0xe

    .line 195
    .line 196
    invoke-direct {v0, v2}, Lxpa;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lzva;->y:Lp07;

    .line 204
    .line 205
    new-instance v0, Lvra;

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    invoke-direct {v0, p0, v1}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final a()Lha8;
    .locals 0

    .line 1
    iget-object p0, p0, Lzva;->a:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lha8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzva;->a()Lha8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lha8;->e:Lha8;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzva;->a()Lha8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lha8;->b:Lha8;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lzva;->a()Lha8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lha8;->c:Lha8;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lzva;->a()Lha8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lha8;->d:Lha8;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d(Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lxva;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxva;

    .line 11
    .line 12
    iget v3, v2, Lxva;->k:I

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
    iput v3, v2, Lxva;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxva;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxva;-><init>(Lzva;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxva;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxva;->k:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lzva;->a:Ldx8;

    .line 35
    .line 36
    sget-object v6, Lha8;->c:Lha8;

    .line 37
    .line 38
    sget-object v7, Lao3;->a:Lao3;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v5

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_1
    iget-wide v8, v2, Lxva;->h:J

    .line 56
    .line 57
    iget-wide v10, v2, Lxva;->g:J

    .line 58
    .line 59
    iget-wide v12, v2, Lxva;->f:J

    .line 60
    .line 61
    iget v3, v2, Lxva;->e:F

    .line 62
    .line 63
    iget v14, v2, Lxva;->d:F

    .line 64
    .line 65
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v16, v5

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :pswitch_2
    iget-wide v8, v2, Lxva;->h:J

    .line 73
    .line 74
    iget-wide v10, v2, Lxva;->g:J

    .line 75
    .line 76
    iget-wide v12, v2, Lxva;->f:J

    .line 77
    .line 78
    iget v3, v2, Lxva;->e:F

    .line 79
    .line 80
    iget v14, v2, Lxva;->d:F

    .line 81
    .line 82
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v5

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :pswitch_3
    iget-wide v8, v2, Lxva;->h:J

    .line 90
    .line 91
    iget-wide v10, v2, Lxva;->g:J

    .line 92
    .line 93
    iget-wide v12, v2, Lxva;->f:J

    .line 94
    .line 95
    iget v3, v2, Lxva;->e:F

    .line 96
    .line 97
    iget v14, v2, Lxva;->d:F

    .line 98
    .line 99
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_4
    iget-wide v8, v2, Lxva;->h:J

    .line 107
    .line 108
    iget-wide v10, v2, Lxva;->g:J

    .line 109
    .line 110
    iget-wide v12, v2, Lxva;->f:J

    .line 111
    .line 112
    iget v3, v2, Lxva;->e:F

    .line 113
    .line 114
    iget v14, v2, Lxva;->d:F

    .line 115
    .line 116
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :pswitch_5
    iget-wide v8, v2, Lxva;->h:J

    .line 124
    .line 125
    iget-wide v10, v2, Lxva;->g:J

    .line 126
    .line 127
    iget-wide v12, v2, Lxva;->f:J

    .line 128
    .line 129
    iget v3, v2, Lxva;->e:F

    .line 130
    .line 131
    iget v14, v2, Lxva;->d:F

    .line 132
    .line 133
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_6
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget v14, v0, Lzva;->l:F

    .line 144
    .line 145
    iget v3, v0, Lzva;->m:F

    .line 146
    .line 147
    iget-wide v12, v0, Lzva;->n:J

    .line 148
    .line 149
    iget-wide v10, v0, Lzva;->o:J

    .line 150
    .line 151
    iget-wide v8, v0, Lzva;->p:J

    .line 152
    .line 153
    iget-object v1, v0, Lzva;->c:Lyq0;

    .line 154
    .line 155
    invoke-virtual {v1}, Lyq0;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const/high16 v16, 0x3f800000    # 1.0f

    .line 160
    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    iget-object v15, v1, Lyq0;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v15, Lzw8;

    .line 166
    .line 167
    invoke-virtual {v15}, Lzw8;->f()F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move/from16 v15, v16

    .line 173
    .line 174
    :goto_1
    iput v15, v0, Lzva;->q:F

    .line 175
    .line 176
    invoke-virtual {v1}, Lyq0;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_2

    .line 181
    .line 182
    iget-object v15, v1, Lyq0;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v15, Lzw8;

    .line 185
    .line 186
    invoke-virtual {v15}, Lzw8;->f()F

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    :cond_2
    move/from16 v15, v16

    .line 191
    .line 192
    iput v15, v0, Lzva;->r:F

    .line 193
    .line 194
    invoke-virtual {v1}, Lyq0;->g()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_3

    .line 199
    .line 200
    iget-object v15, v1, Lyq0;->h:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v15, Ldx8;

    .line 203
    .line 204
    invoke-virtual {v15}, Ldx8;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lm83;

    .line 209
    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    iget-wide v4, v15, Lm83;->a:J

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object/from16 v16, v5

    .line 216
    .line 217
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    :goto_2
    iput-wide v4, v0, Lzva;->s:J

    .line 220
    .line 221
    iget-object v4, v1, Lyq0;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Ldx8;

    .line 224
    .line 225
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    iget-object v1, v1, Lyq0;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ldx8;

    .line 240
    .line 241
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lsxb;

    .line 246
    .line 247
    iget-wide v4, v1, Lsxb;->a:J

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 251
    .line 252
    invoke-static {v1, v1}, Lq19;->c(FF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    :goto_3
    iput-wide v4, v0, Lzva;->t:J

    .line 257
    .line 258
    iget-object v1, v0, Lzva;->u:Lp07;

    .line 259
    .line 260
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ldl;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    .line 269
    .line 270
    .line 271
    iput v14, v2, Lxva;->d:F

    .line 272
    .line 273
    iput v3, v2, Lxva;->e:F

    .line 274
    .line 275
    iput-wide v12, v2, Lxva;->f:J

    .line 276
    .line 277
    iput-wide v10, v2, Lxva;->g:J

    .line 278
    .line 279
    iput-wide v8, v2, Lxva;->h:J

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    iput v5, v2, Lxva;->k:I

    .line 283
    .line 284
    invoke-virtual {v1, v2, v4}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v7, :cond_5

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_5
    :goto_4
    iget-object v1, v0, Lzva;->v:Lp07;

    .line 293
    .line 294
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ldl;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 303
    .line 304
    .line 305
    iput v14, v2, Lxva;->d:F

    .line 306
    .line 307
    iput v3, v2, Lxva;->e:F

    .line 308
    .line 309
    iput-wide v12, v2, Lxva;->f:J

    .line 310
    .line 311
    iput-wide v10, v2, Lxva;->g:J

    .line 312
    .line 313
    iput-wide v8, v2, Lxva;->h:J

    .line 314
    .line 315
    const/4 v5, 0x2

    .line 316
    iput v5, v2, Lxva;->k:I

    .line 317
    .line 318
    invoke-virtual {v1, v2, v4}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v7, :cond_6

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_6
    :goto_5
    iget-object v1, v0, Lzva;->w:Lp07;

    .line 327
    .line 328
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ldl;

    .line 333
    .line 334
    new-instance v4, Ljd6;

    .line 335
    .line 336
    invoke-direct {v4, v12, v13}, Ljd6;-><init>(J)V

    .line 337
    .line 338
    .line 339
    iput v14, v2, Lxva;->d:F

    .line 340
    .line 341
    iput v3, v2, Lxva;->e:F

    .line 342
    .line 343
    iput-wide v12, v2, Lxva;->f:J

    .line 344
    .line 345
    iput-wide v10, v2, Lxva;->g:J

    .line 346
    .line 347
    iput-wide v8, v2, Lxva;->h:J

    .line 348
    .line 349
    const/4 v5, 0x3

    .line 350
    iput v5, v2, Lxva;->k:I

    .line 351
    .line 352
    invoke-virtual {v1, v2, v4}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v7, :cond_7

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_7
    :goto_6
    iget-object v1, v0, Lzva;->x:Lp07;

    .line 360
    .line 361
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ldl;

    .line 366
    .line 367
    new-instance v4, Lm83;

    .line 368
    .line 369
    invoke-direct {v4, v10, v11}, Lm83;-><init>(J)V

    .line 370
    .line 371
    .line 372
    iput v14, v2, Lxva;->d:F

    .line 373
    .line 374
    iput v3, v2, Lxva;->e:F

    .line 375
    .line 376
    iput-wide v12, v2, Lxva;->f:J

    .line 377
    .line 378
    iput-wide v10, v2, Lxva;->g:J

    .line 379
    .line 380
    iput-wide v8, v2, Lxva;->h:J

    .line 381
    .line 382
    const/4 v5, 0x4

    .line 383
    iput v5, v2, Lxva;->k:I

    .line 384
    .line 385
    invoke-virtual {v1, v2, v4}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v7, :cond_8

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_8
    :goto_7
    iget-object v1, v0, Lzva;->y:Lp07;

    .line 393
    .line 394
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ldl;

    .line 399
    .line 400
    new-instance v4, Lsxb;

    .line 401
    .line 402
    invoke-direct {v4, v8, v9}, Lsxb;-><init>(J)V

    .line 403
    .line 404
    .line 405
    iput v14, v2, Lxva;->d:F

    .line 406
    .line 407
    iput v3, v2, Lxva;->e:F

    .line 408
    .line 409
    iput-wide v12, v2, Lxva;->f:J

    .line 410
    .line 411
    iput-wide v10, v2, Lxva;->g:J

    .line 412
    .line 413
    iput-wide v8, v2, Lxva;->h:J

    .line 414
    .line 415
    const/4 v5, 0x5

    .line 416
    iput v5, v2, Lxva;->k:I

    .line 417
    .line 418
    invoke-virtual {v1, v2, v4}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v7, :cond_9

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lzva;->a()Lha8;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v4, Lha8;->b:Lha8;

    .line 430
    .line 431
    if-ne v1, v4, :cond_b

    .line 432
    .line 433
    move-object/from16 v1, v16

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Ldq7;

    .line 439
    .line 440
    const/16 v5, 0xd

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-direct {v4, v0, v15, v5}, Ldq7;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 444
    .line 445
    .line 446
    iput v14, v2, Lxva;->d:F

    .line 447
    .line 448
    iput v3, v2, Lxva;->e:F

    .line 449
    .line 450
    iput-wide v12, v2, Lxva;->f:J

    .line 451
    .line 452
    iput-wide v10, v2, Lxva;->g:J

    .line 453
    .line 454
    iput-wide v8, v2, Lxva;->h:J

    .line 455
    .line 456
    const/4 v3, 0x6

    .line 457
    iput v3, v2, Lxva;->k:I

    .line 458
    .line 459
    invoke-static {v4, v2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v7, :cond_a

    .line 464
    .line 465
    :goto_9
    return-object v7

    .line 466
    :cond_a
    :goto_a
    invoke-virtual {v0}, Lzva;->a()Lha8;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v6, :cond_b

    .line 471
    .line 472
    sget-object v0, Lha8;->d:Lha8;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_b
    sget-object v0, Ldbc;->a:Ldbc;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
