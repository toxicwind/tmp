.class public final Lzqc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Lgf2;

.field public final synthetic h:I

.field public final synthetic i:Lh4b;

.field public final synthetic j:Ljc0;


# direct methods
.method public constructor <init>(Lgf2;ILh4b;Ljc0;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqc;->g:Lgf2;

    .line 2
    .line 3
    iput p2, p0, Lzqc;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Lzqc;->i:Lh4b;

    .line 6
    .line 7
    iput-object p4, p0, Lzqc;->j:Ljc0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzqc;->f:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lzqc;->i:Lh4b;

    .line 11
    .line 12
    iget v7, v0, Lzqc;->h:I

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lao3;->a:Lao3;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v5, :cond_2

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v8

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    iget-wide v10, v0, Lzqc;->e:J

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ldf2;->a:Ldf2;

    .line 49
    .line 50
    iget-object v10, v0, Lzqc;->g:Lgf2;

    .line 51
    .line 52
    invoke-static {v10, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-static {v7, v6, v8}, Leo8;->v(ILh4b;[F)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    instance-of v1, v10, Lef2;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-static {v7, v6, v8}, Leo8;->v(ILh4b;[F)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    check-cast v10, Lef2;

    .line 74
    .line 75
    iget-wide v13, v10, Lef2;->a:J

    .line 76
    .line 77
    sub-long v10, v11, v13

    .line 78
    .line 79
    const-wide/16 v12, 0x190

    .line 80
    .line 81
    cmp-long v1, v10, v12

    .line 82
    .line 83
    if-gez v1, :cond_5

    .line 84
    .line 85
    sub-long/2addr v12, v10

    .line 86
    iput-wide v10, v0, Lzqc;->e:J

    .line 87
    .line 88
    iput-byte v5, v0, Lzqc;->f:B

    .line 89
    .line 90
    invoke-static {v12, v13, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v9, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_0
    new-instance v1, Lmsc;

    .line 98
    .line 99
    invoke-direct {v1, v7, v8}, Lmsc;-><init>(ILwm3;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lc90;

    .line 103
    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-direct {v3, v1, v5}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lkm2;

    .line 109
    .line 110
    invoke-direct {v1, v7, v6, v8}, Lkm2;-><init>(ILh4b;Lwm3;)V

    .line 111
    .line 112
    .line 113
    iput-wide v10, v0, Lzqc;->e:J

    .line 114
    .line 115
    iput-byte v4, v0, Lzqc;->f:B

    .line 116
    .line 117
    invoke-static {v3, v1, v0}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v9, :cond_8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    instance-of v1, v10, Lff2;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-static {v7, v6, v8}, Leo8;->v(ILh4b;[F)V

    .line 129
    .line 130
    .line 131
    check-cast v10, Lff2;

    .line 132
    .line 133
    iget-object v1, v10, Lff2;->a:Llo9;

    .line 134
    .line 135
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 136
    .line 137
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/16 v5, 0x3e80

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v5, 0x10

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    new-instance v4, Lc90;

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    invoke-direct {v4, v1, v5}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lic0;

    .line 167
    .line 168
    iget-object v14, v0, Lzqc;->i:Lh4b;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    iget-object v11, v0, Lzqc;->j:Ljc0;

    .line 172
    .line 173
    iget v13, v0, Lzqc;->h:I

    .line 174
    .line 175
    invoke-direct/range {v10 .. v15}, Lic0;-><init>(Ljc0;Landroid/media/AudioFormat;ILh4b;Lwm3;)V

    .line 176
    .line 177
    .line 178
    iput-byte v3, v0, Lzqc;->f:B

    .line 179
    .line 180
    const/4 v1, -0x1

    .line 181
    invoke-static {v4, v1}, Lgr0;->i(Lhz4;I)Lhz4;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Llp9;

    .line 186
    .line 187
    const/4 v4, 0x4

    .line 188
    invoke-direct {v3, v10, v4}, Llp9;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v3, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v9, :cond_7

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    move-object v0, v2

    .line 199
    :goto_1
    if-ne v0, v9, :cond_8

    .line 200
    .line 201
    :goto_2
    return-object v9

    .line 202
    :cond_8
    return-object v2

    .line 203
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 204
    .line 205
    .line 206
    return-object v8
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzqc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzqc;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzqc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lzqc;

    .line 2
    .line 3
    iget-object v3, p0, Lzqc;->i:Lh4b;

    .line 4
    .line 5
    iget-object v4, p0, Lzqc;->j:Ljc0;

    .line 6
    .line 7
    iget-object v1, p0, Lzqc;->g:Lgf2;

    .line 8
    .line 9
    iget v2, p0, Lzqc;->h:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lzqc;-><init>(Lgf2;ILh4b;Ljc0;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
