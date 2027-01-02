.class public abstract Lib3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp43;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lp43;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzi4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lib3;->a:Lzi4;

    .line 14
    .line 15
    new-instance v0, Lxpa;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lzi4;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lib3;->b:Lzi4;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(JLcsb;Lob3;Ljg5;I)V
    .locals 23

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    const v5, -0xe940d7c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v5}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x6

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Ljg5;->f(J)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v4

    .line 31
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v6, p2

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v7, v4, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v5, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    if-eq v7, v8, :cond_6

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v7, 0x0

    .line 77
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v3, v8, v7}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    sget-object v7, Lwqb;->a:Lzi4;

    .line 86
    .line 87
    invoke-virtual {v3, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcsb;

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v19, 0xfffffe

    .line 96
    .line 97
    .line 98
    move v9, v5

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v10, v7

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v11, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    move v12, v9

    .line 107
    move-object v13, v10

    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    move-object v14, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    move v15, v12

    .line 113
    const/4 v12, 0x0

    .line 114
    move-object/from16 v16, v13

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    move-object/from16 v20, v14

    .line 118
    .line 119
    move/from16 v17, v15

    .line 120
    .line 121
    const-wide/16 v14, 0x0

    .line 122
    .line 123
    move-object/from16 v21, v16

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move/from16 v22, v17

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move-wide v2, v1

    .line 132
    move-object/from16 v0, v20

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-wide v1, v2

    .line 141
    invoke-virtual {v0, v4}, Lcsb;->e(Lcsb;)Lcsb;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v3, Lbk3;->a:Lzi4;

    .line 146
    .line 147
    invoke-static {v1, v2, v3}, Lfh1;->h(JLzi4;)Luj9;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object/from16 v10, v21

    .line 152
    .line 153
    invoke-virtual {v10, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    filled-new-array {v3, v0}, [Luj9;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    shr-int/lit8 v3, v22, 0x3

    .line 162
    .line 163
    and-int/lit8 v3, v3, 0x70

    .line 164
    .line 165
    const/16 v4, 0x8

    .line 166
    .line 167
    or-int/2addr v3, v4

    .line 168
    move-object/from16 v4, p3

    .line 169
    .line 170
    move-object/from16 v5, p4

    .line 171
    .line 172
    invoke-static {v0, v4, v5, v3}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    move-object v4, v0

    .line 177
    move-object v5, v3

    .line 178
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    invoke-virtual {v5}, Ljg5;->x()Lrr9;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    new-instance v0, Lhb3;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move-object/from16 v3, p2

    .line 191
    .line 192
    move/from16 v5, p5

    .line 193
    .line 194
    invoke-direct/range {v0 .. v6}, Lhb3;-><init>(JLcsb;Ljd5;IB)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 198
    .line 199
    :cond_8
    return-void
.end method
