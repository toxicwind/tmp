.class public final synthetic Llb2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrrb;


# direct methods
.method public synthetic constructor <init>(Lrrb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llb2;->b:Lrrb;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llb2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const v3, 0x7f0f0229

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0f01ed

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v0, v0, Llb2;->b:Lrrb;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljg5;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v7, v8

    .line 41
    invoke-virtual {v1, v7, v5}, Ljg5;->a0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v0, Lrrb;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v0, -0x471382ce

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v4, v1, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    move-object v8, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v0, -0x471377dc

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v3, v1, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const/16 v29, 0x6180

    .line 69
    .line 70
    const v30, 0x3affe

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    const/16 v21, 0x2

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x1

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    move-object/from16 v27, v1

    .line 101
    .line 102
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move-object/from16 v27, v1

    .line 107
    .line 108
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljg5;

    .line 115
    .line 116
    move-object/from16 v8, p2

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    and-int/lit8 v9, v8, 0x3

    .line 125
    .line 126
    if-eq v9, v5, :cond_3

    .line 127
    .line 128
    move v5, v7

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move v5, v6

    .line 131
    :goto_4
    and-int/2addr v7, v8

    .line 132
    invoke-virtual {v1, v7, v5}, Ljg5;->a0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    iget-boolean v0, v0, Lrrb;->b:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const v0, 0x1a681f5b

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v4, v1, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_5
    move-object v3, v0

    .line 150
    goto :goto_6

    .line 151
    :cond_4
    const v0, 0x1a682a4d

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, v3, v1, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_5

    .line 159
    :goto_6
    const/16 v24, 0x6180

    .line 160
    .line 161
    const v25, 0x3affe

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const-wide/16 v8, 0x0

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    const/16 v16, 0x2

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    move-object/from16 v22, v1

    .line 191
    .line 192
    invoke-static/range {v3 .. v25}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_5
    move-object/from16 v22, v1

    .line 197
    .line 198
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 199
    .line 200
    .line 201
    :goto_7
    return-object v2

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
