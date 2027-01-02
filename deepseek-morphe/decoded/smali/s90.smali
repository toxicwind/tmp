.class public final synthetic Ls90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb2;

.field public final synthetic c:Ll07;


# direct methods
.method public synthetic constructor <init>(Lyb2;Ll07;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls90;->b:Lyb2;

    .line 4
    .line 5
    iput-object p2, p0, Ls90;->c:Ll07;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls90;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ls90;->b:Lyb2;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p1

    .line 16
    .line 17
    check-cast v12, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v6

    .line 35
    invoke-virtual {v12, v1, v3}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lxb2;->a:Lxb2;

    .line 42
    .line 43
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v8, v0, Ls90;->c:Ll07;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const v0, -0x52849e82

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0f021e

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v14, 0x1c

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v7 .. v14}, Lwq8;->e(Ljava/lang/String;Ls58;Lcsb;IILjg5;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const v0, -0x5280e21c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0f022b

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const v29, 0x3fffc

    .line 93
    .line 94
    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object/from16 v26, v12

    .line 99
    .line 100
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v18, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v12, v26

    .line 127
    .line 128
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v2

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljg5;

    .line 139
    .line 140
    move-object/from16 v7, p2

    .line 141
    .line 142
    check-cast v7, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    and-int/lit8 v8, v7, 0x3

    .line 149
    .line 150
    if-eq v8, v3, :cond_3

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v3, v4

    .line 155
    :goto_2
    and-int/2addr v7, v6

    .line 156
    invoke-virtual {v1, v7, v3}, Ljg5;->a0(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    sget-object v3, Lam7;->a:Lzi4;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lyl7;

    .line 169
    .line 170
    iget-object v3, v3, Lyl7;->b:Lj9c;

    .line 171
    .line 172
    iget-object v7, v3, Lj9c;->k:Lcsb;

    .line 173
    .line 174
    const/16 v3, 0x11

    .line 175
    .line 176
    invoke-static {v3}, Lavd;->o(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    const/16 v3, 0x1a

    .line 181
    .line 182
    invoke-static {v3}, Lavd;->o(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v20

    .line 186
    sget-object v12, Lp65;->c:Lp65;

    .line 187
    .line 188
    new-instance v3, Ly67;

    .line 189
    .line 190
    const/high16 v8, 0x3f000000    # 0.5f

    .line 191
    .line 192
    invoke-static {v8}, Lv67;->a(F)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v4, v4, v8}, Ly67;-><init>(IIF)V

    .line 196
    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const v25, 0xf5fff9

    .line 201
    .line 202
    .line 203
    const-wide/16 v8, 0x0

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const-wide/16 v15, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    move-object/from16 v22, v3

    .line 218
    .line 219
    invoke-static/range {v7 .. v25}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v4, Ls90;

    .line 224
    .line 225
    iget-object v0, v0, Ls90;->c:Ll07;

    .line 226
    .line 227
    invoke-direct {v4, v5, v0, v6}, Ls90;-><init>(Lyb2;Ll07;B)V

    .line 228
    .line 229
    .line 230
    const v0, -0x2c3b622d

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v4, 0x30

    .line 238
    .line 239
    invoke-static {v3, v0, v1, v4}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
