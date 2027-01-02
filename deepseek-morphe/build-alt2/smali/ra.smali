.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lra;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lra;->c:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lra;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lra;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lra;->b:Z

    iput p2, p0, Lra;->c:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lra;->c:I

    .line 11
    .line 12
    iget-boolean v0, v0, Lra;->b:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljg5;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v7, v5

    .line 37
    invoke-virtual {v1, v7, v3}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v0, -0x1bd21469

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 49
    .line 50
    .line 51
    if-ne v6, v5, :cond_1

    .line 52
    .line 53
    const v0, -0x1bd17833

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v3, 0x7f0f0313

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const v0, -0x1bcfc579

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v3, 0x7f0f0314

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 103
    .line 104
    .line 105
    :goto_2
    move-object v7, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    const v0, -0x1bcda0ad

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 111
    .line 112
    .line 113
    if-ne v6, v5, :cond_3

    .line 114
    .line 115
    const v0, -0x1bcd04b5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v3, 0x7f0f031a

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const v0, -0x1bcb4a3b

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v3, 0x7f0f031b

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0, v1}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_4
    const/16 v28, 0x0

    .line 169
    .line 170
    const v29, 0x3fffe

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const-wide/16 v9, 0x0

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const-wide/16 v15, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const-wide/16 v18, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    move-object/from16 v26, v1

    .line 201
    .line 202
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_4
    move-object/from16 v26, v1

    .line 207
    .line 208
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 209
    .line 210
    .line 211
    :goto_5
    return-object v2

    .line 212
    :pswitch_0
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Ljg5;

    .line 215
    .line 216
    move-object/from16 v7, p2

    .line 217
    .line 218
    check-cast v7, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    and-int/lit8 v8, v7, 0x3

    .line 225
    .line 226
    if-eq v8, v3, :cond_5

    .line 227
    .line 228
    move v3, v5

    .line 229
    goto :goto_6

    .line 230
    :cond_5
    move v3, v4

    .line 231
    :goto_6
    and-int/2addr v5, v7

    .line 232
    invoke-virtual {v1, v5, v3}, Ljg5;->a0(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    move v3, v4

    .line 239
    :goto_7
    if-ge v3, v6, :cond_8

    .line 240
    .line 241
    const/16 v5, 0x30

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    const v8, -0x4a2a9518

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Lwr;->a:Lwr;

    .line 253
    .line 254
    invoke-virtual {v8, v7, v1, v5}, Lwr;->a(Ls58;Ljg5;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_6
    const v8, -0x4a290256

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Lwr;->a:Lwr;

    .line 268
    .line 269
    invoke-virtual {v8, v7, v1, v5}, Lwr;->b(Ls58;Ljg5;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 279
    .line 280
    .line 281
    :cond_8
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
