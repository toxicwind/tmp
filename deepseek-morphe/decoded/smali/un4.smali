.class public final Lun4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lbp9;

.field public final b:Lyi;

.field public final c:Lt4d;

.field public final d:Lv2a;


# direct methods
.method public constructor <init>(Lbp9;Lyi;Lt4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun4;->a:Lbp9;

    .line 5
    .line 6
    iput-object p2, p0, Lun4;->b:Lyi;

    .line 7
    .line 8
    iput-object p3, p0, Lun4;->c:Lt4d;

    .line 9
    .line 10
    new-instance p2, Lv2a;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lv2a;-><init>(Lbp9;Lt4d;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lun4;->d:Lv2a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Le5b;Lmb3;Lt46;Ljava/lang/Object;Lgr8;Lhid;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lqn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lqn4;

    .line 7
    .line 8
    iget v1, v0, Lqn4;->m:I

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
    iput v1, v0, Lqn4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lqn4;-><init>(Lun4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqn4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget p7, v0, Lqn4;->m:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    if-ne p7, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lqn4;->j:I

    .line 36
    .line 37
    iget-object p2, v0, Lqn4;->i:Lhid;

    .line 38
    .line 39
    iget-object p3, v0, Lqn4;->h:Lgr8;

    .line 40
    .line 41
    iget-object p4, v0, Lqn4;->g:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lqn4;->f:Lt46;

    .line 44
    .line 45
    iget-object p6, v0, Lqn4;->e:Lmb3;

    .line 46
    .line 47
    iget-object p7, v0, Lqn4;->d:Le5b;

    .line 48
    .line 49
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p6

    .line 53
    move-object p6, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p3

    .line 57
    move-object p3, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget-object p7, p2, Lmb3;->g:Lwhb;

    .line 70
    .line 71
    invoke-virtual {p7}, Lwhb;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    check-cast p7, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    :goto_2
    if-ge p0, p7, :cond_4

    .line 82
    .line 83
    iget-object v3, p2, Lmb3;->g:Lwhb;

    .line 84
    .line 85
    invoke-virtual {v3}, Lwhb;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lsy3;

    .line 96
    .line 97
    invoke-interface {v3, p1, p5}, Lsy3;->a(Le5b;Lgr8;)Luy3;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p7, Lzv8;

    .line 108
    .line 109
    invoke-direct {p7, v3, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p7, v1

    .line 117
    :goto_3
    if-eqz p7, :cond_9

    .line 118
    .line 119
    iget-object p0, p7, Lzv8;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Luy3;

    .line 122
    .line 123
    iget-object p7, p7, Lzv8;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    add-int/2addr p7, v2

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lqn4;->d:Le5b;

    .line 136
    .line 137
    iput-object p2, v0, Lqn4;->e:Lmb3;

    .line 138
    .line 139
    iput-object p3, v0, Lqn4;->f:Lt46;

    .line 140
    .line 141
    iput-object p4, v0, Lqn4;->g:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p5, v0, Lqn4;->h:Lgr8;

    .line 144
    .line 145
    iput-object p6, v0, Lqn4;->i:Lhid;

    .line 146
    .line 147
    iput p7, v0, Lqn4;->j:I

    .line 148
    .line 149
    iput v2, v0, Lqn4;->m:I

    .line 150
    .line 151
    invoke-interface {p0, v0}, Luy3;->a(Lwm3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v3, Lao3;->a:Lao3;

    .line 156
    .line 157
    if-ne p0, v3, :cond_5

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_5
    move v4, p7

    .line 161
    move-object p7, p1

    .line 162
    move p1, v4

    .line 163
    :goto_4
    check-cast p0, Lqy3;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p1, Lpn4;

    .line 171
    .line 172
    iget-object p2, p0, Lqy3;->a:Lb26;

    .line 173
    .line 174
    iget-boolean p0, p0, Lqy3;->b:Z

    .line 175
    .line 176
    iget p3, p7, Le5b;->c:I

    .line 177
    .line 178
    iget-object p4, p7, Le5b;->a:Lm56;

    .line 179
    .line 180
    instance-of p5, p4, Lev4;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p4, Lev4;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v1

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 189
    .line 190
    iget-object v1, p4, Lev4;->c:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lpn4;-><init>(Lb26;ZILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, p7

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-static {p4, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public final b(Lt46;Ljava/lang/Object;Lgr8;Lhid;Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lrn4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrn4;

    .line 11
    .line 12
    iget v3, v2, Lrn4;->m:I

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
    iput v3, v2, Lrn4;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lrn4;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lrn4;-><init>(Lun4;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lrn4;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lrn4;->m:I

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    sget-object v13, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v11, :cond_2

    .line 46
    .line 47
    if-ne v2, v10, :cond_1

    .line 48
    .line 49
    iget-object v0, v6, Lrn4;->j:Lus9;

    .line 50
    .line 51
    check-cast v0, Lpn4;

    .line 52
    .line 53
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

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
    return-object v12

    .line 64
    :cond_2
    iget-object v2, v6, Lrn4;->i:Lus9;

    .line 65
    .line 66
    iget-object v0, v6, Lrn4;->g:Lus9;

    .line 67
    .line 68
    iget-object v3, v6, Lrn4;->f:Lhid;

    .line 69
    .line 70
    iget-object v4, v6, Lrn4;->d:Lt46;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v14, v6

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_3
    iget-object v2, v6, Lrn4;->j:Lus9;

    .line 82
    .line 83
    iget-object v3, v6, Lrn4;->i:Lus9;

    .line 84
    .line 85
    iget-object v4, v6, Lrn4;->h:Lus9;

    .line 86
    .line 87
    iget-object v5, v6, Lrn4;->g:Lus9;

    .line 88
    .line 89
    iget-object v7, v6, Lrn4;->f:Lhid;

    .line 90
    .line 91
    iget-object v8, v6, Lrn4;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v9, v6, Lrn4;->d:Lt46;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object v14, v6

    .line 99
    move-object v6, v5

    .line 100
    move-object v5, v8

    .line 101
    move-object v8, v4

    .line 102
    move-object v4, v9

    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v2, v3

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_4
    invoke-static {v1}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object/from16 v1, p3

    .line 113
    .line 114
    iput-object v1, v7, Lus9;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v8, Lus9;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lun4;->a:Lbp9;

    .line 122
    .line 123
    iget-object v1, v1, Lbp9;->d:Lmb3;

    .line 124
    .line 125
    iput-object v1, v8, Lus9;->a:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v9, Lus9;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-object v1, v0, Lun4;->c:Lt4d;

    .line 133
    .line 134
    iget-object v2, v7, Lus9;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lgr8;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lt4d;->h0(Lgr8;)Lgr8;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v7, Lus9;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, v8, Lus9;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lmb3;

    .line 150
    .line 151
    iget-object v2, v7, Lus9;->a:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Lgr8;

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    iput-object v2, v6, Lrn4;->d:Lt46;

    .line 159
    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    iput-object v5, v6, Lrn4;->e:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v14, p4

    .line 165
    .line 166
    iput-object v14, v6, Lrn4;->f:Lhid;

    .line 167
    .line 168
    iput-object v7, v6, Lrn4;->g:Lus9;

    .line 169
    .line 170
    iput-object v8, v6, Lrn4;->h:Lus9;

    .line 171
    .line 172
    iput-object v9, v6, Lrn4;->i:Lus9;

    .line 173
    .line 174
    iput-object v9, v6, Lrn4;->j:Lus9;

    .line 175
    .line 176
    iput v3, v6, Lrn4;->m:I

    .line 177
    .line 178
    move-object v3, v5

    .line 179
    move-object v5, v14

    .line 180
    invoke-virtual/range {v0 .. v6}, Lun4;->c(Lmb3;Lt46;Ljava/lang/Object;Lgr8;Lhid;Lxm3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    move-object v14, v6

    .line 185
    if-ne v1, v13, :cond_5

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_5
    move-object/from16 v4, p1

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    move-object v2, v9

    .line 195
    move-object v3, v2

    .line 196
    move-object/from16 v7, p4

    .line 197
    .line 198
    :goto_2
    :try_start_3
    iput-object v1, v2, Lus9;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v0, v3, Lus9;->a:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lcu4;

    .line 204
    .line 205
    instance-of v2, v1, Le5b;

    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v15, v4, Lt46;->i:Lrn3;

    .line 210
    .line 211
    new-instance v0, Lcb1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    .line 213
    move-object v2, v3

    .line 214
    move-object v3, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x4

    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    :try_start_4
    invoke-direct/range {v0 .. v9}, Lcb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 220
    .line 221
    .line 222
    iput-object v4, v14, Lrn4;->d:Lt46;

    .line 223
    .line 224
    iput-object v12, v14, Lrn4;->e:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v7, v14, Lrn4;->f:Lhid;

    .line 227
    .line 228
    iput-object v6, v14, Lrn4;->g:Lus9;

    .line 229
    .line 230
    iput-object v12, v14, Lrn4;->h:Lus9;

    .line 231
    .line 232
    iput-object v2, v14, Lrn4;->i:Lus9;

    .line 233
    .line 234
    iput-object v12, v14, Lrn4;->j:Lus9;

    .line 235
    .line 236
    iput v11, v14, Lrn4;->m:I

    .line 237
    .line 238
    invoke-static {v15, v0, v14}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v13, :cond_6

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_6
    move-object v0, v6

    .line 246
    move-object v3, v7

    .line 247
    :goto_3
    check-cast v1, Lpn4;

    .line 248
    .line 249
    move-object v6, v0

    .line 250
    move-object v7, v3

    .line 251
    :goto_4
    move-object v3, v2

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move-object v2, v3

    .line 254
    instance-of v1, v1, Ln36;

    .line 255
    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    new-instance v1, Lpn4;

    .line 259
    .line 260
    move-object v3, v0

    .line 261
    check-cast v3, Ln36;

    .line 262
    .line 263
    iget-object v3, v3, Ln36;->a:Lb26;

    .line 264
    .line 265
    move-object v5, v0

    .line 266
    check-cast v5, Ln36;

    .line 267
    .line 268
    iget-boolean v5, v5, Ln36;->b:Z

    .line 269
    .line 270
    check-cast v0, Ln36;

    .line 271
    .line 272
    iget v0, v0, Ln36;->c:I

    .line 273
    .line 274
    invoke-direct {v1, v3, v5, v0, v12}, Lpn4;-><init>(Lb26;ZILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_5
    iget-object v0, v3, Lus9;->a:Ljava/lang/Object;

    .line 279
    .line 280
    instance-of v2, v0, Le5b;

    .line 281
    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    check-cast v0, Le5b;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move-object v0, v12

    .line 288
    :goto_6
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-object v0, v0, Le5b;->a:Lm56;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    :try_start_5
    invoke-static {v0}, Lydb;->q(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catch_0
    move-exception v0

    .line 299
    throw v0

    .line 300
    :catch_1
    :cond_9
    :goto_7
    iget-object v0, v6, Lus9;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lgr8;

    .line 303
    .line 304
    iput-object v12, v14, Lrn4;->d:Lt46;

    .line 305
    .line 306
    iput-object v12, v14, Lrn4;->e:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v12, v14, Lrn4;->f:Lhid;

    .line 309
    .line 310
    iput-object v12, v14, Lrn4;->g:Lus9;

    .line 311
    .line 312
    iput-object v12, v14, Lrn4;->h:Lus9;

    .line 313
    .line 314
    iput-object v12, v14, Lrn4;->i:Lus9;

    .line 315
    .line 316
    iput-object v12, v14, Lrn4;->j:Lus9;

    .line 317
    .line 318
    iput v10, v14, Lrn4;->m:I

    .line 319
    .line 320
    invoke-static {v1, v4, v0, v7, v14}, Lb81;->N(Lpn4;Lt46;Lgr8;Lhid;Lxm3;)Lpn4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-ne v1, v13, :cond_a

    .line 325
    .line 326
    :goto_8
    return-object v13

    .line 327
    :cond_a
    :goto_9
    check-cast v1, Lpn4;

    .line 328
    .line 329
    iget-object v0, v1, Lpn4;->a:Lb26;

    .line 330
    .line 331
    sget-object v2, Lzkc;->a:[Landroid/graphics/Bitmap$Config;

    .line 332
    .line 333
    instance-of v2, v0, Lks0;

    .line 334
    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    check-cast v0, Lks0;

    .line 338
    .line 339
    iget-object v0, v0, Lks0;->a:Landroid/graphics/Bitmap;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 342
    .line 343
    .line 344
    :cond_b
    return-object v1

    .line 345
    :cond_c
    :try_start_6
    new-instance v0, Lqa3;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    move-object v2, v9

    .line 353
    :goto_a
    iget-object v1, v2, Lus9;->a:Ljava/lang/Object;

    .line 354
    .line 355
    instance-of v2, v1, Le5b;

    .line 356
    .line 357
    if-eqz v2, :cond_d

    .line 358
    .line 359
    move-object v12, v1

    .line 360
    check-cast v12, Le5b;

    .line 361
    .line 362
    :cond_d
    if-eqz v12, :cond_e

    .line 363
    .line 364
    iget-object v1, v12, Le5b;->a:Lm56;

    .line 365
    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    :try_start_7
    invoke-static {v1}, Lydb;->q(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :catch_2
    move-exception v0

    .line 373
    throw v0

    .line 374
    :catch_3
    :cond_e
    :goto_b
    throw v0
.end method

.method public final c(Lmb3;Lt46;Ljava/lang/Object;Lgr8;Lhid;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lsn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lsn4;

    .line 7
    .line 8
    iget v1, v0, Lsn4;->l:I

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
    iput v1, v0, Lsn4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lsn4;-><init>(Lun4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lsn4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsn4;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lsn4;->i:I

    .line 36
    .line 37
    iget-object p2, v0, Lsn4;->h:Lhid;

    .line 38
    .line 39
    iget-object p3, v0, Lsn4;->g:Lgr8;

    .line 40
    .line 41
    iget-object p4, v0, Lsn4;->f:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lsn4;->e:Lt46;

    .line 44
    .line 45
    iget-object v1, v0, Lsn4;->d:Lmb3;

    .line 46
    .line 47
    invoke-static {p6}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v1

    .line 51
    move v1, p1

    .line 52
    move-object p1, v6

    .line 53
    move-object v6, p5

    .line 54
    move-object p5, p2

    .line 55
    move-object p2, v6

    .line 56
    move-object v6, p4

    .line 57
    move-object p4, p3

    .line 58
    move-object p3, v6

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p6}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    :goto_1
    iget-object v1, p1, Lmb3;->f:Lwhb;

    .line 72
    .line 73
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p6, v1, :cond_4

    .line 84
    .line 85
    iget-object v4, p1, Lmb3;->f:Lwhb;

    .line 86
    .line 87
    invoke-virtual {v4}, Lwhb;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lzv8;

    .line 98
    .line 99
    iget-object v5, v4, Lzv8;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ldu4;

    .line 102
    .line 103
    iget-object v4, v4, Lzv8;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lfr6;

    .line 106
    .line 107
    invoke-interface {v4, p3}, Lfr6;->e(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    iget-object v4, p0, Lun4;->a:Lbp9;

    .line 114
    .line 115
    invoke-interface {v5, p3, p4, v4}, Ldu4;->a(Ljava/lang/Object;Lgr8;Lbp9;)Leu4;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p6

    .line 125
    new-instance v1, Lzv8;

    .line 126
    .line 127
    invoke-direct {v1, v4, p6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v1, v2

    .line 135
    :goto_3
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object p6, v1, Lzv8;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p6, Leu4;

    .line 140
    .line 141
    iget-object v1, v1, Lzv8;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v3

    .line 150
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object p1, v0, Lsn4;->d:Lmb3;

    .line 154
    .line 155
    iput-object p2, v0, Lsn4;->e:Lt46;

    .line 156
    .line 157
    iput-object p3, v0, Lsn4;->f:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p4, v0, Lsn4;->g:Lgr8;

    .line 160
    .line 161
    iput-object p5, v0, Lsn4;->h:Lhid;

    .line 162
    .line 163
    iput v1, v0, Lsn4;->i:I

    .line 164
    .line 165
    iput v3, v0, Lsn4;->l:I

    .line 166
    .line 167
    invoke-interface {p6, v0}, Leu4;->a(Lwm3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p6

    .line 171
    sget-object v4, Lao3;->a:Lao3;

    .line 172
    .line 173
    if-ne p6, v4, :cond_5

    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_5
    :goto_4
    check-cast p6, Lcu4;

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    if-eqz p6, :cond_6

    .line 182
    .line 183
    return-object p6

    .line 184
    :cond_6
    move p6, v1

    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    instance-of p1, p6, Le5b;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    move-object v2, p6

    .line 192
    check-cast v2, Le5b;

    .line 193
    .line 194
    :cond_7
    if-eqz v2, :cond_8

    .line 195
    .line 196
    iget-object p1, v2, Le5b;->a:Lm56;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    :try_start_1
    invoke-static {p1}, Lydb;->q(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_0
    move-exception p0

    .line 205
    throw p0

    .line 206
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 207
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 208
    .line 209
    invoke-static {p3, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2
.end method

.method public final d(Lc99;Lxm3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lun4;->d:Lv2a;

    .line 8
    .line 9
    instance-of v3, v0, Ltn4;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ltn4;

    .line 15
    .line 16
    iget v4, v3, Ltn4;->g:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ltn4;->g:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ltn4;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Ltn4;-><init>(Lun4;Lxm3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Ltn4;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v10, Ltn4;->g:I

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v11, :cond_1

    .line 44
    .line 45
    iget-object v1, v10, Ltn4;->d:Lc99;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v7, v1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, v7, Lc99;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v14, v0

    .line 67
    check-cast v14, Lt46;

    .line 68
    .line 69
    iget-object v0, v14, Lt46;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v7, Lc99;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lk0b;

    .line 74
    .line 75
    iget-object v5, v7, Lc99;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lhid;

    .line 78
    .line 79
    iget-object v6, v1, Lun4;->c:Lt4d;

    .line 80
    .line 81
    invoke-virtual {v6, v14, v3}, Lt4d;->X(Lt46;Lk0b;)Lgr8;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, Lgr8;->c:Lp9a;

    .line 86
    .line 87
    iget-object v9, v1, Lun4;->a:Lbp9;

    .line 88
    .line 89
    iget-object v9, v9, Lbp9;->d:Lmb3;

    .line 90
    .line 91
    invoke-virtual {v9, v0, v6}, Lmb3;->a(Ljava/lang/Object;Lgr8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v14, v0, v6, v5}, Lv2a;->A(Lt46;Ljava/lang/Object;Lgr8;Lhid;)Lsn7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v14, v9, v3, v8}, Lv2a;->w(Lt46;Lsn7;Lk0b;Lp9a;)Ltn7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto :goto_6

    .line 108
    :cond_3
    move-object v2, v4

    .line 109
    :goto_2
    if-eqz v2, :cond_7

    .line 110
    .line 111
    iget-object v0, v2, Ltn7;->b:Ljava/util/Map;

    .line 112
    .line 113
    new-instance v12, Lcfb;

    .line 114
    .line 115
    iget-object v13, v2, Ltn7;->a:Lb26;

    .line 116
    .line 117
    const-string v1, "coil#disk_cache_key"

    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    instance-of v2, v1, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object/from16 v17, v4

    .line 133
    .line 134
    :goto_3
    const-string v1, "coil#is_sampled"

    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Ljava/lang/Boolean;

    .line 146
    .line 147
    :cond_5
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :goto_4
    move/from16 v18, v0

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v0, 0x0

    .line 157
    goto :goto_4

    .line 158
    :goto_5
    iget-boolean v0, v7, Lc99;->c:Z

    .line 159
    .line 160
    const/4 v15, 0x1

    .line 161
    move/from16 v19, v0

    .line 162
    .line 163
    move-object/from16 v16, v9

    .line 164
    .line 165
    invoke-direct/range {v12 .. v19}, Lcfb;-><init>(Lb26;Lt46;ILsn7;Ljava/lang/String;ZZ)V

    .line 166
    .line 167
    .line 168
    return-object v12

    .line 169
    :cond_7
    move-object/from16 v16, v9

    .line 170
    .line 171
    iget-object v12, v14, Lt46;->h:Lrn3;

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    new-instance v0, Lcb1;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x5

    .line 178
    move-object v4, v6

    .line 179
    move-object v2, v14

    .line 180
    move-object/from16 v6, v16

    .line 181
    .line 182
    invoke-direct/range {v0 .. v9}, Lcb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 183
    .line 184
    .line 185
    iput-object v7, v10, Ltn4;->d:Lc99;

    .line 186
    .line 187
    iput v11, v10, Ltn4;->g:I

    .line 188
    .line 189
    invoke-static {v12, v0, v10}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    sget-object v1, Lao3;->a:Lao3;

    .line 194
    .line 195
    if-ne v0, v1, :cond_8

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_8
    return-object v0

    .line 199
    :goto_6
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 200
    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    iget-object v1, v7, Lc99;->f:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lt46;

    .line 206
    .line 207
    invoke-static {v1, v0}, Lzu8;->a(Lt46;Ljava/lang/Throwable;)Lmp4;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_9
    throw v0
.end method
