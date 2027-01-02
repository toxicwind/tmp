.class public final synthetic Lli4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbi4;


# direct methods
.method public synthetic constructor <init>(Lbi4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lli4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lli4;->b:Lbi4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lli4;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lli4;->b:Lbi4;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljg5;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v5, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    and-int/2addr v4, v6

    .line 33
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lbi4;->c:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const v28, 0x3fffe

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    move-object/from16 v25, v1

    .line 74
    .line 75
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v25, v1

    .line 80
    .line 81
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljg5;

    .line 88
    .line 89
    move-object/from16 v6, p2

    .line 90
    .line 91
    check-cast v6, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    and-int/lit8 v7, v6, 0x3

    .line 98
    .line 99
    if-eq v7, v5, :cond_2

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_2
    and-int/2addr v4, v6

    .line 103
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v0, v0, Lbi4;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lqd3;->a:Lq30;

    .line 116
    .line 117
    if-ne v3, v4, :cond_3

    .line 118
    .line 119
    new-instance v3, Lii4;

    .line 120
    .line 121
    invoke-direct {v3, v5}, Lii4;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    check-cast v3, Lvc5;

    .line 128
    .line 129
    sget-object v4, Lp58;->a:Lp58;

    .line 130
    .line 131
    invoke-static {v4, v3}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 132
    .line 133
    .line 134
    move-result-object v27

    .line 135
    const/16 v47, 0x0

    .line 136
    .line 137
    const v48, 0x3fffc

    .line 138
    .line 139
    .line 140
    const-wide/16 v28, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const-wide/16 v31, 0x0

    .line 145
    .line 146
    const/16 v33, 0x0

    .line 147
    .line 148
    const-wide/16 v34, 0x0

    .line 149
    .line 150
    const/16 v36, 0x0

    .line 151
    .line 152
    const-wide/16 v37, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    const/16 v46, 0x0

    .line 167
    .line 168
    move-object/from16 v26, v0

    .line 169
    .line 170
    move-object/from16 v45, v1

    .line 171
    .line 172
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object/from16 v45, v1

    .line 177
    .line 178
    invoke-virtual/range {v45 .. v45}, Ljg5;->d0()V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v2

    .line 182
    :pswitch_1
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Ljg5;

    .line 185
    .line 186
    move-object/from16 v6, p2

    .line 187
    .line 188
    check-cast v6, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    and-int/lit8 v7, v6, 0x3

    .line 195
    .line 196
    if-eq v7, v5, :cond_5

    .line 197
    .line 198
    move v3, v4

    .line 199
    :cond_5
    and-int/2addr v4, v6

    .line 200
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    iget-object v3, v0, Lbi4;->e:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const v25, 0x3fffe

    .line 211
    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const-wide/16 v14, 0x0

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v22, v1

    .line 240
    .line 241
    invoke-static/range {v3 .. v25}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move-object/from16 v22, v1

    .line 246
    .line 247
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
