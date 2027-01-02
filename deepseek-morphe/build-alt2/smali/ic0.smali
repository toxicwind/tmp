.class public final Lic0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/AudioRecord;ILsid;[BLwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lic0;->e:B

    .line 20
    iput-object p1, p0, Lic0;->i:Ljava/lang/Object;

    iput p2, p0, Lic0;->h:I

    iput-object p3, p0, Lic0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lic0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lg67;Lgf2;ILh4b;Ljc0;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lic0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lic0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lic0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lic0;->h:I

    .line 9
    .line 10
    iput-object p4, p0, Lic0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lic0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljc0;Landroid/media/AudioFormat;ILh4b;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lic0;->e:B

    .line 19
    iput-object p1, p0, Lic0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lic0;->j:Ljava/lang/Object;

    iput p3, p0, Lic0;->h:I

    iput-object p4, p0, Lic0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic0;->e:B

    .line 4
    .line 5
    iget v2, v0, Lic0;->h:I

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Lic0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lic0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lic0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Lao3;->a:Lao3;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Lic0;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lic0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lg67;

    .line 45
    .line 46
    new-instance v10, Lzqc;

    .line 47
    .line 48
    move-object v11, v6

    .line 49
    check-cast v11, Lgf2;

    .line 50
    .line 51
    move-object v13, v5

    .line 52
    check-cast v13, Lh4b;

    .line 53
    .line 54
    move-object v14, v4

    .line 55
    check-cast v14, Ljc0;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    iget v12, v0, Lic0;->h:I

    .line 59
    .line 60
    invoke-direct/range {v10 .. v15}, Lzqc;-><init>(Lgf2;ILh4b;Ljc0;Lwm3;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v9, v0, Lic0;->f:Z

    .line 64
    .line 65
    sget-object v2, Lp57;->e:Lp57;

    .line 66
    .line 67
    invoke-static {v1, v2, v10, v0}, Lx19;->n(Lg67;Lp57;Ljd5;Lvgb;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v8, :cond_2

    .line 72
    .line 73
    move-object v3, v8

    .line 74
    :cond_2
    :goto_0
    return-object v3

    .line 75
    :pswitch_0
    iget-object v1, v0, Lic0;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lec0;

    .line 78
    .line 79
    iget-boolean v11, v0, Lic0;->f:Z

    .line 80
    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    if-ne v11, v9, :cond_3

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v14, v1, Lec0;->a:[B

    .line 100
    .line 101
    sget-object v1, Lca4;->a:Lw14;

    .line 102
    .line 103
    new-instance v12, Lnc2;

    .line 104
    .line 105
    move-object v13, v6

    .line 106
    check-cast v13, Ljc0;

    .line 107
    .line 108
    move-object v15, v5

    .line 109
    check-cast v15, Landroid/media/AudioFormat;

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x5

    .line 114
    .line 115
    iget v5, v0, Lic0;->h:I

    .line 116
    .line 117
    move/from16 v16, v5

    .line 118
    .line 119
    invoke-direct/range {v12 .. v18}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 120
    .line 121
    .line 122
    iput-object v10, v0, Lic0;->g:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean v9, v0, Lic0;->f:Z

    .line 125
    .line 126
    invoke-static {v1, v12, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v8, :cond_5

    .line 131
    .line 132
    move-object v3, v8

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    check-cast v0, [F

    .line 135
    .line 136
    check-cast v4, Lh4b;

    .line 137
    .line 138
    invoke-static {v2, v4, v0}, Leo8;->v(ILh4b;[F)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v3

    .line 142
    :pswitch_1
    check-cast v6, Landroid/media/AudioRecord;

    .line 143
    .line 144
    check-cast v5, Lsid;

    .line 145
    .line 146
    iget-object v1, v0, Lic0;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lhf9;

    .line 149
    .line 150
    iget-boolean v11, v0, Lic0;->f:Z

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    if-ne v11, v9, :cond_6

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v10

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lq5;

    .line 169
    .line 170
    const/4 v11, 0x2

    .line 171
    invoke-direct {v7, v5, v1, v10, v11}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 172
    .line 173
    .line 174
    const/4 v12, 0x3

    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static {v1, v10, v13, v7, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v12, Lhc0;

    .line 181
    .line 182
    check-cast v4, [B

    .line 183
    .line 184
    invoke-direct {v12, v1, v6, v4, v2}, Lhc0;-><init>(Lhf9;Landroid/media/AudioRecord;[BI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v12}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    .line 188
    .line 189
    .line 190
    div-int/2addr v2, v11

    .line 191
    invoke-virtual {v6, v2}, Landroid/media/AudioRecord;->setPositionNotificationPeriod(I)I

    .line 192
    .line 193
    .line 194
    :try_start_0
    iget-object v2, v5, Lsid;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lwhb;

    .line 197
    .line 198
    invoke-virtual {v2}, Lwhb;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lxb0;

    .line 203
    .line 204
    invoke-virtual {v2}, Lxb0;->c()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_0
    sget-object v2, Lcc0;->a:Lcc0;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lxv1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v10}, Lxv1;->o(Ljava/lang/Throwable;)Z

    .line 217
    .line 218
    .line 219
    :goto_3
    new-instance v2, Lee;

    .line 220
    .line 221
    const/16 v4, 0xe

    .line 222
    .line 223
    invoke-direct {v2, v7, v5, v4}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v0, Lic0;->g:Ljava/lang/Object;

    .line 227
    .line 228
    iput-boolean v9, v0, Lic0;->f:Z

    .line 229
    .line 230
    invoke-static {v1, v2, v0}, Lbz8;->j(Lhf9;Ltc5;Lxm3;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v8, :cond_8

    .line 235
    .line 236
    move-object v3, v8

    .line 237
    :cond_8
    :goto_4
    return-object v3

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lic0;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lic0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lic0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lic0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lec0;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lic0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lic0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lic0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhf9;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lic0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lic0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lic0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte v0, p0, Lic0;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lic0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lic0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lic0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lic0;

    .line 13
    .line 14
    iget-object p2, p0, Lic0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Lg67;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lgf2;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lh4b;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Ljc0;

    .line 27
    .line 28
    iget v7, p0, Lic0;->h:I

    .line 29
    .line 30
    move-object v10, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Lic0;-><init>(Lg67;Lgf2;ILh4b;Ljc0;Lwm3;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance v5, Lic0;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Ljc0;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Landroid/media/AudioFormat;

    .line 43
    .line 44
    iget v8, p0, Lic0;->h:I

    .line 45
    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Lh4b;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lic0;-><init>(Ljc0;Landroid/media/AudioFormat;ILh4b;Lwm3;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lic0;->g:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object v10, p1

    .line 56
    new-instance v5, Lic0;

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    check-cast v6, Landroid/media/AudioRecord;

    .line 60
    .line 61
    move-object v8, v2

    .line 62
    check-cast v8, Lsid;

    .line 63
    .line 64
    move-object v9, v1

    .line 65
    check-cast v9, [B

    .line 66
    .line 67
    iget v7, p0, Lic0;->h:I

    .line 68
    .line 69
    invoke-direct/range {v5 .. v10}, Lic0;-><init>(Landroid/media/AudioRecord;ILsid;[BLwm3;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v5, Lic0;->g:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
