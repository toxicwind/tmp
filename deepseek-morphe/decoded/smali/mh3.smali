.class public final synthetic Lmh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcsb;JLeob;Ljava/lang/String;Ls58;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmh3;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lmh3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lmh3;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lmh3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lmh3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lmh3;->b:Ls58;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lasa;JJLq67;Lob3;I)V
    .locals 0

    .line 20
    const/4 p9, 0x1

    iput-byte p9, p0, Lmh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh3;->b:Ls58;

    iput-object p2, p0, Lmh3;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lmh3;->c:J

    iput-wide p5, p0, Lmh3;->d:J

    iput-object p7, p0, Lmh3;->f:Ljava/lang/Object;

    iput-object p8, p0, Lmh3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lmh3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmh3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmh3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lasa;

    .line 18
    .line 19
    move-object v12, v4

    .line 20
    check-cast v12, Lq67;

    .line 21
    .line 22
    move-object v13, v3

    .line 23
    check-cast v13, Lob3;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Ljg5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v1, 0x180037

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lzt8;->y(I)I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    iget-object v6, v0, Lmh3;->b:Ls58;

    .line 44
    .line 45
    iget-wide v8, v0, Lmh3;->c:J

    .line 46
    .line 47
    iget-wide v10, v0, Lmh3;->d:J

    .line 48
    .line 49
    invoke-static/range {v6 .. v15}, Led8;->b(Ls58;Lasa;JJLq67;Lob3;Ljg5;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, Lcsb;

    .line 56
    .line 57
    move-object/from16 v34, v4

    .line 58
    .line 59
    check-cast v34, Leob;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljg5;

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit8 v5, v4, 0x3

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    if-eq v5, v6, :cond_0

    .line 81
    .line 82
    move v5, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v5, v7

    .line 85
    :goto_0
    and-int/2addr v4, v8

    .line 86
    invoke-virtual {v1, v4, v5}, Ljg5;->a0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-wide v4, v0, Lmh3;->c:J

    .line 93
    .line 94
    invoke-static {v4, v5, v1, v7}, Lmx8;->a0(JLjg5;I)Lc14;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v17, Lk5b;

    .line 99
    .line 100
    const/16 v35, 0x0

    .line 101
    .line 102
    const v36, 0xeffe

    .line 103
    .line 104
    .line 105
    iget-wide v5, v0, Lmh3;->d:J

    .line 106
    .line 107
    const-wide/16 v20, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const-wide/16 v27, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const-wide/16 v32, 0x0

    .line 128
    .line 129
    move-wide/from16 v18, v5

    .line 130
    .line 131
    invoke-direct/range {v17 .. v36}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 132
    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const v30, 0x77ffc

    .line 137
    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    move-object/from16 v26, v17

    .line 150
    .line 151
    move-object/from16 v17, v16

    .line 152
    .line 153
    move-object/from16 v29, v1

    .line 154
    .line 155
    invoke-static/range {v16 .. v30}, Lkl7;->d(Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lcsb;Lk5b;Lk5b;Lk5b;Ljg5;I)Lf14;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x3

    .line 161
    invoke-static {v5, v5, v6}, Ln2e;->i(FFI)Lpu8;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/4 v15, 0x0

    .line 166
    const v16, 0x1fffe

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static/range {v8 .. v16}, Lfr0;->Y(Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;Lpu8;I)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v25

    .line 179
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v5, :cond_1

    .line 188
    .line 189
    sget-object v5, Lqd3;->a:Lq30;

    .line 190
    .line 191
    if-ne v6, v5, :cond_2

    .line 192
    .line 193
    :cond_1
    new-instance v6, Lns;

    .line 194
    .line 195
    invoke-direct {v6, v3, v7}, Lns;-><init>(Ljava/lang/String;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    move-object/from16 v17, v6

    .line 202
    .line 203
    check-cast v17, Ltc5;

    .line 204
    .line 205
    const/high16 v30, 0x30000000

    .line 206
    .line 207
    const/16 v31, 0x1df0

    .line 208
    .line 209
    iget-object v0, v0, Lmh3;->b:Ls58;

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    move-object/from16 v20, v0

    .line 226
    .line 227
    move-object/from16 v29, v1

    .line 228
    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    invoke-static/range {v17 .. v31}, Luj7;->b(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;Ljg5;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    move-object/from16 v29, v1

    .line 236
    .line 237
    invoke-virtual/range {v29 .. v29}, Ljg5;->d0()V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-object v2

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
