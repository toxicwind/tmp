.class public final Lh76;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:J

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liz4;


# direct methods
.method public constructor <init>(Liz4;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh76;->h:Liz4;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lh76;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldz5;

    .line 5
    .line 6
    iget-byte v0, p0, Lh76;->f:B

    .line 7
    .line 8
    sget-object v7, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v8, 0x5

    .line 11
    const/4 v9, 0x4

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    iget-object v10, p0, Lh76;->h:Liz4;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-object v11, Lao3;->a:Lao3;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eq v0, v4, :cond_4

    .line 23
    .line 24
    if-eq v0, v3, :cond_3

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    if-eq v0, v9, :cond_1

    .line 29
    .line 30
    if-ne v0, v8, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-wide v0, p0, Lh76;->e:J

    .line 44
    .line 45
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    iget-wide v0, p0, Lh76;->e:J

    .line 51
    .line 52
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-wide v3, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcqd;->o(Lyx5;)Lql3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Lql3;->E()Lql3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    move-object p1, v5

    .line 81
    :goto_0
    sget-object v0, Lml3;->a:Lql3;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    sget-object p1, Lju9;->a:Lku9;

    .line 90
    .line 91
    const-class v0, Luka;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :try_start_0
    sget-object v1, Ldu6;->c:Ldu6;

    .line 98
    .line 99
    const-class v1, Lxm6;

    .line 100
    .line 101
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lbba;->Q(Lwt6;)Ldu6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-object v0, v5

    .line 115
    :goto_1
    new-instance v1, Ll7c;

    .line 116
    .line 117
    invoke-direct {v1, p1, v0}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, p0, Lh76;->g:Ljava/lang/Object;

    .line 121
    .line 122
    iput-byte v4, p0, Lh76;->f:B

    .line 123
    .line 124
    invoke-static {v2, v1, p0}, Lf3e;->Z(Ldz5;Ll7c;Lxm3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v11, :cond_7

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_7
    :goto_2
    check-cast p1, Lkla;

    .line 133
    .line 134
    new-instance v0, Lc86;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lc86;-><init>(Lkla;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Lh76;->g:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v3, p0, Lh76;->f:B

    .line 142
    .line 143
    invoke-interface {v10, v0, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v11, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-static {v2}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lhz5;->d(Ldz5;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Lyx5;->a()Llo5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "x-ds-sse-heartbeat-timeout-secs"

    .line 164
    .line 165
    invoke-interface {p1, v0}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    invoke-static {v0, p1}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    const-wide/16 v3, 0xa

    .line 185
    .line 186
    :goto_3
    new-instance p1, Lb86;

    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lh76;->g:Ljava/lang/Object;

    .line 195
    .line 196
    iput-wide v3, p0, Lh76;->e:J

    .line 197
    .line 198
    iput-byte v1, p0, Lh76;->f:B

    .line 199
    .line 200
    invoke-interface {v10, p1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v11, :cond_a

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    :goto_4
    new-instance v1, Lnx1;

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    invoke-direct/range {v1 .. v6}, Lnx1;-><init>(Ldz5;JLwm3;B)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lc90;

    .line 214
    .line 215
    invoke-direct {p1, v1, v8}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lz5;

    .line 219
    .line 220
    const/16 v1, 0x14

    .line 221
    .line 222
    invoke-direct {v0, v10, v1}, Lz5;-><init>(Liz4;B)V

    .line 223
    .line 224
    .line 225
    iput-object v5, p0, Lh76;->g:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v3, p0, Lh76;->e:J

    .line 228
    .line 229
    iput-byte v9, p0, Lh76;->f:B

    .line 230
    .line 231
    invoke-virtual {p1, v0, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v11, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move-wide v0, v3

    .line 239
    :goto_5
    iput-object v5, p0, Lh76;->g:Ljava/lang/Object;

    .line 240
    .line 241
    iput-wide v0, p0, Lh76;->e:J

    .line 242
    .line 243
    iput-byte v8, p0, Lh76;->f:B

    .line 244
    .line 245
    sget-object p1, La86;->a:La86;

    .line 246
    .line 247
    invoke-interface {v10, p1, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v11, :cond_c

    .line 252
    .line 253
    :goto_6
    return-object v11

    .line 254
    :cond_c
    return-object v7
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldz5;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh76;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh76;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh76;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lh76;

    .line 2
    .line 3
    iget-object p0, p0, Lh76;->h:Liz4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lh76;-><init>(Liz4;Lwm3;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lh76;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
