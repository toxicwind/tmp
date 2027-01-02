.class public final synthetic Lkw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkw3;->a:B

    .line 2
    .line 3
    iput p1, p0, Lkw3;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkw3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    .line 7
    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    iget v0, v0, Lkw3;->b:F

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    check-cast v13, Ljg5;

    .line 28
    .line 29
    move-object/from16 v1, p3

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v11, v1, 0x6

    .line 38
    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    invoke-virtual {v13, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v7, v8

    .line 49
    :goto_0
    or-int/2addr v1, v7

    .line 50
    :cond_1
    and-int/lit8 v7, v1, 0x13

    .line 51
    .line 52
    if-eq v7, v6, :cond_2

    .line 53
    .line 54
    move v5, v9

    .line 55
    :cond_2
    and-int/lit8 v6, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v13, v6, v5}, Ljg5;->a0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Lr0b;->m(F)Ls58;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v3, v2, v8}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    and-int/lit8 v14, v1, 0xe

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v12, 0x6

    .line 75
    invoke-static/range {v10 .. v15}, Lmj4;->n(Ljava/lang/String;Ls58;ILjg5;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v4

    .line 83
    :pswitch_0
    move v1, v5

    .line 84
    move-object/from16 v5, p1

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    move v10, v8

    .line 89
    move-object/from16 v8, p2

    .line 90
    .line 91
    check-cast v8, Ljg5;

    .line 92
    .line 93
    move-object/from16 v2, p3

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    and-int/lit8 v3, v2, 0x6

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {v8, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v7, v10

    .line 113
    :goto_2
    or-int/2addr v2, v7

    .line 114
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 115
    .line 116
    if-eq v3, v6, :cond_6

    .line 117
    .line 118
    move v1, v9

    .line 119
    :cond_6
    and-int/lit8 v3, v2, 0x1

    .line 120
    .line 121
    invoke-virtual {v8, v3, v1}, Ljg5;->a0(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-static {v0}, Lr0b;->m(F)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v14, 0xe

    .line 133
    .line 134
    const/high16 v10, 0x41800000    # 16.0f

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-static/range {v9 .. v14}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    and-int/lit8 v9, v2, 0xe

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v7, 0x5

    .line 146
    invoke-static/range {v5 .. v10}, Lmj4;->n(Ljava/lang/String;Ls58;ILjg5;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-object v4

    .line 154
    :pswitch_1
    move v1, v5

    .line 155
    move v10, v8

    .line 156
    move-object/from16 v5, p1

    .line 157
    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v12, p2

    .line 161
    .line 162
    check-cast v12, Ljg5;

    .line 163
    .line 164
    move-object/from16 v8, p3

    .line 165
    .line 166
    check-cast v8, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    and-int/lit8 v11, v8, 0x6

    .line 173
    .line 174
    if-nez v11, :cond_9

    .line 175
    .line 176
    invoke-virtual {v12, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move v7, v10

    .line 184
    :goto_4
    or-int/2addr v8, v7

    .line 185
    :cond_9
    and-int/lit8 v7, v8, 0x13

    .line 186
    .line 187
    if-eq v7, v6, :cond_a

    .line 188
    .line 189
    move v1, v9

    .line 190
    :cond_a
    and-int/lit8 v6, v8, 0x1

    .line 191
    .line 192
    invoke-virtual {v12, v6, v1}, Ljg5;->a0(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-static {v0}, Lr0b;->m(F)Ls58;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v3, v2, v10}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    and-int/lit8 v13, v8, 0xe

    .line 207
    .line 208
    const/4 v14, 0x4

    .line 209
    const/4 v11, 0x0

    .line 210
    move-object v9, v5

    .line 211
    invoke-static/range {v9 .. v14}, Lmj4;->n(Ljava/lang/String;Ls58;ILjg5;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-object v4

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
