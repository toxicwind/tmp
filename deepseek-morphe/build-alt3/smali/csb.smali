.class public final Lcsb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Lcsb;


# instance fields
.field public final a:Lk5b;

.field public final b:Lhw8;

.field public final c:Lv79;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcsb;

    .line 2
    .line 3
    const/16 v16, 0x0

    .line 4
    .line 5
    const v17, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    invoke-direct/range {v0 .. v17}, Lcsb;-><init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcsb;->d:Lcsb;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(JJLp65;JJLtra;IIJLv79;Ly67;I)V
    .locals 26

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ly83;->u:Lv1a;

    .line 9
    .line 10
    invoke-static {v2, v2, v2, v2, v1}, Lbba;->b(FFFFLu83;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    move-wide v6, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v6, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v4, v5, v3}, Lavd;->q(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v8, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object/from16 v10, v24

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-static {v4, v5, v3}, Lavd;->q(JF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    move-wide v15, v11

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-wide/from16 v15, p6

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v1, v0, 0x800

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    sget-object v1, Ly83;->u:Lv1a;

    .line 61
    .line 62
    invoke-static {v2, v2, v2, v2, v1}, Lbba;->b(FFFFLu83;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    move-wide/from16 v20, v1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-wide/from16 v20, p8

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v1, v0, 0x2000

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    move-object/from16 v23, v24

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v23, p10

    .line 79
    .line 80
    :goto_5
    const v1, 0x8000

    .line 81
    .line 82
    .line 83
    and-int/2addr v1, v0

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move/from16 v1, p11

    .line 90
    .line 91
    :goto_6
    const/high16 v11, 0x10000

    .line 92
    .line 93
    and-int/2addr v11, v0

    .line 94
    if-eqz v11, :cond_7

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move/from16 v2, p12

    .line 98
    .line 99
    :goto_7
    const/high16 v11, 0x20000

    .line 100
    .line 101
    and-int/2addr v11, v0

    .line 102
    if-eqz v11, :cond_8

    .line 103
    .line 104
    invoke-static {v4, v5, v3}, Lavd;->q(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move-wide/from16 v3, p13

    .line 110
    .line 111
    :goto_8
    const/high16 v5, 0x80000

    .line 112
    .line 113
    and-int/2addr v5, v0

    .line 114
    if-eqz v5, :cond_9

    .line 115
    .line 116
    move-object/from16 v5, v24

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-object/from16 v5, p15

    .line 120
    .line 121
    :goto_9
    const/high16 v11, 0x100000

    .line 122
    .line 123
    and-int/2addr v0, v11

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    move-object/from16 v0, v24

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    move-object/from16 v0, p16

    .line 130
    .line 131
    :goto_a
    sget v11, Ls67;->b:I

    .line 132
    .line 133
    move-object v11, v5

    .line 134
    new-instance v5, Lk5b;

    .line 135
    .line 136
    move-object v12, v11

    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v13, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v14, v13

    .line 141
    const/4 v13, 0x0

    .line 142
    move-object/from16 v17, v14

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v18, v17

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v19, v18

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move-object/from16 v22, v19

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object/from16 v25, v22

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    move-object/from16 p8, v0

    .line 162
    .line 163
    move-object/from16 v0, v25

    .line 164
    .line 165
    invoke-direct/range {v5 .. v23}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lhw8;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v7, v0, Lv79;->a:Lg79;

    .line 173
    .line 174
    move-object/from16 v24, v7

    .line 175
    .line 176
    :cond_b
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    move/from16 p2, v1

    .line 181
    .line 182
    move/from16 p3, v2

    .line 183
    .line 184
    move-wide/from16 p4, v3

    .line 185
    .line 186
    move-object/from16 p1, v6

    .line 187
    .line 188
    move-object/from16 p6, v7

    .line 189
    .line 190
    move/from16 p9, v8

    .line 191
    .line 192
    move/from16 p10, v9

    .line 193
    .line 194
    move-object/from16 p11, v10

    .line 195
    .line 196
    move-object/from16 p7, v24

    .line 197
    .line 198
    invoke-direct/range {p1 .. p11}, Lhw8;-><init>(IIJLoqb;Lg79;Ly67;IILkrb;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, p0

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    invoke-direct {v1, v5, v2, v0}, Lcsb;-><init>(Lk5b;Lhw8;Lv79;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public constructor <init>(Lk5b;Lhw8;)V
    .locals 2

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object v0, p2, Lhw8;->f:Lg79;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 211
    :cond_0
    new-instance v1, Lv79;

    invoke-direct {v1, v0}, Lv79;-><init>(Lg79;)V

    move-object v0, v1

    .line 212
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcsb;-><init>(Lk5b;Lhw8;Lv79;)V

    return-void
.end method

.method public constructor <init>(Lk5b;Lhw8;Lv79;)V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lcsb;->a:Lk5b;

    .line 215
    iput-object p2, p0, Lcsb;->b:Lhw8;

    .line 216
    iput-object p3, p0, Lcsb;->c:Lv79;

    return-void
.end method

.method public static a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcsb;->a:Lk5b;

    .line 10
    .line 11
    iget-object v2, v2, Lk5b;->b:Llqb;

    .line 12
    .line 13
    invoke-interface {v2}, Llqb;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lcsb;->a:Lk5b;

    .line 25
    .line 26
    iget-wide v4, v4, Lk5b;->c:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lcsb;->a:Lk5b;

    .line 37
    .line 38
    iget-object v4, v4, Lk5b;->d:Lp65;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    iget-object v4, v0, Lcsb;->a:Lk5b;

    .line 45
    .line 46
    iget-object v11, v4, Lk5b;->e:Ln65;

    .line 47
    .line 48
    iget-object v12, v4, Lk5b;->f:Lo65;

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v4, Lk5b;->g:Le55;

    .line 55
    .line 56
    move-object v13, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v13, p6

    .line 59
    .line 60
    :goto_3
    and-int/lit8 v5, v1, 0x40

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, Lk5b;->h:Ljava/lang/String;

    .line 65
    .line 66
    :goto_4
    move-object v14, v5

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    const-string v5, "tnum"

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :goto_5
    and-int/lit16 v5, v1, 0x80

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-wide v5, v4, Lk5b;->i:J

    .line 76
    .line 77
    move-wide v15, v5

    .line 78
    goto :goto_6

    .line 79
    :cond_5
    move-wide/from16 v15, p7

    .line 80
    .line 81
    :goto_6
    iget-object v5, v4, Lk5b;->j:Lso0;

    .line 82
    .line 83
    and-int/lit16 v6, v1, 0x200

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    iget-object v6, v4, Lk5b;->k:Lmqb;

    .line 88
    .line 89
    move-object/from16 v18, v6

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_6
    move-object/from16 v18, p9

    .line 93
    .line 94
    :goto_7
    iget-object v6, v4, Lk5b;->l:Lma7;

    .line 95
    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    iget-wide v5, v4, Lk5b;->m:J

    .line 101
    .line 102
    iget-object v7, v4, Lk5b;->n:Leob;

    .line 103
    .line 104
    iget-object v1, v4, Lk5b;->o:Ltra;

    .line 105
    .line 106
    move-object/from16 v23, v1

    .line 107
    .line 108
    iget-object v1, v4, Lk5b;->p:Lp7d;

    .line 109
    .line 110
    const v20, 0x8000

    .line 111
    .line 112
    .line 113
    and-int v20, p17, v20

    .line 114
    .line 115
    move-object/from16 v24, v1

    .line 116
    .line 117
    if-eqz v20, :cond_7

    .line 118
    .line 119
    iget-object v1, v0, Lcsb;->b:Lhw8;

    .line 120
    .line 121
    iget v1, v1, Lhw8;->b:I

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_7
    move/from16 v1, p10

    .line 125
    .line 126
    :goto_8
    const/high16 v20, 0x10000

    .line 127
    .line 128
    and-int v20, p17, v20

    .line 129
    .line 130
    move/from16 p1, v1

    .line 131
    .line 132
    if-eqz v20, :cond_8

    .line 133
    .line 134
    iget-object v1, v0, Lcsb;->b:Lhw8;

    .line 135
    .line 136
    iget v1, v1, Lhw8;->c:I

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_8
    move/from16 v1, p11

    .line 140
    .line 141
    :goto_9
    const/high16 v20, 0x20000

    .line 142
    .line 143
    and-int v20, p17, v20

    .line 144
    .line 145
    move/from16 p2, v1

    .line 146
    .line 147
    if-eqz v20, :cond_9

    .line 148
    .line 149
    iget-object v1, v0, Lcsb;->b:Lhw8;

    .line 150
    .line 151
    move-wide/from16 v20, v5

    .line 152
    .line 153
    iget-wide v5, v1, Lhw8;->d:J

    .line 154
    .line 155
    move-wide/from16 v25, v5

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_9
    move-wide/from16 v20, v5

    .line 159
    .line 160
    move-wide/from16 v25, p12

    .line 161
    .line 162
    :goto_a
    iget-object v1, v0, Lcsb;->b:Lhw8;

    .line 163
    .line 164
    iget-object v5, v1, Lhw8;->e:Loqb;

    .line 165
    .line 166
    const/high16 v6, 0x80000

    .line 167
    .line 168
    and-int v6, p17, v6

    .line 169
    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    iget-object v0, v0, Lcsb;->c:Lv79;

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_a
    move-object/from16 v0, p14

    .line 176
    .line 177
    :goto_b
    const/high16 v6, 0x100000

    .line 178
    .line 179
    and-int v6, p17, v6

    .line 180
    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    iget-object v6, v1, Lhw8;->g:Ly67;

    .line 184
    .line 185
    move-object/from16 v27, v6

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_b
    move-object/from16 v27, p15

    .line 189
    .line 190
    :goto_c
    const/high16 v6, 0x200000

    .line 191
    .line 192
    and-int v6, p17, v6

    .line 193
    .line 194
    if-eqz v6, :cond_c

    .line 195
    .line 196
    iget v6, v1, Lhw8;->h:I

    .line 197
    .line 198
    move/from16 v28, v6

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_c
    move/from16 v28, p16

    .line 202
    .line 203
    :goto_d
    iget v6, v1, Lhw8;->i:I

    .line 204
    .line 205
    iget-object v1, v1, Lhw8;->j:Lkrb;

    .line 206
    .line 207
    move-object/from16 p10, v1

    .line 208
    .line 209
    new-instance v1, Lcsb;

    .line 210
    .line 211
    move/from16 v22, v6

    .line 212
    .line 213
    new-instance v6, Lk5b;

    .line 214
    .line 215
    move-object/from16 p5, v5

    .line 216
    .line 217
    iget-object v5, v4, Lk5b;->b:Llqb;

    .line 218
    .line 219
    move-object/from16 p0, v6

    .line 220
    .line 221
    invoke-interface {v5}, Llqb;->c()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    invoke-static {v2, v3, v5, v6}, Lx9c;->a(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_d

    .line 230
    .line 231
    iget-object v2, v4, Lk5b;->b:Llqb;

    .line 232
    .line 233
    :goto_e
    move-object v6, v7

    .line 234
    move-object v7, v2

    .line 235
    move/from16 v2, v22

    .line 236
    .line 237
    move-object/from16 v22, v6

    .line 238
    .line 239
    move-object/from16 v6, p0

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_d
    const-wide/16 v4, 0x10

    .line 243
    .line 244
    cmp-long v4, v2, v4

    .line 245
    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    new-instance v4, La93;

    .line 249
    .line 250
    invoke-direct {v4, v2, v3}, La93;-><init>(J)V

    .line 251
    .line 252
    .line 253
    move-object v2, v4

    .line 254
    goto :goto_e

    .line 255
    :cond_e
    sget-object v2, Lqmd;->Y:Lqmd;

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :goto_f
    invoke-direct/range {v6 .. v24}, Lk5b;-><init>(Llqb;JLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;Lp7d;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lhw8;

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    iget-object v4, v0, Lv79;->a:Lg79;

    .line 266
    .line 267
    :goto_10
    move/from16 p9, v2

    .line 268
    .line 269
    move-object/from16 p0, v3

    .line 270
    .line 271
    move-object/from16 p6, v4

    .line 272
    .line 273
    move-wide/from16 p3, v25

    .line 274
    .line 275
    move-object/from16 p7, v27

    .line 276
    .line 277
    move/from16 p8, v28

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :cond_f
    const/4 v4, 0x0

    .line 281
    goto :goto_10

    .line 282
    :goto_11
    invoke-direct/range {p0 .. p10}, Lhw8;-><init>(IIJLoqb;Lg79;Ly67;IILkrb;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, p0

    .line 286
    .line 287
    invoke-direct {v1, v6, v2, v0}, Lcsb;-><init>(Lk5b;Lhw8;Lv79;)V

    .line 288
    .line 289
    .line 290
    return-object v1
.end method

.method public static f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Ly83;->u:Lv1a;

    .line 11
    .line 12
    invoke-static {v3, v3, v3, v3, v2}, Lbba;->b(FFFFLu83;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    move-wide v7, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v7, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 21
    .line 22
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v5, v6, v4}, Lavd;->q(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    move-wide v11, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide/from16 v11, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 37
    .line 38
    const/16 v28, 0x0

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move-object/from16 v13, v28

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v13, p5

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move-object/from16 v14, v28

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v14, p6

    .line 55
    .line 56
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object/from16 v16, v28

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object/from16 v16, p7

    .line 64
    .line 65
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    move-object/from16 v17, v28

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const-string v2, "tnum"

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-static {v5, v6, v4}, Lavd;->q(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    move-wide/from16 v18, v9

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-wide/from16 v18, p8

    .line 88
    .line 89
    :goto_6
    sget-object v2, Ly83;->u:Lv1a;

    .line 90
    .line 91
    invoke-static {v3, v3, v3, v3, v2}, Lbba;->b(FFFFLu83;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v23

    .line 95
    and-int/lit16 v2, v1, 0x1000

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    move-object/from16 v25, v28

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move-object/from16 v25, p10

    .line 103
    .line 104
    :goto_7
    const v2, 0x8000

    .line 105
    .line 106
    .line 107
    and-int/2addr v2, v1

    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    move v2, v3

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move/from16 v2, p11

    .line 114
    .line 115
    :goto_8
    const/high16 v9, 0x10000

    .line 116
    .line 117
    and-int/2addr v9, v1

    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    move/from16 v29, v3

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    move/from16 v29, p12

    .line 124
    .line 125
    :goto_9
    const/high16 v9, 0x20000

    .line 126
    .line 127
    and-int/2addr v9, v1

    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    invoke-static {v5, v6, v4}, Lavd;->q(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    move-wide/from16 v4, p13

    .line 136
    .line 137
    :goto_a
    const/high16 v6, 0x80000

    .line 138
    .line 139
    and-int/2addr v6, v1

    .line 140
    if-eqz v6, :cond_b

    .line 141
    .line 142
    move-object/from16 v30, v28

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move-object/from16 v30, p15

    .line 146
    .line 147
    :goto_b
    const/high16 v6, 0x100000

    .line 148
    .line 149
    and-int/2addr v6, v1

    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    sget v6, Ls67;->b:I

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_c
    move/from16 v3, p16

    .line 156
    .line 157
    :goto_c
    const/high16 v6, 0x400000

    .line 158
    .line 159
    and-int/2addr v6, v1

    .line 160
    if-eqz v6, :cond_d

    .line 161
    .line 162
    move-object/from16 v6, v28

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_d
    move-object/from16 v6, p17

    .line 166
    .line 167
    :goto_d
    const/high16 v9, 0x800000

    .line 168
    .line 169
    and-int/2addr v1, v9

    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    move-object/from16 v1, v28

    .line 173
    .line 174
    :goto_e
    move-object v9, v6

    .line 175
    goto :goto_f

    .line 176
    :cond_e
    sget-object v1, Lkrb;->d:Lkrb;

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :goto_f
    iget-object v6, v0, Lcsb;->a:Lk5b;

    .line 180
    .line 181
    move-object v10, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object v15, v10

    .line 184
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 185
    .line 186
    move-object/from16 v20, v15

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    move-object/from16 v21, v20

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 v22, v21

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v26, v22

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move-object/from16 v27, v26

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    move-object/from16 v31, v27

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    move-object/from16 p11, v1

    .line 210
    .line 211
    move-object/from16 v1, v31

    .line 212
    .line 213
    invoke-static/range {v6 .. v27}, Ll5b;->a(Lk5b;JLgw0;FJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;Lp7d;)Lk5b;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v7, v0, Lcsb;->b:Lhw8;

    .line 218
    .line 219
    if-eqz v1, :cond_f

    .line 220
    .line 221
    iget-object v1, v1, Lv79;->a:Lg79;

    .line 222
    .line 223
    move-object/from16 v28, v1

    .line 224
    .line 225
    :cond_f
    const/4 v1, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 p6, v1

    .line 228
    .line 229
    move/from16 p2, v2

    .line 230
    .line 231
    move/from16 p9, v3

    .line 232
    .line 233
    move-wide/from16 p4, v4

    .line 234
    .line 235
    move-object/from16 p1, v7

    .line 236
    .line 237
    move/from16 p10, v8

    .line 238
    .line 239
    move-object/from16 p7, v28

    .line 240
    .line 241
    move/from16 p3, v29

    .line 242
    .line 243
    move-object/from16 p8, v30

    .line 244
    .line 245
    invoke-static/range {p1 .. p11}, Liw8;->a(Lhw8;IIJLoqb;Lg79;Ly67;IILkrb;)Lhw8;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, v0, Lcsb;->a:Lk5b;

    .line 250
    .line 251
    if-ne v2, v6, :cond_10

    .line 252
    .line 253
    iget-object v2, v0, Lcsb;->b:Lhw8;

    .line 254
    .line 255
    if-ne v2, v1, :cond_10

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_10
    new-instance v0, Lcsb;

    .line 259
    .line 260
    invoke-direct {v0, v6, v1}, Lcsb;-><init>(Lk5b;Lhw8;)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method


# virtual methods
.method public final b()Lgw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcsb;->a:Lk5b;

    .line 2
    .line 3
    iget-object p0, p0, Lk5b;->b:Llqb;

    .line 4
    .line 5
    invoke-interface {p0}, Llqb;->A0()Lgw0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcsb;->a:Lk5b;

    .line 2
    .line 3
    iget-object p0, p0, Lk5b;->b:Llqb;

    .line 4
    .line 5
    invoke-interface {p0}, Llqb;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lcsb;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcsb;->b:Lhw8;

    .line 4
    .line 5
    iget-object v1, p1, Lcsb;->b:Lhw8;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcsb;->a:Lk5b;

    .line 14
    .line 15
    iget-object p1, p1, Lcsb;->a:Lk5b;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk5b;->b(Lk5b;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Lcsb;)Lcsb;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcsb;->d:Lcsb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcsb;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcsb;

    .line 13
    .line 14
    iget-object v1, p0, Lcsb;->a:Lk5b;

    .line 15
    .line 16
    iget-object v2, p1, Lcsb;->a:Lk5b;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lk5b;->d(Lk5b;)Lk5b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcsb;->b:Lhw8;

    .line 23
    .line 24
    iget-object p1, p1, Lcsb;->b:Lhw8;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lhw8;->a(Lhw8;)Lhw8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lcsb;-><init>(Lk5b;Lhw8;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcsb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcsb;

    .line 12
    .line 13
    iget-object v1, p1, Lcsb;->a:Lk5b;

    .line 14
    .line 15
    iget-object v3, p0, Lcsb;->a:Lk5b;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcsb;->b:Lhw8;

    .line 25
    .line 26
    iget-object v3, p1, Lcsb;->b:Lhw8;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcsb;->c:Lv79;

    .line 36
    .line 37
    iget-object p1, p1, Lcsb;->c:Lv79;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcsb;->a:Lk5b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcsb;->b:Lhw8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhw8;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcsb;->c:Lv79;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lv79;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcsb;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lm83;->h(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcsb;->b()Lgw0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcsb;->a:Lk5b;

    .line 16
    .line 17
    iget-object v4, v3, Lk5b;->b:Llqb;

    .line 18
    .line 19
    invoke-interface {v4}, Llqb;->a()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-wide v5, v3, Lk5b;->c:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Lksb;->e(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v3, Lk5b;->d:Lp65;

    .line 30
    .line 31
    iget-object v7, v3, Lk5b;->e:Ln65;

    .line 32
    .line 33
    iget-object v8, v3, Lk5b;->f:Lo65;

    .line 34
    .line 35
    iget-object v9, v3, Lk5b;->g:Le55;

    .line 36
    .line 37
    iget-object v10, v3, Lk5b;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v11, v3, Lk5b;->i:J

    .line 40
    .line 41
    invoke-static {v11, v12}, Lksb;->e(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v3, Lk5b;->j:Lso0;

    .line 46
    .line 47
    iget-object v13, v3, Lk5b;->k:Lmqb;

    .line 48
    .line 49
    iget-object v14, v3, Lk5b;->l:Lma7;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    iget-wide v14, v3, Lk5b;->m:J

    .line 54
    .line 55
    invoke-static {v14, v15}, Lm83;->h(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v3, Lk5b;->n:Leob;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    iget-object v15, v3, Lk5b;->o:Ltra;

    .line 64
    .line 65
    iget-object v3, v3, Lk5b;->p:Lp7d;

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    iget-object v3, v0, Lcsb;->b:Lhw8;

    .line 70
    .line 71
    iget v0, v3, Lhw8;->b:I

    .line 72
    .line 73
    invoke-static {v0}, Lwmb;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    iget v0, v3, Lhw8;->c:I

    .line 80
    .line 81
    invoke-static {v0}, Lgob;->a(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v20, v14

    .line 86
    .line 87
    move-object/from16 v21, v15

    .line 88
    .line 89
    iget-wide v14, v3, Lhw8;->d:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Lksb;->e(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v3, Lhw8;->e:Loqb;

    .line 96
    .line 97
    move-object/from16 v22, v15

    .line 98
    .line 99
    iget-object v15, v3, Lhw8;->g:Ly67;

    .line 100
    .line 101
    move-object/from16 v23, v15

    .line 102
    .line 103
    iget v15, v3, Lhw8;->h:I

    .line 104
    .line 105
    invoke-static {v15}, Ls67;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v24, v15

    .line 110
    .line 111
    iget v15, v3, Lhw8;->i:I

    .line 112
    .line 113
    invoke-static {v15}, Ln06;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    iget-object v3, v3, Lhw8;->j:Lkrb;

    .line 118
    .line 119
    move-object/from16 v25, v3

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    move-object/from16 v26, v15

    .line 124
    .line 125
    const-string v15, "TextStyle(color="

    .line 126
    .line 127
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", brush="

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", alpha="

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", fontSize="

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", fontWeight="

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", fontStyle="

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", fontSynthesis="

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", fontFamily="

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", fontFeatureSettings="

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", letterSpacing="

    .line 195
    .line 196
    const-string v2, ", baselineShift="

    .line 197
    .line 198
    invoke-static {v3, v10, v1, v11, v2}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", textGeometricTransform="

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", localeList="

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", background="

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", textDecoration="

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v17

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", shadow="

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", drawStyle="

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", textAlign="

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v19

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", textDirection="

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", lineHeight="

    .line 278
    .line 279
    const-string v2, ", textIndent="

    .line 280
    .line 281
    invoke-static {v3, v0, v1, v14, v2}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v22

    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ", platformStyle="

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    iget-object v0, v0, Lcsb;->c:Lv79;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ", lineHeightStyle="

    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", lineBreak="

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", hyphens="

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v26

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", textMotion="

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, v25

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, ")"

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
