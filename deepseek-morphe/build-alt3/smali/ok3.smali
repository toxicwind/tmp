.class public final Lok3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loh5;JLw44;Lpq9;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lok3;->e:B

    .line 17
    iput-object p1, p0, Lok3;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lok3;->h:J

    iput-object p4, p0, Lok3;->j:Ljava/lang/Object;

    iput-object p5, p0, Lok3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lpk3;Lkcc;Lcw0;JLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lok3;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lok3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lok3;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lok3;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lok3;->h:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lok3;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v4, v0, Lok3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lok3;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lao3;->a:Lao3;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lok3;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v9

    .line 23
    check-cast v12, Loh5;

    .line 24
    .line 25
    iget-object v1, v0, Lok3;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v14, v1

    .line 28
    check-cast v14, Lv24;

    .line 29
    .line 30
    iget-boolean v1, v0, Lok3;->f:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-ne v1, v8, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v13, Lts9;

    .line 49
    .line 50
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object v11, v4

    .line 54
    iget-wide v3, v12, Loh5;->a:J

    .line 55
    .line 56
    iput-wide v3, v13, Lts9;->a:J

    .line 57
    .line 58
    new-instance v6, Lun;

    .line 59
    .line 60
    sget-object v9, Lk0c;->r:Lo6c;

    .line 61
    .line 62
    new-instance v15, Lvl8;

    .line 63
    .line 64
    invoke-direct {v15, v3, v4}, Lvl8;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iget-wide v3, v0, Lok3;->h:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Lvmc;->b(J)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v3, v4}, Lvmc;->c(J)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Lwn;

    .line 78
    .line 79
    invoke-direct {v4, v1, v3}, Lwn;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x38

    .line 83
    .line 84
    invoke-direct {v6, v9, v15, v4, v1}, Lun;-><init>(Lo6c;Ljava/lang/Object;Lzn;I)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Lw44;

    .line 88
    .line 89
    new-instance v1, Li7d;

    .line 90
    .line 91
    invoke-direct {v1, v5}, Li7d;-><init>(Lw44;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lfy3;

    .line 95
    .line 96
    invoke-direct {v3, v1}, Lfy3;-><init>(Lsy4;)V

    .line 97
    .line 98
    .line 99
    move-object v15, v11

    .line 100
    check-cast v15, Lpq9;

    .line 101
    .line 102
    new-instance v11, Lis3;

    .line 103
    .line 104
    iget-wide v4, v0, Lok3;->h:J

    .line 105
    .line 106
    move-wide/from16 v16, v4

    .line 107
    .line 108
    invoke-direct/range {v11 .. v17}, Lis3;-><init>(Loh5;Lts9;Lv24;Lpq9;J)V

    .line 109
    .line 110
    .line 111
    iput-object v10, v0, Lok3;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput-boolean v8, v0, Lok3;->f:Z

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static {v6, v3, v1, v11, v0}, Ljv8;->g(Lun;Lfy3;ZLvc5;Lxm3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v7, :cond_2

    .line 121
    .line 122
    move-object v2, v7

    .line 123
    :cond_2
    :goto_0
    return-object v2

    .line 124
    :pswitch_0
    move-object v11, v4

    .line 125
    move-object v13, v9

    .line 126
    check-cast v13, Lpk3;

    .line 127
    .line 128
    iget-object v3, v13, Lpk3;->t:Li7d;

    .line 129
    .line 130
    iget-object v4, v0, Lok3;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lzn3;

    .line 133
    .line 134
    iget-boolean v9, v0, Lok3;->f:Z

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    if-ne v9, v8, :cond_3

    .line 139
    .line 140
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    move-object v9, v2

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    const/4 v1, 0x0

    .line 147
    goto :goto_4

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object v10, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-static {v6}, Les0;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v10

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Lzn3;->getCoroutineContext()Lrn3;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lyi3;->K(Lrn3;)Lti6;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    :try_start_1
    iput-boolean v8, v13, Lpk3;->w:Z

    .line 168
    .line 169
    iget-object v4, v13, Lpk3;->p:Lsca;

    .line 170
    .line 171
    sget-object v6, Lga8;->a:Lga8;

    .line 172
    .line 173
    move-object v9, v11

    .line 174
    new-instance v11, Lnk3;

    .line 175
    .line 176
    move-object v12, v5

    .line 177
    check-cast v12, Lkcc;

    .line 178
    .line 179
    move-object v14, v9

    .line 180
    check-cast v14, Lcw0;

    .line 181
    .line 182
    move-object v9, v2

    .line 183
    iget-wide v1, v0, Lok3;->h:J

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-wide v15, v1

    .line 188
    invoke-direct/range {v11 .. v18}, Lnk3;-><init>(Lkcc;Lpk3;Lcw0;JLti6;Lwm3;)V

    .line 189
    .line 190
    .line 191
    iput-object v10, v0, Lok3;->g:Ljava/lang/Object;

    .line 192
    .line 193
    iput-boolean v8, v0, Lok3;->f:Z

    .line 194
    .line 195
    invoke-virtual {v4, v6, v11, v0}, Lsca;->g(Lga8;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v7, :cond_5

    .line 200
    .line 201
    move-object v2, v7

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    :goto_1
    invoke-virtual {v3}, Li7d;->t()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    iput-boolean v1, v13, Lpk3;->w:Z

    .line 208
    .line 209
    invoke-virtual {v3, v10}, Li7d;->q(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v1, v13, Lpk3;->u:Z

    .line 213
    .line 214
    move-object v2, v9

    .line 215
    :goto_2
    return-object v2

    .line 216
    :goto_3
    :try_start_2
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :goto_4
    iput-boolean v1, v13, Lpk3;->w:Z

    .line 218
    .line 219
    invoke-virtual {v3, v10}, Li7d;->q(Ljava/util/concurrent/CancellationException;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v1, v13, Lpk3;->u:Z

    .line 223
    .line 224
    throw v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lok3;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv24;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lok3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lok3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lok3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lok3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lok3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lok3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    iget-byte v0, p0, Lok3;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lok3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lok3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lok3;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lok3;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Loh5;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Lw44;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Lpq9;

    .line 22
    .line 23
    iget-wide v6, p0, Lok3;->h:J

    .line 24
    .line 25
    move-object v10, p1

    .line 26
    invoke-direct/range {v4 .. v10}, Lok3;-><init>(Loh5;JLw44;Lpq9;Lwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v4, Lok3;->g:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v10, p1

    .line 33
    new-instance v5, Lok3;

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lpk3;

    .line 37
    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Lkcc;

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lcw0;

    .line 43
    .line 44
    iget-wide p0, p0, Lok3;->h:J

    .line 45
    .line 46
    move-object v11, v10

    .line 47
    move-wide v9, p0

    .line 48
    invoke-direct/range {v5 .. v11}, Lok3;-><init>(Lpk3;Lkcc;Lcw0;JLwm3;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v5, Lok3;->g:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v5

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
