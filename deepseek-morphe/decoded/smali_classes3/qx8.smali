.class public abstract Lqx8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:[Lr8d;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lr8d;

    .line 2
    .line 3
    const-string v1, "aid"

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lr8d;

    .line 11
    .line 12
    const-string v3, "google_aid"

    .line 13
    .line 14
    invoke-direct {v1, v3, v3, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lr8d;

    .line 18
    .line 19
    const-string v4, "carrier"

    .line 20
    .line 21
    invoke-direct {v3, v4, v4, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v3

    .line 25
    new-instance v3, Lr8d;

    .line 26
    .line 27
    const-string v5, "mcc_mnc"

    .line 28
    .line 29
    invoke-direct {v3, v5, v5, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    new-instance v4, Lr8d;

    .line 34
    .line 35
    const-string v6, "sim_region"

    .line 36
    .line 37
    invoke-direct {v4, v6, v6, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, Lr8d;

    .line 42
    .line 43
    const-string v7, "device_id"

    .line 44
    .line 45
    invoke-direct {v5, v7, v7, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v6

    .line 49
    new-instance v6, Lr8d;

    .line 50
    .line 51
    const-string v8, "bd_did"

    .line 52
    .line 53
    invoke-direct {v6, v8, v8, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v7

    .line 57
    new-instance v7, Lr8d;

    .line 58
    .line 59
    const-string v9, "install_id"

    .line 60
    .line 61
    const-string v10, "iid"

    .line 62
    .line 63
    invoke-direct {v7, v9, v10, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v8

    .line 67
    new-instance v8, Lr8d;

    .line 68
    .line 69
    const-string v10, "clientudid"

    .line 70
    .line 71
    invoke-direct {v8, v10, v10, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v9

    .line 75
    new-instance v9, Lr8d;

    .line 76
    .line 77
    const-string v11, "app_name"

    .line 78
    .line 79
    invoke-direct {v9, v11, v11, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    move-object v11, v10

    .line 83
    new-instance v10, Lr8d;

    .line 84
    .line 85
    const-string v12, "app_version"

    .line 86
    .line 87
    const-string v13, "version_name"

    .line 88
    .line 89
    invoke-direct {v10, v12, v13, v2}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v11

    .line 93
    new-instance v11, Lr8d;

    .line 94
    .line 95
    const-string v12, "version_code"

    .line 96
    .line 97
    const-class v13, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v11, v12, v12, v13}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lr8d;

    .line 103
    .line 104
    const-string v14, "manifest_version_code"

    .line 105
    .line 106
    invoke-direct {v12, v14, v14, v13}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    new-instance v14, Lr8d;

    .line 110
    .line 111
    const-string v15, "update_version_code"

    .line 112
    .line 113
    invoke-direct {v14, v15, v15, v13}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    move-object v15, v14

    .line 117
    new-instance v14, Lr8d;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    const-string v0, "sdk_version_code"

    .line 122
    .line 123
    invoke-direct {v14, v0, v0, v13}, Lr8d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    move-object v13, v15

    .line 127
    move-object/from16 v0, v16

    .line 128
    .line 129
    filled-new-array/range {v0 .. v14}, [Lr8d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lqx8;->a:[Lr8d;

    .line 134
    .line 135
    return-void
.end method

.method public static varargs A([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v2

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method

.method public static final a(ILtc5;Ljg5;Ls58;)V
    .locals 11

    .line 1
    const v1, 0x18e8f1f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p0, 0x6

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int/2addr v1, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, p0

    .line 23
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v1, v2

    .line 39
    :cond_3
    move v9, v1

    .line 40
    and-int/lit8 v1, v9, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Lzx;->a:Lg3a;

    .line 58
    .line 59
    sget-object v1, Lqsb;->c:Lzi4;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lkz3;

    .line 66
    .line 67
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 68
    .line 69
    iget-wide v3, v1, Lhz3;->b:J

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    const/16 v8, 0xb

    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    move-object v7, p2

    .line 78
    invoke-static/range {v1 .. v8}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v7, Lzg7;->k:Lob3;

    .line 83
    .line 84
    shr-int/lit8 v1, v9, 0x3

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0xe

    .line 87
    .line 88
    const/high16 v2, 0x6000000

    .line 89
    .line 90
    or-int/2addr v1, v2

    .line 91
    shl-int/lit8 v2, v9, 0x3

    .line 92
    .line 93
    and-int/lit8 v2, v2, 0x70

    .line 94
    .line 95
    or-int v9, v1, v2

    .line 96
    .line 97
    const/16 v10, 0xdc

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v0, p1

    .line 104
    move-object v8, p2

    .line 105
    move-object v1, p3

    .line 106
    invoke-static/range {v0 .. v10}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    new-instance v2, Ltl0;

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-direct {v2, p3, p1, p0, v3}, Ltl0;-><init>(Ls58;Ltc5;IB)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;JLs58;ZLtc5;Ltc5;Ljd5;Ljg5;II)V
    .locals 53

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    const v0, -0x3e342be

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v7

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    invoke-virtual {v10, v2, v3}, Ljg5;->f(J)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v8

    .line 43
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v8

    .line 55
    invoke-virtual {v10, v5}, Ljg5;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v8

    .line 67
    invoke-virtual {v10, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v8, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v8

    .line 79
    and-int/lit8 v8, p10, 0x20

    .line 80
    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const/high16 v11, 0x30000

    .line 84
    .line 85
    or-int/2addr v0, v11

    .line 86
    move-object/from16 v11, p6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    move-object/from16 v11, p6

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_6

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v12

    .line 103
    :goto_6
    and-int/lit8 v12, p10, 0x40

    .line 104
    .line 105
    const/high16 v13, 0x180000

    .line 106
    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    or-int/2addr v0, v13

    .line 110
    :cond_7
    move-object/from16 v13, p7

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    and-int v13, p9, v13

    .line 114
    .line 115
    if-nez v13, :cond_7

    .line 116
    .line 117
    move-object/from16 v13, p7

    .line 118
    .line 119
    invoke-virtual {v10, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_9

    .line 124
    .line 125
    const/high16 v14, 0x100000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/high16 v14, 0x80000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v14

    .line 131
    :goto_8
    const v14, 0x92493

    .line 132
    .line 133
    .line 134
    and-int/2addr v14, v0

    .line 135
    const v15, 0x92492

    .line 136
    .line 137
    .line 138
    move/from16 v16, v8

    .line 139
    .line 140
    if-eq v14, v15, :cond_a

    .line 141
    .line 142
    const/4 v14, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_a
    const/4 v14, 0x0

    .line 145
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 146
    .line 147
    invoke-virtual {v10, v15, v14}, Ljg5;->a0(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_1c

    .line 152
    .line 153
    if-eqz v16, :cond_b

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    goto :goto_a

    .line 157
    :cond_b
    move-object/from16 v15, p6

    .line 158
    .line 159
    :goto_a
    if-eqz v12, :cond_c

    .line 160
    .line 161
    sget-object v12, Lzg7;->l:Lob3;

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_c
    move-object v12, v13

    .line 165
    :goto_b
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v4, v13}, Lr0b;->e(Ls58;F)Ls58;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v14, Lno6;->f:Lfs5;

    .line 172
    .line 173
    invoke-static {v11, v2, v3, v14}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/high16 v14, 0x41e80000    # 29.0f

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-static {v11, v14, v9, v7}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0xa

    .line 187
    .line 188
    const/high16 v20, 0x41b00000    # 22.0f

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/high16 v22, 0x41a00000    # 20.0f

    .line 193
    .line 194
    invoke-static/range {v19 .. v24}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v11, Lah7;->f:Ld20;

    .line 199
    .line 200
    sget-object v14, Lqmd;->o:Lpr0;

    .line 201
    .line 202
    const/4 v9, 0x6

    .line 203
    invoke-static {v11, v14, v10, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-wide v8, v10, Ljg5;->U:J

    .line 208
    .line 209
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v10, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v19, Lld3;->b0:Lay0;

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v14, v10, Ljg5;->T:Z

    .line 230
    .line 231
    move/from16 v20, v8

    .line 232
    .line 233
    sget-object v8, Lxz6;->T0:Lqw5;

    .line 234
    .line 235
    if-eqz v14, :cond_d

    .line 236
    .line 237
    invoke-virtual {v10, v8}, Ljg5;->l(Ltc5;)V

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_d
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 242
    .line 243
    .line 244
    :goto_c
    sget-object v14, Lay0;->m:Lbc3;

    .line 245
    .line 246
    invoke-static {v14, v10, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lay0;->l:Lbc3;

    .line 250
    .line 251
    invoke-static {v11, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v13, Lay0;->n:Lbc3;

    .line 259
    .line 260
    invoke-static {v13, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Ltx8;->p(Ljg5;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lay0;->k:Lbc3;

    .line 267
    .line 268
    invoke-static {v9, v10, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lp58;->a:Lp58;

    .line 272
    .line 273
    move/from16 v30, v0

    .line 274
    .line 275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v7, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    const/high16 v25, 0x40200000    # 2.5f

    .line 282
    .line 283
    const/16 v26, 0x5

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/high16 v23, 0x40800000    # 4.0f

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    invoke-static/range {v21 .. v26}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Lqmd;->m:Lqr0;

    .line 296
    .line 297
    sget-object v2, Lah7;->c:Lc20;

    .line 298
    .line 299
    const/16 v3, 0x30

    .line 300
    .line 301
    invoke-static {v2, v1, v10, v3}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-wide v3, v10, Ljg5;->U:J

    .line 306
    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v10, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v5, v10, Ljg5;->T:Z

    .line 323
    .line 324
    if-eqz v5, :cond_e

    .line 325
    .line 326
    invoke-virtual {v10, v8}, Ljg5;->l(Ltc5;)V

    .line 327
    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_e
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 331
    .line 332
    .line 333
    :goto_d
    invoke-static {v14, v10, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v10, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v10, v13, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v10, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    .line 347
    float-to-double v2, v0

    .line 348
    const-wide/16 v4, 0x0

    .line 349
    .line 350
    cmpl-double v2, v2, v4

    .line 351
    .line 352
    const-string v3, "invalid weight; must be greater than zero"

    .line 353
    .line 354
    if-lez v2, :cond_f

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_f
    invoke-static {v3}, Lx96;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_e
    new-instance v2, Ll07;

    .line 361
    .line 362
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 363
    .line 364
    .line 365
    cmpl-float v21, v0, v20

    .line 366
    .line 367
    if-lez v21, :cond_10

    .line 368
    .line 369
    move/from16 v0, v20

    .line 370
    .line 371
    :cond_10
    move-wide/from16 v22, v4

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-direct {v2, v0, v4}, Ll07;-><init>(FZ)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lqd3;->a:Lq30;

    .line 378
    .line 379
    if-eqz v15, :cond_14

    .line 380
    .line 381
    const v5, -0x78bed518

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v5}, Ljg5;->j0(I)V

    .line 385
    .line 386
    .line 387
    const/high16 v5, 0x70000

    .line 388
    .line 389
    and-int v5, v30, v5

    .line 390
    .line 391
    const/high16 v4, 0x20000

    .line 392
    .line 393
    if-ne v5, v4, :cond_11

    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    goto :goto_f

    .line 397
    :cond_11
    const/4 v4, 0x0

    .line 398
    :goto_f
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-nez v4, :cond_12

    .line 403
    .line 404
    if-ne v5, v0, :cond_13

    .line 405
    .line 406
    :cond_12
    new-instance v5, Lat3;

    .line 407
    .line 408
    const/16 v4, 0x1c

    .line 409
    .line 410
    invoke-direct {v5, v15, v4}, Lat3;-><init>(Ltc5;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    check-cast v5, Ltc5;

    .line 417
    .line 418
    move-object v4, v14

    .line 419
    const/4 v14, 0x6

    .line 420
    move-object/from16 v18, v15

    .line 421
    .line 422
    const/16 v15, 0x7f

    .line 423
    .line 424
    move-object/from16 v24, v8

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    move-object/from16 v25, v9

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    move-object/from16 v26, v11

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v33, v0

    .line 435
    .line 436
    move-object/from16 p7, v3

    .line 437
    .line 438
    move-object/from16 v31, v12

    .line 439
    .line 440
    move-object/from16 v32, v18

    .line 441
    .line 442
    move-object/from16 v6, v24

    .line 443
    .line 444
    move-object/from16 v3, v26

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    move-object v12, v5

    .line 448
    move-object v5, v13

    .line 449
    move-object/from16 v13, p8

    .line 450
    .line 451
    invoke-static/range {v7 .. v15}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    move-object v10, v13

    .line 456
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_14
    move-object/from16 v33, v0

    .line 461
    .line 462
    move-object/from16 p7, v3

    .line 463
    .line 464
    move-object v6, v8

    .line 465
    move-object/from16 v25, v9

    .line 466
    .line 467
    move-object v3, v11

    .line 468
    move-object/from16 v31, v12

    .line 469
    .line 470
    move-object v5, v13

    .line 471
    move-object v4, v14

    .line 472
    move-object/from16 v32, v15

    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    const v8, -0x78becb7c

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v8}, Ljg5;->j0(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 482
    .line 483
    .line 484
    move-object v8, v7

    .line 485
    :goto_10
    invoke-interface {v2, v8}, Ls58;->N(Ls58;)Ls58;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    new-instance v8, Lh20;

    .line 490
    .line 491
    new-instance v9, Lod;

    .line 492
    .line 493
    const/16 v11, 0x17

    .line 494
    .line 495
    invoke-direct {v9, v11}, Lod;-><init>(B)V

    .line 496
    .line 497
    .line 498
    const/high16 v11, 0x40c00000    # 6.0f

    .line 499
    .line 500
    const/4 v14, 0x1

    .line 501
    invoke-direct {v8, v11, v14, v9}, Lh20;-><init>(FZLi20;)V

    .line 502
    .line 503
    .line 504
    const/16 v9, 0x36

    .line 505
    .line 506
    invoke-static {v8, v1, v10, v9}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-wide v8, v10, Ljg5;->U:J

    .line 511
    .line 512
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v10, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v11, v10, Ljg5;->T:Z

    .line 528
    .line 529
    if-eqz v11, :cond_15

    .line 530
    .line 531
    invoke-virtual {v10, v6}, Ljg5;->l(Ltc5;)V

    .line 532
    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_15
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 536
    .line 537
    .line 538
    :goto_11
    invoke-static {v4, v10, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v3, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v10, v5, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v25

    .line 548
    .line 549
    invoke-static {v1, v10, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lam7;->a:Lzi4;

    .line 553
    .line 554
    invoke-virtual {v10, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lyl7;

    .line 559
    .line 560
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 561
    .line 562
    iget-object v1, v1, Lj9c;->m:Lcsb;

    .line 563
    .line 564
    sget-object v39, Lp65;->d:Lp65;

    .line 565
    .line 566
    sget-object v2, Lqsb;->c:Lzi4;

    .line 567
    .line 568
    invoke-virtual {v10, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lkz3;

    .line 573
    .line 574
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 575
    .line 576
    const/16 v51, 0x0

    .line 577
    .line 578
    const v52, 0xfffffa

    .line 579
    .line 580
    .line 581
    const-wide v35, -0x716f6c00000000L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    const-wide/16 v37, 0x0

    .line 587
    .line 588
    const/16 v40, 0x0

    .line 589
    .line 590
    const/16 v41, 0x0

    .line 591
    .line 592
    const-wide/16 v42, 0x0

    .line 593
    .line 594
    const/16 v44, 0x0

    .line 595
    .line 596
    const/16 v45, 0x0

    .line 597
    .line 598
    const/16 v46, 0x0

    .line 599
    .line 600
    const-wide/16 v47, 0x0

    .line 601
    .line 602
    const/16 v49, 0x0

    .line 603
    .line 604
    const/16 v50, 0x0

    .line 605
    .line 606
    move-object/from16 v34, v1

    .line 607
    .line 608
    invoke-static/range {v34 .. v52}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 609
    .line 610
    .line 611
    move-result-object v25

    .line 612
    const/high16 v1, 0x3f800000    # 1.0f

    .line 613
    .line 614
    float-to-double v2, v1

    .line 615
    cmpl-double v2, v2, v22

    .line 616
    .line 617
    if-lez v2, :cond_16

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_16
    invoke-static/range {p7 .. p7}, Lx96;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_12
    new-instance v8, Ll07;

    .line 624
    .line 625
    cmpl-float v2, v1, v20

    .line 626
    .line 627
    if-lez v2, :cond_17

    .line 628
    .line 629
    move/from16 v13, v20

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_17
    move v13, v1

    .line 633
    :goto_13
    invoke-direct {v8, v13, v0}, Ll07;-><init>(FZ)V

    .line 634
    .line 635
    .line 636
    and-int/lit8 v27, v30, 0xe

    .line 637
    .line 638
    const/16 v28, 0x6180

    .line 639
    .line 640
    const v29, 0x1affc

    .line 641
    .line 642
    .line 643
    const-wide/16 v9, 0x0

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    const-wide/16 v12, 0x0

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const-wide/16 v15, 0x0

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const-wide/16 v18, 0x0

    .line 654
    .line 655
    const/16 v20, 0x5

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    const/16 v22, 0x1

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move-object/from16 v26, p8

    .line 666
    .line 667
    move-object v2, v7

    .line 668
    move-object/from16 v7, p0

    .line 669
    .line 670
    invoke-static/range {v7 .. v29}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v10, v26

    .line 674
    .line 675
    shr-int/lit8 v3, v30, 0x12

    .line 676
    .line 677
    and-int/lit8 v3, v3, 0xe

    .line 678
    .line 679
    move-object/from16 v13, v31

    .line 680
    .line 681
    const/4 v14, 0x1

    .line 682
    invoke-static {v3, v13, v10, v14}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 683
    .line 684
    .line 685
    if-eqz p4, :cond_1b

    .line 686
    .line 687
    const v3, 0x60f1442a

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    move-object/from16 v4, v33

    .line 698
    .line 699
    if-ne v3, v4, :cond_18

    .line 700
    .line 701
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v10, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_18
    check-cast v3, Laa8;

    .line 711
    .line 712
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-ne v5, v4, :cond_19

    .line 717
    .line 718
    new-instance v5, Lz50;

    .line 719
    .line 720
    const/4 v4, 0x7

    .line 721
    const/4 v6, 0x0

    .line 722
    invoke-direct {v5, v3, v6, v4}, Lz50;-><init>(Laa8;Lwm3;B)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_19
    const/4 v6, 0x0

    .line 730
    :goto_14
    check-cast v5, Ljd5;

    .line 731
    .line 732
    sget-object v4, Ldbc;->a:Ldbc;

    .line 733
    .line 734
    invoke-static {v5, v10, v4}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_1a

    .line 748
    .line 749
    move v7, v1

    .line 750
    goto :goto_15

    .line 751
    :cond_1a
    const/4 v7, 0x0

    .line 752
    :goto_15
    const/16 v1, 0x96

    .line 753
    .line 754
    const/4 v3, 0x6

    .line 755
    invoke-static {v1, v0, v6, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    const/16 v11, 0xc30

    .line 760
    .line 761
    const/16 v12, 0x14

    .line 762
    .line 763
    const-string v9, "selectionEntryAlpha"

    .line 764
    .line 765
    invoke-static/range {v7 .. v12}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    const/high16 v3, 0x41c00000    # 24.0f

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-static {v2, v3, v4}, Lr0b;->p(Ls58;FF)Ls58;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/high16 v3, 0x42300000    # 44.0f

    .line 777
    .line 778
    invoke-static {v2, v3}, Lr0b;->j(Ls58;F)Ls58;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1}, Lol;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-static {v2, v1}, Lp7d;->i(Ls58;F)Ls58;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    shr-int/lit8 v2, v30, 0x9

    .line 797
    .line 798
    and-int/lit8 v2, v2, 0x70

    .line 799
    .line 800
    move-object/from16 v6, p5

    .line 801
    .line 802
    invoke-static {v2, v6, v10, v1}, Lqx8;->a(ILtc5;Ljg5;Ls58;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 806
    .line 807
    .line 808
    :goto_16
    const/4 v14, 0x1

    .line 809
    goto :goto_17

    .line 810
    :cond_1b
    move-object/from16 v6, p5

    .line 811
    .line 812
    const v1, 0x60fcf046

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10, v1}, Ljg5;->j0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_16

    .line 822
    :goto_17
    invoke-virtual {v10, v14}, Ljg5;->r(Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v10, v14}, Ljg5;->r(Z)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v7, v32

    .line 829
    .line 830
    :goto_18
    move-object v8, v13

    .line 831
    goto :goto_19

    .line 832
    :cond_1c
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 833
    .line 834
    .line 835
    move-object/from16 v7, p6

    .line 836
    .line 837
    goto :goto_18

    .line 838
    :goto_19
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    if-eqz v11, :cond_1d

    .line 843
    .line 844
    new-instance v0, Lhna;

    .line 845
    .line 846
    move-object/from16 v1, p0

    .line 847
    .line 848
    move-wide/from16 v2, p1

    .line 849
    .line 850
    move-object/from16 v4, p3

    .line 851
    .line 852
    move/from16 v5, p4

    .line 853
    .line 854
    move/from16 v9, p9

    .line 855
    .line 856
    move/from16 v10, p10

    .line 857
    .line 858
    invoke-direct/range {v0 .. v10}, Lhna;-><init>(Ljava/lang/String;JLs58;ZLtc5;Ltc5;Ljd5;II)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 862
    .line 863
    :cond_1d
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Llpd;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p2, p0

    .line 21
    :goto_1
    return-object p2
.end method

.method public static d(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_14

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "_rticket"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "device_platform"

    .line 42
    .line 43
    const-string v3, "android"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v2, "ssmix"

    .line 49
    .line 50
    const-string v3, "a"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-boolean v2, Lty;->o:Z

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    sget-object v2, Ltv8;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    move v4, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 95
    .line 96
    :goto_1
    if-lez v2, :cond_3

    .line 97
    .line 98
    if-lez v4, :cond_3

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, "*"

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sput-object v2, Ltv8;->b:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    sget-object v2, Ltv8;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    const-string v4, "resolution"

    .line 131
    .line 132
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    sget v2, Ltv8;->c:I

    .line 136
    .line 137
    const/4 v4, -0x1

    .line 138
    if-ne v2, v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 153
    .line 154
    sput v2, Ltv8;->c:I

    .line 155
    .line 156
    :cond_5
    if-lez v2, :cond_6

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v4, "dpi"

    .line 163
    .line 164
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_6
    sget-boolean v2, Lty;->n:Z

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 172
    .line 173
    const-string v4, "device_type"

    .line 174
    .line 175
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_7
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 179
    .line 180
    const-string v4, "device_brand"

    .line 181
    .line 182
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v4, "language"

    .line 200
    .line 201
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-boolean v2, Lty;->q:Z

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v4, "os_api"

    .line 215
    .line 216
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    const-string v4, "."

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    const-string v4, ".0"

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_8
    const-string v4, "os_version"

    .line 238
    .line 239
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-static {p0}, Lwzc;->R(Landroid/content/Context;)Lhg8;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lwzc;->Q(Lhg8;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_a

    .line 255
    .line 256
    const-string v4, "ac"

    .line 257
    .line 258
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_a
    move v2, v3

    .line 262
    :goto_2
    const/16 v4, 0xf

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    if-ge v2, v4, :cond_c

    .line 266
    .line 267
    sget-object v4, Lqx8;->a:[Lr8d;

    .line 268
    .line 269
    aget-object v4, v4, v2

    .line 270
    .line 271
    iget-object v6, v4, Lr8d;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v7, v4, Lr8d;->c:Ljava/lang/Class;

    .line 274
    .line 275
    invoke-static {p1, v6, v5, v7}, Lqx8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_b

    .line 280
    .line 281
    iget-object v4, v4, Lr8d;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_c
    const-string v2, "tweaked_channel"

    .line 294
    .line 295
    const-string v4, ""

    .line 296
    .line 297
    const-class v6, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p1, v2, v4, v6}, Lqx8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const-string v8, "channel"

    .line 310
    .line 311
    if-eqz v7, :cond_d

    .line 312
    .line 313
    invoke-static {p1, v8, v4, v6}, Lqx8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    :cond_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_e

    .line 324
    .line 325
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_e
    const-string v2, "cdid"

    .line 329
    .line 330
    invoke-static {p1, v2, v5, v6}, Lqx8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_f

    .line 341
    .line 342
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_f
    sget-boolean v2, Luv8;->b:Z

    .line 346
    .line 347
    if-eqz v2, :cond_10

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_10
    sget-object v2, Luv8;->c:Ldod;

    .line 351
    .line 352
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v2, v4}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Landroid/content/SharedPreferences;

    .line 361
    .line 362
    const-string v4, "_install_started_v2"

    .line 363
    .line 364
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 365
    .line 366
    .line 367
    :goto_3
    const-string v2, "build_serial"

    .line 368
    .line 369
    invoke-static {p1, v2, v5, v6}, Lqx8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_11

    .line 380
    .line 381
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_11
    invoke-static {p0}, Lfnd;->a(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :cond_12
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_13

    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/util/Map$Entry;

    .line 406
    .line 407
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_12

    .line 424
    .line 425
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_12

    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_13
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :cond_14
    :goto_5
    return-object p2
.end method

.method public static final e(Lmpd;JLjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lerd;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p3, ""

    .line 7
    .line 8
    :goto_0
    invoke-direct {v0, p1, p2, p3}, Lerd;-><init>(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p4, v0, Lerd;->a:I

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmpd;->a(Lbqd;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static final f(Lmpd;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, -0x45d20c4

    .line 10
    .line 11
    .line 12
    if-eq v2, v3, :cond_1

    .line 13
    .line 14
    const p2, 0x1018f5f5

    .line 15
    .line 16
    .line 17
    if-eq v2, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p2, "sdk_init"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Lfhd;

    .line 29
    .line 30
    sub-long/2addr v0, p3

    .line 31
    const/4 p2, 0x6

    .line 32
    invoke-direct {p1, v0, v1, p2}, Lfhd;-><init>(JB)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v2, "api_usage"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Lu4d;

    .line 45
    .line 46
    sub-long/2addr v0, p3

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Lu4d;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-wide v0, p1, Lu4d;->b:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    :goto_1
    if-eqz p1, :cond_3

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lmpd;->a(Lbqd;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public static final g(Lmpd;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lard;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lard;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmpd;->a(Lbqd;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final h(Lmpd;Ljava/net/URL;JILjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "/simulator/"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance v0, Laed;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sub-long/2addr v2, p2

    .line 38
    iput-wide v2, v0, Laed;->e:J

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    const-string p2, ""

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p3, "/"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    array-length p3, p1

    .line 73
    if-lez p3, :cond_2

    .line 74
    .line 75
    array-length p2, p1

    .line 76
    sub-int/2addr p2, v2

    .line 77
    aget-object p2, p1, p2

    .line 78
    .line 79
    :cond_2
    :goto_1
    iput-object p2, v0, Laed;->d:Ljava/lang/String;

    .line 80
    .line 81
    const/16 p1, 0xc8

    .line 82
    .line 83
    if-ne p4, p1, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Laed;->b:Ljava/lang/Integer;

    .line 92
    .line 93
    iput-object p5, v0, Laed;->c:Ljava/lang/String;

    .line 94
    .line 95
    :goto_2
    iput v1, v0, Laed;->a:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lmpd;->a(Lbqd;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static i(Lr9d;Lorg/json/JSONObject;Z)[Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lr9d;->f()Lyyb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, Lyyb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, [Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, v0, Lyyb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, [Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    array-length v0, p2

    .line 17
    new-array v1, v0, [Ljava/lang/String;

    .line 18
    .line 19
    sget-byte v2, Lty;->e:B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_1
    if-ge v3, v0, :cond_5

    .line 24
    .line 25
    aget-object v4, p2, v3

    .line 26
    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    aget-object v5, v1, v3

    .line 35
    .line 36
    const-string v6, "?tt_data=a"

    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    iget-object v5, p0, Lr9d;->b:Landroid/app/Application;

    .line 45
    .line 46
    invoke-static {v5, p1, v4}, Lqx8;->d(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v1, v3

    .line 51
    .line 52
    sget-object v5, Lgs8;->d:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Ljava/util/HashMap;

    .line 66
    .line 67
    const/4 v7, 0x5

    .line 68
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v8, v2

    .line 72
    :goto_2
    if-ge v8, v7, :cond_3

    .line 73
    .line 74
    aget-object v9, v5, v8

    .line 75
    .line 76
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_4
    aput-object v4, v1, v3

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    return-object v1
.end method

.method public static final j(Lhz4;Ljava/lang/Object;Ljg5;)Laa8;
    .locals 3

    .line 1
    sget-object v0, Lqmd;->X:Lqmd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lqd3;->a:Lq30;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Ldx8;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, Laa8;

    .line 20
    .line 21
    const/16 p1, 0x30

    .line 22
    .line 23
    sget-object v0, Lsm4;->a:Lsm4;

    .line 24
    .line 25
    invoke-static {p0, v1, v0, p2, p1}, Lqx8;->l(Lhz4;Laa8;Lrn3;Ljg5;I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public static final k(Lu7b;Ljg5;I)Laa8;
    .locals 2

    .line 1
    sget-object p2, Lqmd;->X:Lqmd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lqd3;->a:Lq30;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ldx8;

    .line 16
    .line 17
    invoke-direct {v1, v0, p2}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Laa8;

    .line 25
    .line 26
    const/16 p2, 0x30

    .line 27
    .line 28
    sget-object v1, Lsm4;->a:Lsm4;

    .line 29
    .line 30
    invoke-static {p0, v0, v1, p1, p2}, Lqx8;->l(Lhz4;Laa8;Lrn3;Ljg5;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final l(Lhz4;Laa8;Lrn3;Ljg5;I)V
    .locals 7

    .line 1
    and-int/lit16 v0, p4, 0x380

    .line 2
    .line 3
    xor-int/lit16 v0, v0, 0x180

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x100

    .line 8
    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit16 v0, p4, 0x180

    .line 18
    .line 19
    if-ne v0, v3, :cond_2

    .line 20
    .line 21
    :cond_1
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v0, v1

    .line 24
    :goto_0
    and-int/lit8 v3, p4, 0xe

    .line 25
    .line 26
    xor-int/lit8 v3, v3, 0x6

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-le v3, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    :cond_3
    and-int/lit8 p4, p4, 0x6

    .line 38
    .line 39
    if-ne p4, v4, :cond_5

    .line 40
    .line 41
    :cond_4
    move v1, v2

    .line 42
    :cond_5
    or-int p4, v0, v1

    .line 43
    .line 44
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p4, :cond_7

    .line 49
    .line 50
    sget-object p4, Lqd3;->a:Lq30;

    .line 51
    .line 52
    if-ne v0, p4, :cond_6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    move-object v3, p0

    .line 56
    move-object v2, p2

    .line 57
    goto :goto_2

    .line 58
    :cond_7
    :goto_1
    new-instance v1, Lm5;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x19

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    move-object v2, p2

    .line 66
    invoke-direct/range {v1 .. v6}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :goto_2
    check-cast v0, Ljd5;

    .line 74
    .line 75
    invoke-static {v3, v2, v0, p3}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final m(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lqx8;->x(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x3e

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final n(Lpl0;Lbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lflb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lflb;

    .line 7
    .line 8
    iget v1, v0, Lflb;->f:I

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
    iput v1, v0, Lflb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lflb;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lflb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lflb;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lflb;->d:Lpl0;

    .line 35
    .line 36
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lflb;->d:Lpl0;

    .line 51
    .line 52
    iput v2, v0, Lflb;->f:I

    .line 53
    .line 54
    sget-object p1, Ll99;->b:Ll99;

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lk99;

    .line 66
    .line 67
    iget-object v1, p1, Lk99;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    move v5, v4

    .line 78
    :goto_3
    if-ge v5, v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ls99;

    .line 85
    .line 86
    invoke-virtual {v6}, Ls99;->a()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_4
    if-ge v4, v1, :cond_6

    .line 102
    .line 103
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ls99;

    .line 108
    .line 109
    iget-boolean v3, v3, Ls99;->d:Z

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 118
    .line 119
    return-object p0
.end method

.method public static final o(Lhz6;)Lcs9;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-interface {p0, v0, v1}, Lhz6;->P(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcs9;

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long v4, v0, v3

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v6

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {p0}, Lhz6;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    shr-long/2addr v8, v3

    .line 38
    long-to-int v3, v8

    .line 39
    int-to-float v3, v3

    .line 40
    add-float/2addr v4, v3

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p0}, Lhz6;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    and-long/2addr v6, v8

    .line 50
    long-to-int p0, v6

    .line 51
    int-to-float p0, p0

    .line 52
    add-float/2addr v0, p0

    .line 53
    invoke-direct {v2, v5, v1, v4, v0}, Lcs9;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public static final p(Lvz0;Ljava/io/BufferedOutputStream;JLxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lgzc;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lgzc;

    .line 11
    .line 12
    iget v4, v3, Lgzc;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lgzc;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lgzc;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lxm3;-><init>(Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lgzc;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lgzc;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v8, :cond_1

    .line 40
    .line 41
    iget-wide v0, v3, Lgzc;->f:J

    .line 42
    .line 43
    iget-object v4, v3, Lgzc;->e:Ljava/io/OutputStream;

    .line 44
    .line 45
    iget-object v9, v3, Lgzc;->d:Li01;

    .line 46
    .line 47
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    cmp-long v2, v0, v6

    .line 61
    .line 62
    if-ltz v2, :cond_b

    .line 63
    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    move-wide v2, v6

    .line 70
    :cond_3
    invoke-interface {v0}, Li01;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_a

    .line 75
    .line 76
    invoke-interface {v0}, Li01;->g()Lpw0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Lpw0;->w()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    iput-object v0, v4, Lgzc;->d:Li01;

    .line 87
    .line 88
    iput-object v1, v4, Lgzc;->e:Ljava/io/OutputStream;

    .line 89
    .line 90
    iput-wide v2, v4, Lgzc;->f:J

    .line 91
    .line 92
    iput v8, v4, Lgzc;->h:I

    .line 93
    .line 94
    invoke-interface {v0, v8, v4}, Li01;->f(ILxm3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Lao3;->a:Lao3;

    .line 99
    .line 100
    if-ne v9, v10, :cond_4

    .line 101
    .line 102
    return-object v10

    .line 103
    :cond_4
    move-object v9, v0

    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    move-object v4, v1

    .line 107
    move-wide v0, v2

    .line 108
    move-object/from16 v3, v16

    .line 109
    .line 110
    :goto_1
    move-object/from16 v16, v4

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    move-wide v2, v0

    .line 114
    move-object/from16 v1, v16

    .line 115
    .line 116
    move-object v0, v9

    .line 117
    :cond_5
    invoke-interface {v0}, Li01;->g()Lpw0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-wide v9, v9, Lpw0;->c:J

    .line 125
    .line 126
    add-long/2addr v2, v9

    .line 127
    invoke-interface {v0}, Li01;->g()Lpw0;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-wide v10, v9, Lpw0;->c:J

    .line 135
    .line 136
    invoke-static {v10, v11, v10, v11}, Lnyd;->o(JJ)V

    .line 137
    .line 138
    .line 139
    :goto_2
    cmp-long v12, v10, v6

    .line 140
    .line 141
    if-lez v12, :cond_3

    .line 142
    .line 143
    invoke-virtual {v9}, Lpw0;->w()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-nez v12, :cond_9

    .line 148
    .line 149
    iget-object v12, v9, Lpw0;->a:Lpfa;

    .line 150
    .line 151
    iget-object v13, v12, Lpfa;->a:[B

    .line 152
    .line 153
    iget v14, v12, Lpfa;->b:I

    .line 154
    .line 155
    iget v15, v12, Lpfa;->c:I

    .line 156
    .line 157
    sub-int/2addr v15, v14

    .line 158
    move-object/from16 p4, v5

    .line 159
    .line 160
    int-to-long v5, v15

    .line 161
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    long-to-int v5, v5

    .line 166
    invoke-virtual {v1, v13, v14, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 167
    .line 168
    .line 169
    int-to-long v6, v5

    .line 170
    sub-long/2addr v10, v6

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    if-ltz v5, :cond_7

    .line 174
    .line 175
    invoke-virtual {v12}, Lpfa;->b()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-gt v5, v12, :cond_6

    .line 180
    .line 181
    invoke-virtual {v9, v6, v7}, Lpw0;->skip(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const-string v0, "Returned too many bytes"

    .line 186
    .line 187
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p4

    .line 191
    :cond_7
    const-string v0, "Returned negative read bytes count"

    .line 192
    .line 193
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p4

    .line 197
    :cond_8
    :goto_3
    move-object/from16 v5, p4

    .line 198
    .line 199
    const-wide/16 v6, 0x0

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    move-object/from16 p4, v5

    .line 203
    .line 204
    const-string v0, "Buffer is empty"

    .line 205
    .line 206
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p4

    .line 210
    :cond_a
    new-instance v0, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_b
    move-object/from16 p4, v5

    .line 217
    .line 218
    const-string v2, "Limit shouldn\'t be negative: "

    .line 219
    .line 220
    invoke-static {v0, v1, v2}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Les0;->g(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p4
.end method

.method public static q(Lux8;Ljava/lang/CharSequence;Lin3;)Lin3;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lox8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p2, p0, v2}, Lox8;-><init>(Lin3;Lux8;I)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Lox8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-static {p0}, Lj83;->w0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lox8;

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x1

    .line 33
    if-le p0, p1, :cond_1

    .line 34
    .line 35
    new-instance p0, Lcl7;

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    invoke-direct {p0, p2}, Lcl7;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Li83;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljx8;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ne p2, p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p2, "Position "

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lhx8;

    .line 64
    .line 65
    iget p2, p2, Lhx8;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, ": "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lhx8;

    .line 80
    .line 81
    iget-object p2, p2, Lhx8;->b:Ltc5;

    .line 82
    .line 83
    invoke-interface {p2}, Ltc5;->u()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    mul-int/lit8 p2, p2, 0x21

    .line 104
    .line 105
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljw8;

    .line 109
    .line 110
    invoke-direct {v5, p1}, Ljw8;-><init>(B)V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0x38

    .line 114
    .line 115
    const-string v2, ", "

    .line 116
    .line 117
    const-string v3, "Errors: "

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v0 .. v6}, Le83;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc5;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_3
    iget-object v1, p2, Lox8;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lin3;

    .line 134
    .line 135
    invoke-interface {v1}, Lin3;->copy()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lin3;

    .line 140
    .line 141
    iget v3, p2, Lox8;->c:I

    .line 142
    .line 143
    iget-object p2, p2, Lox8;->b:Lux8;

    .line 144
    .line 145
    iget-object v4, p2, Lux8;->a:Ljava/util/List;

    .line 146
    .line 147
    iget-object v5, p2, Lux8;->b:Ljava/util/List;

    .line 148
    .line 149
    check-cast v4, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v6, v2

    .line 156
    :goto_2
    if-ge v6, v4, :cond_6

    .line 157
    .line 158
    iget-object v7, p2, Lux8;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lsx8;

    .line 165
    .line 166
    invoke-interface {v7, v1, p1, v3}, Lsx8;->a(Lin3;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v7, v3, Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    check-cast v3, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    instance-of p2, v3, Lhx8;

    .line 184
    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    check-cast v3, Lhx8;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    const-string p0, "Unexpected parse result: "

    .line 195
    .line 196
    invoke-static {v3, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    return-object p0

    .line 201
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-ne v3, p2, :cond_7

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_7
    new-instance p2, Lhx8;

    .line 215
    .line 216
    sget-object v1, Lyk0;->o:Lyk0;

    .line 217
    .line 218
    invoke-direct {p2, v3, v1}, Lhx8;-><init>(ILtc5;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_8
    move-object p2, v5

    .line 227
    check-cast p2, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    add-int/lit8 p2, p2, -0x1

    .line 234
    .line 235
    if-ltz p2, :cond_0

    .line 236
    .line 237
    :goto_3
    add-int/lit8 v4, p2, -0x1

    .line 238
    .line 239
    new-instance v6, Lox8;

    .line 240
    .line 241
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lux8;

    .line 246
    .line 247
    invoke-direct {v6, v1, p2, v3}, Lox8;-><init>(Lin3;Lux8;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    if-gez v4, :cond_9

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_9
    move p2, v4

    .line 258
    goto :goto_3
.end method

.method public static r(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static final s(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v4, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    shl-long v0, v4, v0

    .line 32
    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static t(Ljava/lang/String;)Lunc;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    :goto_0
    new-instance v3, Lunc;

    .line 75
    .line 76
    invoke-direct {v3, v0, v1, v2, p0}, Lunc;-><init>(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static final u(Lw44;FFF)Lrd9;
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Lw44;->C0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p2}, Lw44;->C0(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    mul-float v0, p1, p3

    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-float p3, v0, p3

    .line 16
    .line 17
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-static {p2}, Lfm7;->F(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-double v2, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float v0, v2

    .line 31
    float-to-int v0, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v2, v1}, Lvr8;->w0(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int v3, v1, v0

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    :cond_0
    move v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-le v0, v1, :cond_0

    .line 48
    .line 49
    :goto_0
    invoke-static {p1}, Lfm7;->F(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-double v3, p3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-float p3, v3

    .line 59
    float-to-int p3, p3

    .line 60
    invoke-static {p3, v2, p1}, Lvr8;->w0(III)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    sub-int v0, p1, p3

    .line 65
    .line 66
    rem-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :cond_2
    move p1, p3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    if-le p3, p1, :cond_2

    .line 75
    .line 76
    :goto_1
    new-instance p3, Lrd9;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lw44;->l0(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {p0, v1}, Lw44;->l0(I)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p2}, Lfm7;->F(F)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-int/2addr p2, v1

    .line 91
    div-int/lit8 p2, p2, 0x2

    .line 92
    .line 93
    invoke-interface {p0, p2}, Lw44;->l0(I)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-direct {p3, p1, v0, p0}, Lrd9;-><init>(FFF)V

    .line 98
    .line 99
    .line 100
    return-object p3
.end method

.method public static final v(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lss9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v5, Lvl7;

    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    invoke-direct {v5, v0, p1}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x1e

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v6}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final w(Ltc5;)Lc90;
    .locals 2

    .line 1
    new-instance v0, Lc40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lc40;-><init>(Ltc5;Lwm3;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lc90;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v0, v1}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lav9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lav9;

    .line 13
    .line 14
    iget-object p0, p0, Lav9;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static final y(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final z(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v4, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    shl-long v0, v4, v0

    .line 32
    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method
