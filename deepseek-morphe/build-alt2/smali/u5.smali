.class public final Lu5;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lp07;

.field public final c:Lp07;

.field public final d:Lp07;

.field public final e:Lp07;

.field public final f:Lw7b;

.field public final g:Lno9;

.field public final h:Lw7b;

.field public final i:Lno9;

.field public final j:Lno9;

.field public final k:Lp07;


# direct methods
.method public constructor <init>(Lhaa;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ls5;-><init>(Lu5;B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu5;->b:Lp07;

    .line 16
    .line 17
    new-instance v0, Ls5;

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Ls5;-><init>(Lu5;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lu5;->c:Lp07;

    .line 27
    .line 28
    new-instance v0, Lt5;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lt5;-><init>(Lhaa;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu5;->d:Lp07;

    .line 38
    .line 39
    new-instance p1, Ls5;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p1, p0, v0}, Ls5;-><init>(Lu5;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lbu8;->a:Lx58;

    .line 49
    .line 50
    new-instance p1, Ls5;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {p1, p0, v0}, Ls5;-><init>(Lu5;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lu5;->e:Lp07;

    .line 61
    .line 62
    sget-object v3, Lg5;->a:Lg5;

    .line 63
    .line 64
    invoke-static {v3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lu5;->f:Lw7b;

    .line 69
    .line 70
    new-instance v4, Lno9;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lno9;-><init>(Lw7b;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lu5;->g:Lno9;

    .line 76
    .line 77
    new-instance v3, Lk5;

    .line 78
    .line 79
    invoke-direct {v3, v1, v1}, Lk5;-><init>(ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lu5;->h:Lw7b;

    .line 87
    .line 88
    new-instance v4, Lno9;

    .line 89
    .line 90
    invoke-direct {v4, v3}, Lno9;-><init>(Lw7b;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lu5;->i:Lno9;

    .line 94
    .line 95
    invoke-virtual {p0}, Lu5;->f()Lc6;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lc6;->i:Lno9;

    .line 100
    .line 101
    iput-object v3, p0, Lu5;->j:Lno9;

    .line 102
    .line 103
    new-instance v3, Ls5;

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    invoke-direct {v3, p0, v4}, Ls5;-><init>(Lu5;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Lyi3;->S(ILtc5;)Lp07;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lu5;->k:Lp07;

    .line 114
    .line 115
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Ld0;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct {v3, p0, v5, v0}, Ld0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5, v1, v3, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lbtc;

    .line 133
    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Lb5;

    .line 141
    .line 142
    invoke-direct {v2, p1, p0, v5}, Lb5;-><init>(Lbtc;Lu5;Lwm3;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v5, v1, v2, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lb5;

    .line 153
    .line 154
    invoke-direct {v2, p0, p1, v5}, Lb5;-><init>(Lu5;Lbtc;Lwm3;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v5, v1, v2, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 158
    .line 159
    .line 160
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lf5;)V
    .locals 9

    .line 1
    sget-object v0, Lf5;->a:Lf5;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lu5;->f()Lc6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lc6;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const-class p1, Lvd0;

    .line 25
    .line 26
    invoke-static {}, Ll2d;->I()Lzed;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lsid;

    .line 33
    .line 34
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lhaa;

    .line 37
    .line 38
    sget-object v3, Lju9;->a:Lku9;

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lvd0;

    .line 50
    .line 51
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v3, Lm5;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v6, p0

    .line 59
    invoke-direct/range {v3 .. v8}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v7, v2, v3, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    move-object v6, p0

    .line 67
    sget-object p0, Lf5;->d:Lf5;

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sget-object v0, Lg5;->a:Lg5;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Lu5;->f()Lc6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lc6;->b()Lf10;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_2
    iget-object p1, v6, Lu5;->g:Lno9;

    .line 90
    .line 91
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 92
    .line 93
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    invoke-static {v6}, Ls7c;->a0(Lapc;)Lr63;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lq5;

    .line 110
    .line 111
    invoke-direct {v0, v6, p0, v7, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v7, v2, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    sget-object p0, Lf5;->b:Lf5;

    .line 119
    .line 120
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    iget-object p0, v6, Lu5;->f:Lw7b;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v7, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    sget-object p0, Lf5;->g:Lf5;

    .line 136
    .line 137
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/4 v0, 0x1

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    invoke-static {v6}, Ls7c;->a0(Lapc;)Lr63;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p1, Lp5;

    .line 149
    .line 150
    invoke-direct {p1, v6, v7, v0}, Lp5;-><init>(Lu5;Lwm3;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v7, v2, p1, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    sget-object p0, Lf5;->e:Lf5;

    .line 158
    .line 159
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    iget-object p0, v6, Lu5;->e:Lp07;

    .line 166
    .line 167
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lbtc;

    .line 172
    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    iget-object p1, p0, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {v6}, Lu5;->g()Lc3b;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Lm0;

    .line 189
    .line 190
    invoke-direct {p1, v6, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    invoke-static {v6}, Ls7c;->a0(Lapc;)Lr63;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v0, Lo5;

    .line 202
    .line 203
    invoke-direct {v0, v6, p0, v7, v2}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v7, v2, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    sget-object p0, Lf5;->f:Lf5;

    .line 211
    .line 212
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_a

    .line 217
    .line 218
    invoke-static {v6}, Ls7c;->a0(Lapc;)Lr63;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lr5;

    .line 223
    .line 224
    invoke-direct {p1, v6, v7, v2}, Lr5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v7, v2, p1, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    sget-object p0, Lf5;->c:Lf5;

    .line 232
    .line 233
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_c

    .line 238
    .line 239
    :cond_b
    iget-object p0, v6, Lu5;->h:Lw7b;

    .line 240
    .line 241
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v1, p1

    .line 246
    check-cast v1, Lk5;

    .line 247
    .line 248
    invoke-static {v1, v2, v2, v0}, Lk5;->a(Lk5;ZZI)Lk5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {p0, p1, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    :goto_0
    return-void

    .line 259
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final f()Lc6;
    .locals 0

    .line 1
    iget-object p0, p0, Lu5;->b:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lc3b;
    .locals 0

    .line 1
    iget-object p0, p0, Lu5;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc3b;

    .line 8
    .line 9
    return-object p0
.end method
