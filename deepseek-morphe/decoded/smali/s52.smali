.class public final Ls52;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:J

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lev9;Landroid/graphics/Bitmap;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls52;->e:B

    .line 14
    iput-object p1, p0, Ls52;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls52;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lw88;Ldqb;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ls52;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Ls52;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls52;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lw88;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls52;->e:B

    .line 13
    iput-object p1, p0, Ls52;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls52;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Ls52;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls52;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lgd9;

    .line 20
    .line 21
    iget-wide v10, p0, Ls52;->g:J

    .line 22
    .line 23
    iget-boolean v0, p0, Ls52;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v12, v2

    .line 42
    check-cast v12, Lw88;

    .line 43
    .line 44
    if-eqz v12, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Ls52;->h:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Ldqb;

    .line 50
    .line 51
    new-instance v7, Lcw4;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-direct/range {v7 .. v13}, Lcw4;-><init>(Lgd9;Ldqb;JLw88;Lwm3;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, p0, Ls52;->i:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v10, p0, Ls52;->g:J

    .line 60
    .line 61
    iput-boolean v5, p0, Ls52;->f:Z

    .line 62
    .line 63
    invoke-static {v7, p0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_2

    .line 68
    .line 69
    move-object v1, v4

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, Ls52;->h:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lcs9;

    .line 75
    .line 76
    iget-wide v10, p0, Ls52;->g:J

    .line 77
    .line 78
    iget-boolean v0, p0, Ls52;->f:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v5, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p0, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p0, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lca4;->a:Lw14;

    .line 98
    .line 99
    sget-object v0, Lw04;->c:Lw04;

    .line 100
    .line 101
    new-instance v7, Lf72;

    .line 102
    .line 103
    iget-object v1, p0, Ls52;->i:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v8, v1

    .line 106
    check-cast v8, Lev9;

    .line 107
    .line 108
    move-object v12, v2

    .line 109
    check-cast v12, Landroid/graphics/Bitmap;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-direct/range {v7 .. v13}, Lf72;-><init>(Lev9;Lcs9;JLandroid/graphics/Bitmap;Lwm3;)V

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Ls52;->h:Ljava/lang/Object;

    .line 116
    .line 117
    iput-wide v10, p0, Ls52;->g:J

    .line 118
    .line 119
    iput-boolean v5, p0, Ls52;->f:Z

    .line 120
    .line 121
    invoke-static {v0, v7, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v4, :cond_5

    .line 126
    .line 127
    move-object p0, v4

    .line 128
    :cond_5
    :goto_1
    return-object p0

    .line 129
    :pswitch_1
    check-cast v2, Lw88;

    .line 130
    .line 131
    iget-object v0, p0, Ls52;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lgd9;

    .line 134
    .line 135
    iget-wide v7, p0, Ls52;->g:J

    .line 136
    .line 137
    iget-boolean v9, p0, Ls52;->f:Z

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    if-ne v9, v5, :cond_6

    .line 142
    .line 143
    iget-object p0, p0, Ls52;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lid9;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object v0, p1

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v6

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lid9;

    .line 163
    .line 164
    invoke-direct {v3, v7, v8}, Lid9;-><init>(J)V

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-interface {v2, v3}, Lw88;->c(Lbe6;)Z

    .line 170
    .line 171
    .line 172
    :cond_8
    :try_start_1
    iput-object v6, p0, Ls52;->i:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v3, p0, Ls52;->h:Ljava/lang/Object;

    .line 175
    .line 176
    iput-wide v7, p0, Ls52;->g:J

    .line 177
    .line 178
    iput-boolean v5, p0, Ls52;->f:Z

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Lgd9;->d(Lxm3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-ne p0, v4, :cond_9

    .line 185
    .line 186
    move-object v1, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move-object v0, p0

    .line 189
    move-object p0, v3

    .line 190
    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    new-instance v0, Ljd9;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Ljd9;-><init>(Lid9;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    new-instance v0, Lhd9;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lhd9;-><init>(Lid9;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    if-eqz v2, :cond_b

    .line 210
    .line 211
    invoke-interface {v2, v0}, Lw88;->c(Lbe6;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_4
    return-object v1

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object p0, v3

    .line 217
    :goto_5
    if-eqz v2, :cond_c

    .line 218
    .line 219
    new-instance v1, Lhd9;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lhd9;-><init>(Lid9;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v1}, Lw88;->c(Lbe6;)Z

    .line 225
    .line 226
    .line 227
    :cond_c
    throw v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ls52;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Ls52;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgd9;

    .line 11
    .line 12
    check-cast p2, Lvl8;

    .line 13
    .line 14
    iget-wide v3, p2, Lvl8;->a:J

    .line 15
    .line 16
    check-cast p3, Lwm3;

    .line 17
    .line 18
    new-instance p2, Ls52;

    .line 19
    .line 20
    check-cast v2, Lw88;

    .line 21
    .line 22
    iget-object p0, p0, Ls52;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ldqb;

    .line 25
    .line 26
    invoke-direct {p2, v2, p0, p3}, Ls52;-><init>(Lw88;Ldqb;Lwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Ls52;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iput-wide v3, p2, Ls52;->g:J

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ls52;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lcs9;

    .line 39
    .line 40
    check-cast p2, Lrd6;

    .line 41
    .line 42
    iget-wide v3, p2, Lrd6;->a:J

    .line 43
    .line 44
    check-cast p3, Lwm3;

    .line 45
    .line 46
    new-instance p2, Ls52;

    .line 47
    .line 48
    iget-object p0, p0, Ls52;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lev9;

    .line 51
    .line 52
    check-cast v2, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-direct {p2, p0, v2, p3}, Ls52;-><init>(Lev9;Landroid/graphics/Bitmap;Lwm3;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p2, Ls52;->h:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v3, p2, Ls52;->g:J

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ls52;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Lgd9;

    .line 67
    .line 68
    check-cast p2, Lvl8;

    .line 69
    .line 70
    iget-wide v3, p2, Lvl8;->a:J

    .line 71
    .line 72
    check-cast p3, Lwm3;

    .line 73
    .line 74
    new-instance p0, Ls52;

    .line 75
    .line 76
    check-cast v2, Lw88;

    .line 77
    .line 78
    invoke-direct {p0, v2, p3}, Ls52;-><init>(Lw88;Lwm3;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ls52;->i:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v3, p0, Ls52;->g:J

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ls52;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
