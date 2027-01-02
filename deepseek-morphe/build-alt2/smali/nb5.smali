.class public final synthetic Lnb5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcb5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcb5;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnb5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnb5;->b:Lcb5;

    .line 4
    .line 5
    iput-object p2, p0, Lnb5;->c:Ljava/lang/String;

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
    iget-byte v1, v0, Lnb5;->a:B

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
    iget-object v6, v0, Lnb5;->b:Lcb5;

    .line 11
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
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v5, v7

    .line 35
    invoke-virtual {v1, v5, v3}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Lcb5;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const v3, -0x56e3b9f5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v10, 0xe

    .line 55
    .line 56
    sget-object v5, Lp58;->a:Lp58;

    .line 57
    .line 58
    const/high16 v6, 0x40800000    # 4.0f

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v5 .. v10}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const v29, 0x3fffc

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lnb5;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const-wide/16 v12, 0x0

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const-wide/16 v15, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const-wide/16 v18, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v27, 0x30

    .line 98
    .line 99
    move-object/from16 v26, v1

    .line 100
    .line 101
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, v26

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v0, v1

    .line 111
    const v1, -0x56e24aae

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v0, v1

    .line 122
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v2

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ljg5;

    .line 129
    .line 130
    move-object/from16 v7, p2

    .line 131
    .line 132
    check-cast v7, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    and-int/lit8 v8, v7, 0x3

    .line 139
    .line 140
    if-eq v8, v3, :cond_3

    .line 141
    .line 142
    move v3, v5

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v3, v4

    .line 145
    :goto_2
    and-int/2addr v5, v7

    .line 146
    invoke-virtual {v1, v5, v3}, Ljg5;->a0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v6}, Lcb5;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    const v3, -0x7a6f519e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v10, 0xe

    .line 166
    .line 167
    sget-object v5, Lp58;->a:Lp58;

    .line 168
    .line 169
    const/high16 v6, 0x40800000    # 4.0f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const v27, 0x3fffc

    .line 180
    .line 181
    .line 182
    iget-object v5, v0, Lnb5;->c:Ljava/lang/String;

    .line 183
    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v25, 0x30

    .line 208
    .line 209
    move-object/from16 v24, v1

    .line 210
    .line 211
    invoke-static/range {v5 .. v27}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, v24

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move-object v0, v1

    .line 221
    const v1, -0x7a6de257

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object v0, v1

    .line 232
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    return-object v2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
