.class public abstract Liw8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lavd;->q(JF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Liw8;->a:J

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lhw8;IIJLoqb;Lg79;Ly67;IILkrb;)Lhw8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const-wide v13, 0xff00000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v15, v0, Lhw8;->b:I

    .line 32
    .line 33
    if-ne v1, v15, :cond_a

    .line 34
    .line 35
    :goto_0
    and-long v15, v3, v13

    .line 36
    .line 37
    cmp-long v15, v15, v11

    .line 38
    .line 39
    if-nez v15, :cond_1

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v15, 0x0

    .line 44
    :goto_1
    if-nez v15, :cond_2

    .line 45
    .line 46
    move-wide v15, v11

    .line 47
    iget-wide v11, v0, Lhw8;->d:J

    .line 48
    .line 49
    invoke-static {v3, v4, v11, v12}, Lksb;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_b

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide v15, v11

    .line 57
    :goto_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-object v11, v0, Lhw8;->e:Loqb;

    .line 60
    .line 61
    invoke-virtual {v5, v11}, Loqb;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_b

    .line 66
    .line 67
    :cond_3
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget v11, v0, Lhw8;->c:I

    .line 71
    .line 72
    if-ne v2, v11, :cond_b

    .line 73
    .line 74
    :goto_3
    if-eqz v6, :cond_5

    .line 75
    .line 76
    iget-object v11, v0, Lhw8;->f:Lg79;

    .line 77
    .line 78
    invoke-virtual {v6, v11}, Lg79;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_b

    .line 83
    .line 84
    :cond_5
    if-eqz v7, :cond_6

    .line 85
    .line 86
    iget-object v11, v0, Lhw8;->g:Ly67;

    .line 87
    .line 88
    invoke-virtual {v7, v11}, Ly67;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_b

    .line 93
    .line 94
    :cond_6
    sget v11, Ls67;->b:I

    .line 95
    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    iget v11, v0, Lhw8;->h:I

    .line 100
    .line 101
    if-ne v8, v11, :cond_b

    .line 102
    .line 103
    :goto_4
    if-nez v9, :cond_8

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    iget v11, v0, Lhw8;->i:I

    .line 107
    .line 108
    if-ne v9, v11, :cond_b

    .line 109
    .line 110
    :goto_5
    if-eqz v10, :cond_9

    .line 111
    .line 112
    iget-object v11, v0, Lhw8;->j:Lkrb;

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Lkrb;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    return-object v0

    .line 122
    :cond_a
    move-wide v15, v11

    .line 123
    :cond_b
    :goto_6
    and-long v11, v3, v13

    .line 124
    .line 125
    cmp-long v11, v11, v15

    .line 126
    .line 127
    if-nez v11, :cond_c

    .line 128
    .line 129
    iget-wide v3, v0, Lhw8;->d:J

    .line 130
    .line 131
    :cond_c
    if-nez v5, :cond_d

    .line 132
    .line 133
    iget-object v5, v0, Lhw8;->e:Loqb;

    .line 134
    .line 135
    :cond_d
    if-nez v1, :cond_e

    .line 136
    .line 137
    iget v1, v0, Lhw8;->b:I

    .line 138
    .line 139
    :cond_e
    if-nez v2, :cond_f

    .line 140
    .line 141
    iget v2, v0, Lhw8;->c:I

    .line 142
    .line 143
    :cond_f
    iget-object v11, v0, Lhw8;->f:Lg79;

    .line 144
    .line 145
    if-nez v11, :cond_10

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_10
    if-nez v6, :cond_11

    .line 149
    .line 150
    move-object v6, v11

    .line 151
    :cond_11
    :goto_7
    if-nez v7, :cond_12

    .line 152
    .line 153
    iget-object v7, v0, Lhw8;->g:Ly67;

    .line 154
    .line 155
    :cond_12
    sget v11, Ls67;->b:I

    .line 156
    .line 157
    if-nez v8, :cond_13

    .line 158
    .line 159
    iget v8, v0, Lhw8;->h:I

    .line 160
    .line 161
    :cond_13
    if-nez v9, :cond_14

    .line 162
    .line 163
    iget v9, v0, Lhw8;->i:I

    .line 164
    .line 165
    :cond_14
    if-nez v10, :cond_15

    .line 166
    .line 167
    iget-object v0, v0, Lhw8;->j:Lkrb;

    .line 168
    .line 169
    move-object v10, v0

    .line 170
    :cond_15
    new-instance v0, Lhw8;

    .line 171
    .line 172
    move-object/from16 p0, v0

    .line 173
    .line 174
    move/from16 p1, v1

    .line 175
    .line 176
    move/from16 p2, v2

    .line 177
    .line 178
    move-wide/from16 p3, v3

    .line 179
    .line 180
    move-object/from16 p5, v5

    .line 181
    .line 182
    move-object/from16 p6, v6

    .line 183
    .line 184
    move-object/from16 p7, v7

    .line 185
    .line 186
    move/from16 p8, v8

    .line 187
    .line 188
    move/from16 p9, v9

    .line 189
    .line 190
    move-object/from16 p10, v10

    .line 191
    .line 192
    invoke-direct/range {p0 .. p10}, Lhw8;-><init>(IIJLoqb;Lg79;Ly67;IILkrb;)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method
