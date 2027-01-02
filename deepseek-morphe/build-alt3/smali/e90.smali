.class public abstract Le90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxpa;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Le90;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ILjd5;Ljg5;Z)V
    .locals 12

    .line 1
    const v0, 0x508d2071

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljg5;->h(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p0, 0x180

    .line 41
    .line 42
    sget-object v4, Lp58;->a:Lp58;

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq v2, v3, :cond_6

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v2, v5

    .line 68
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p2, v3, v2}, Ljg5;->a0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/high16 v3, 0x44af0000    # 1400.0f

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x5

    .line 81
    invoke-static {v2, v3, v6, v7}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/16 v9, 0xc

    .line 86
    .line 87
    invoke-static {v8, v9}, Lco4;->c(Lww4;I)Ljo4;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/high16 v10, 0x44c80000    # 1600.0f

    .line 92
    .line 93
    invoke-static {v2, v10, v6, v7}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v10, v2, v1}, Lco4;->d(Lww4;FI)Ljo4;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v8, v10}, Ljo4;->a(Ljo4;)Ljo4;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v2, v3, v6, v7}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3, v9}, Lco4;->i(Lww4;I)Lvr4;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v9, 0x456d8000    # 3800.0f

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v9, v6, v7}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, v2, v1}, Lco4;->e(Lww4;FI)Lvr4;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v3, v1}, Lvr4;->a(Lvr4;)Lvr4;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v1, Lv80;

    .line 129
    .line 130
    invoke-direct {v1, p1, v5}, Lv80;-><init>(Ljd5;B)V

    .line 131
    .line 132
    .line 133
    const v2, -0x3f05f8b7

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    and-int/lit8 v2, v0, 0xe

    .line 141
    .line 142
    const/high16 v3, 0x30000

    .line 143
    .line 144
    or-int/2addr v2, v3

    .line 145
    shr-int/lit8 v0, v0, 0x3

    .line 146
    .line 147
    and-int/lit8 v0, v0, 0x70

    .line 148
    .line 149
    or-int v10, v2, v0

    .line 150
    .line 151
    const/16 v11, 0x10

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v9, p2

    .line 155
    move v3, p3

    .line 156
    move-object v5, v8

    .line 157
    move-object v8, v1

    .line 158
    invoke-static/range {v3 .. v11}, Lno6;->f(ZLs58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v9, p2

    .line 163
    move v3, p3

    .line 164
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    new-instance p3, Lw80;

    .line 174
    .line 175
    invoke-direct {p3, v3, p1, p0}, Lw80;-><init>(ZLjd5;I)V

    .line 176
    .line 177
    .line 178
    iput-object p3, p2, Lrr9;->d:Ljd5;

    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public static final b(IZLjava/util/List;ILg14;Lj23;Lh14;ZZZLvc5;Lvc5;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;Ljg5;I)V
    .locals 30

    move/from16 v9, p8

    move/from16 v1, p9

    move-object/from16 v3, p11

    move-object/from16 v6, p17

    const v0, 0x1c0197da

    .line 1
    invoke-virtual {v6, v0}, Ljg5;->l0(I)Ljg5;

    move/from16 v11, p0

    invoke-virtual {v6, v11}, Ljg5;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p18, v0

    move/from16 v12, p1

    invoke-virtual {v6, v12}, Ljg5;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v13, p2

    invoke-virtual {v6, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x100

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v6, v5}, Ljg5;->e(I)Z

    move-result v15

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_3

    move/from16 v15, v17

    goto :goto_3

    :cond_3
    move/from16 v15, v16

    :goto_3
    or-int/2addr v0, v15

    move-object/from16 v15, p4

    invoke-virtual {v6, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v0, v0, v18

    move-object/from16 v2, p5

    invoke-virtual {v6, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_5

    move/from16 v21, v23

    goto :goto_5

    :cond_5
    move/from16 v21, v22

    :goto_5
    or-int v0, v0, v21

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/high16 v24, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v24, 0x80000

    :goto_6
    or-int v0, v0, v24

    move/from16 v8, p7

    invoke-virtual {v6, v8}, Ljg5;->h(Z)Z

    move-result v25

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v25, :cond_7

    move/from16 v25, v27

    goto :goto_7

    :cond_7
    move/from16 v25, v26

    :goto_7
    or-int v0, v0, v25

    invoke-virtual {v6, v9}, Ljg5;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_8

    const/high16 v25, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v25, 0x2000000

    :goto_8
    or-int v0, v0, v25

    invoke-virtual {v6, v1}, Ljg5;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_9

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v25, 0x10000000

    :goto_9
    or-int v0, v0, v25

    move-object/from16 v7, p10

    invoke-virtual {v6, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const/high16 v21, 0x180000

    or-int v18, v21, v18

    invoke-virtual {v6, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v21, 0x20

    goto :goto_b

    :cond_b
    const/16 v21, 0x10

    :goto_b
    or-int v18, v18, v21

    move-object/from16 v10, p12

    invoke-virtual {v6, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    goto :goto_c

    :cond_c
    const/16 v14, 0x80

    :goto_c
    or-int v14, v18, v14

    move/from16 v28, v0

    move-object/from16 v0, p13

    invoke-virtual {v6, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v14, v14, v16

    move-object/from16 v0, p14

    invoke-virtual {v6, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v14, v14, v19

    move-object/from16 v0, p15

    invoke-virtual {v6, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v22, v23

    :cond_f
    or-int v14, v14, v22

    move-object/from16 v0, p16

    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v26, v27

    :cond_10
    or-int v23, v14, v26

    const v14, 0x12492493

    and-int v14, v28, v14

    const v0, 0x12492492

    const/4 v8, 0x1

    if-ne v14, v0, :cond_12

    const v0, 0x492493

    and-int v0, v23, v0

    const v14, 0x492492

    if-eq v0, v14, :cond_11

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    move v0, v8

    :goto_e
    and-int/lit8 v14, v28, 0x1

    invoke-virtual {v6, v14, v0}, Ljg5;->a0(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    new-instance v10, Lo80;

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move v14, v5

    invoke-direct/range {v10 .. v22}, Lo80;-><init>(IZLjava/util/List;ILg14;Lj23;Lh14;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;)V

    const v0, -0x208d269a

    invoke-static {v0, v10, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    move-result-object v0

    .line 3
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Lqd3;->a:Lq30;

    if-ne v2, v4, :cond_13

    .line 5
    new-instance v2, Lva;

    const/16 v5, 0x10

    invoke-direct {v2, v0, v5}, Lva;-><init>(Lob3;B)V

    .line 6
    new-instance v0, Lob3;

    const v5, -0x22f4adfb

    invoke-direct {v0, v5, v8, v2}, Lob3;-><init>(IZLfd5;)V

    .line 7
    invoke-static {v0}, Lox0;->B(Lob3;)Lob3;

    move-result-object v2

    .line 8
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 9
    :cond_13
    check-cast v2, Ljd5;

    .line 10
    sget-object v5, Lp58;->a:Lp58;

    if-eqz v9, :cond_14

    const v0, 0x1d7cf413

    invoke-virtual {v6, v0}, Ljg5;->j0(I)V

    shr-int/lit8 v0, v28, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v4, v28, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v4, v23, 0x6

    and-int/lit16 v8, v4, 0x380

    or-int/2addr v0, v8

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    const/high16 v4, 0x30000

    or-int/2addr v0, v4

    move-object v4, v2

    move-object v2, v7

    move v7, v0

    move/from16 v0, p7

    .line 11
    invoke-static/range {v0 .. v7}, Le90;->c(ZZLvc5;Lvc5;Ljd5;Ls58;Ljg5;I)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    goto/16 :goto_11

    :cond_14
    const/4 v0, 0x0

    const v7, 0x1d81aaa7

    .line 13
    invoke-virtual {v6, v7}, Ljg5;->j0(I)V

    .line 14
    sget-object v7, Lah7;->e:Ld20;

    .line 15
    sget-object v10, Lqmd;->o:Lpr0;

    .line 16
    invoke-static {v7, v10, v6, v0}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    move-result-object v7

    .line 17
    iget-wide v10, v6, Ljg5;->U:J

    .line 18
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 19
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    move-result-object v10

    .line 20
    invoke-static {v6, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    move-result-object v5

    .line 21
    sget-object v11, Lld3;->b0:Lay0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 23
    iget-boolean v11, v6, Ljg5;->T:Z

    if-eqz v11, :cond_15

    .line 24
    sget-object v11, Lxz6;->T0:Lqw5;

    invoke-virtual {v6, v11}, Ljg5;->l(Ltc5;)V

    goto :goto_f

    .line 25
    :cond_15
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 26
    :goto_f
    sget-object v11, Lay0;->m:Lbc3;

    .line 27
    invoke-static {v11, v6, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 28
    sget-object v7, Lay0;->l:Lbc3;

    .line 29
    invoke-static {v7, v6, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 31
    sget-object v7, Lay0;->n:Lbc3;

    .line 32
    invoke-static {v7, v6, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 33
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 34
    sget-object v0, Lay0;->k:Lbc3;

    .line 35
    invoke-static {v0, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    .line 36
    invoke-static {v0, v2, v6, v1}, Le90;->a(ILjd5;Ljg5;Z)V

    .line 37
    invoke-virtual {v6, v8}, Ljg5;->r(Z)V

    and-int/lit8 v0, v23, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_16

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    .line 38
    :goto_10
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_17

    if-ne v0, v4, :cond_18

    .line 39
    :cond_17
    new-instance v0, Lb6;

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 40
    invoke-virtual {v6, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 41
    :cond_18
    check-cast v0, Ljd5;

    sget-object v2, Ldbc;->a:Ldbc;

    invoke-static {v0, v6, v2}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 42
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    goto :goto_11

    .line 43
    :cond_19
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 44
    :goto_11
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v2, v0

    new-instance v0, Lt80;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move v10, v1

    move-object/from16 v29, v2

    move-object v12, v3

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lt80;-><init>(IZLjava/util/List;ILg14;Lj23;Lh14;ZZZLvc5;Lvc5;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;I)V

    move-object/from16 v2, v29

    .line 45
    iput-object v0, v2, Lrr9;->d:Ljd5;

    :cond_1a
    return-void
.end method

.method public static final c(ZZLvc5;Lvc5;Ljd5;Ls58;Ljg5;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v0, p7

    .line 16
    .line 17
    const v7, -0x4c0ab891

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v7}, Ljg5;->l0(I)Ljg5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Ljg5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v0

    .line 39
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v2}, Ljg5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v10

    .line 55
    :cond_3
    and-int/lit16 v10, v0, 0x180

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-virtual {v13, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    invoke-virtual {v13, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v10

    .line 87
    :cond_7
    and-int/lit16 v10, v0, 0x6000

    .line 88
    .line 89
    if-nez v10, :cond_9

    .line 90
    .line 91
    invoke-virtual {v13, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    const/16 v10, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v10, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v10

    .line 103
    :cond_9
    const/high16 v10, 0x30000

    .line 104
    .line 105
    and-int/2addr v10, v0

    .line 106
    if-nez v10, :cond_b

    .line 107
    .line 108
    invoke-virtual {v13, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 113
    .line 114
    const/high16 v10, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v10, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v7, v10

    .line 120
    :cond_b
    const v10, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v10, v7

    .line 124
    const v11, 0x12492

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v14, 0x0

    .line 129
    if-eq v10, v11, :cond_c

    .line 130
    .line 131
    move v10, v12

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    move v10, v14

    .line 134
    :goto_7
    and-int/2addr v7, v12

    .line 135
    invoke-virtual {v13, v7, v10}, Ljg5;->a0(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_1c

    .line 140
    .line 141
    const v7, -0x45a63586

    .line 142
    .line 143
    .line 144
    const v10, 0x3300ab3a

    .line 145
    .line 146
    .line 147
    invoke-static {v13, v7, v13, v10}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-virtual {v13, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v13, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/2addr v11, v15

    .line 161
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    sget-object v12, Lqd3;->a:Lq30;

    .line 166
    .line 167
    if-nez v11, :cond_d

    .line 168
    .line 169
    if-ne v15, v12, :cond_e

    .line 170
    .line 171
    :cond_d
    const-class v11, Ly43;

    .line 172
    .line 173
    sget-object v15, Lju9;->a:Lku9;

    .line 174
    .line 175
    invoke-virtual {v15, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v7, v11, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v13, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    invoke-virtual {v13, v14}, Ljg5;->r(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljg5;->r(Z)V

    .line 190
    .line 191
    .line 192
    check-cast v15, Ly43;

    .line 193
    .line 194
    invoke-virtual {v15}, Ly43;->t()Z

    .line 195
    .line 196
    .line 197
    sget-object v7, Lol5;->a:Lol5;

    .line 198
    .line 199
    sget-object v11, Lol5;->b:Lol5;

    .line 200
    .line 201
    sget-object v15, Lol5;->c:Lol5;

    .line 202
    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    move-object v8, v15

    .line 206
    goto :goto_8

    .line 207
    :cond_f
    if-eqz v1, :cond_10

    .line 208
    .line 209
    move-object v8, v11

    .line 210
    goto :goto_8

    .line 211
    :cond_10
    move-object v8, v7

    .line 212
    :goto_8
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-ne v9, v12, :cond_12

    .line 217
    .line 218
    new-instance v9, Lca8;

    .line 219
    .line 220
    if-ne v8, v11, :cond_11

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_11
    move v11, v14

    .line 225
    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-direct {v9, v11}, Lca8;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_12
    check-cast v9, Lca8;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-ne v11, v12, :cond_14

    .line 242
    .line 243
    new-instance v11, Lca8;

    .line 244
    .line 245
    if-ne v8, v15, :cond_13

    .line 246
    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_13
    move/from16 v16, v14

    .line 251
    .line 252
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-direct {v11, v10}, Lca8;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_14
    check-cast v11, Lca8;

    .line 263
    .line 264
    if-ne v8, v7, :cond_15

    .line 265
    .line 266
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v9, v7}, Lca8;->q1(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v7}, Lca8;->q1(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_15
    invoke-static {v4, v13}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v13, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v10, :cond_16

    .line 287
    .line 288
    if-ne v14, v12, :cond_17

    .line 289
    .line 290
    :cond_16
    new-instance v14, Lpc;

    .line 291
    .line 292
    const/16 v10, 0xa

    .line 293
    .line 294
    invoke-direct {v14, v7, v10}, Lpc;-><init>(Laa8;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_17
    check-cast v14, Lvc5;

    .line 301
    .line 302
    sget-object v10, Ldbc;->a:Ldbc;

    .line 303
    .line 304
    invoke-static {v10, v14, v13}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual {v13, v10}, Ljg5;->e(I)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v13, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    or-int/2addr v10, v14

    .line 320
    invoke-virtual {v13, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    or-int/2addr v10, v14

    .line 325
    invoke-virtual {v13, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    or-int/2addr v10, v14

    .line 330
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    if-nez v10, :cond_19

    .line 335
    .line 336
    if-ne v14, v12, :cond_18

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_18
    move-object/from16 v18, v9

    .line 340
    .line 341
    move-object/from16 v19, v11

    .line 342
    .line 343
    move-object v11, v8

    .line 344
    goto :goto_c

    .line 345
    :cond_19
    :goto_b
    new-instance v16, Lq5;

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x1

    .line 350
    .line 351
    move-object/from16 v20, v7

    .line 352
    .line 353
    move-object/from16 v17, v8

    .line 354
    .line 355
    move-object/from16 v18, v9

    .line 356
    .line 357
    move-object/from16 v19, v11

    .line 358
    .line 359
    invoke-direct/range {v16 .. v22}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v14, v16

    .line 363
    .line 364
    move-object/from16 v11, v17

    .line 365
    .line 366
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_c
    check-cast v14, Ljd5;

    .line 370
    .line 371
    invoke-static {v14, v13, v11}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v7, Lqmd;->c:Lrr0;

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-static {v7, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iget-wide v8, v13, Ljg5;->U:J

    .line 382
    .line 383
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v13, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v12, Lld3;->b0:Lay0;

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 404
    .line 405
    if-eqz v12, :cond_1a

    .line 406
    .line 407
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 408
    .line 409
    invoke-virtual {v13, v12}, Ljg5;->l(Ltc5;)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_1a
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 414
    .line 415
    .line 416
    :goto_d
    sget-object v12, Lay0;->m:Lbc3;

    .line 417
    .line 418
    invoke-static {v12, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v7, Lay0;->l:Lbc3;

    .line 422
    .line 423
    invoke-static {v7, v13, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v8, Lay0;->n:Lbc3;

    .line 431
    .line 432
    invoke-static {v8, v13, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 436
    .line 437
    .line 438
    sget-object v7, Lay0;->k:Lbc3;

    .line 439
    .line 440
    invoke-static {v7, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/16 v7, 0xc8

    .line 444
    .line 445
    const/4 v8, 0x6

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-static {v7, v9, v10, v8}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v14, 0x2

    .line 454
    invoke-static {v7, v12, v14}, Lco4;->d(Lww4;FI)Ljo4;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    const/16 v12, 0x32

    .line 459
    .line 460
    if-ne v11, v15, :cond_1b

    .line 461
    .line 462
    invoke-static {v12, v9, v10, v8}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    const/4 v11, 0x0

    .line 467
    invoke-static {v8, v11, v14}, Lco4;->e(Lww4;FI)Lvr4;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    move v9, v11

    .line 472
    const/16 v12, 0x8

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_1b
    const/4 v11, 0x0

    .line 476
    sget-object v15, Lvj4;->b:Lxr3;

    .line 477
    .line 478
    new-instance v11, Lk6c;

    .line 479
    .line 480
    const/16 v14, 0x7d

    .line 481
    .line 482
    invoke-direct {v11, v14, v12, v15}, Lk6c;-><init>(IILtj4;)V

    .line 483
    .line 484
    .line 485
    const/16 v12, 0x8

    .line 486
    .line 487
    invoke-static {v11, v12}, Lco4;->i(Lww4;I)Lvr4;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    const/16 v14, 0x96

    .line 492
    .line 493
    invoke-static {v14, v9, v10, v8}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v14, 0x2

    .line 499
    invoke-static {v8, v9, v14}, Lco4;->e(Lww4;FI)Lvr4;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v11, v8}, Lvr4;->a(Lvr4;)Lvr4;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    :goto_e
    new-instance v11, Ls4;

    .line 508
    .line 509
    const/4 v15, 0x4

    .line 510
    invoke-direct {v11, v3, v5, v15}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    const v15, 0x97b0bcd

    .line 514
    .line 515
    .line 516
    invoke-static {v15, v11, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    move/from16 v23, v14

    .line 521
    .line 522
    const v14, 0x30180

    .line 523
    .line 524
    .line 525
    const/16 v15, 0x12

    .line 526
    .line 527
    move-object/from16 v24, v10

    .line 528
    .line 529
    move-object v10, v8

    .line 530
    const/4 v8, 0x0

    .line 531
    move/from16 v17, v12

    .line 532
    .line 533
    move-object v12, v11

    .line 534
    const/4 v11, 0x0

    .line 535
    move v0, v9

    .line 536
    move-object/from16 v1, v24

    .line 537
    .line 538
    move-object v9, v7

    .line 539
    move-object/from16 v7, v18

    .line 540
    .line 541
    invoke-static/range {v7 .. v15}, Lno6;->c(Lca8;Ls58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 542
    .line 543
    .line 544
    const/high16 v7, 0x44af0000    # 1400.0f

    .line 545
    .line 546
    const/4 v8, 0x5

    .line 547
    invoke-static {v0, v7, v1, v8}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    const/16 v12, 0x8

    .line 552
    .line 553
    invoke-static {v9, v12}, Lco4;->c(Lww4;I)Ljo4;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    const/high16 v10, 0x44480000    # 800.0f

    .line 558
    .line 559
    invoke-static {v0, v10, v1, v8}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    const/4 v14, 0x2

    .line 564
    invoke-static {v10, v0, v14}, Lco4;->d(Lww4;FI)Ljo4;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v9, v10}, Ljo4;->a(Ljo4;)Ljo4;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v0, v7, v1, v8}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    const/16 v10, 0xc

    .line 577
    .line 578
    invoke-static {v7, v10}, Lco4;->i(Lww4;I)Lvr4;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const v10, 0x456d8000    # 3800.0f

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v10, v1, v8}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1, v0, v14}, Lco4;->e(Lww4;FI)Lvr4;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v7, v0}, Lvr4;->a(Lvr4;)Lvr4;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    new-instance v0, Lv80;

    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    invoke-direct {v0, v5, v1}, Lv80;-><init>(Ljd5;B)V

    .line 601
    .line 602
    .line 603
    const v7, 0x32281e84

    .line 604
    .line 605
    .line 606
    invoke-static {v7, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    const/high16 v14, 0x30000

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    move-object/from16 v7, v19

    .line 614
    .line 615
    invoke-static/range {v7 .. v15}, Lno6;->c(Lca8;Ls58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13, v1}, Ljg5;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_1c
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 623
    .line 624
    .line 625
    :goto_f
    invoke-virtual {v13}, Ljg5;->x()Lrr9;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    if-eqz v8, :cond_1d

    .line 630
    .line 631
    new-instance v0, Lc70;

    .line 632
    .line 633
    move/from16 v1, p0

    .line 634
    .line 635
    move/from16 v7, p7

    .line 636
    .line 637
    invoke-direct/range {v0 .. v7}, Lc70;-><init>(ZZLvc5;Lvc5;Ljd5;Ls58;I)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 641
    .line 642
    :cond_1d
    return-void
.end method

.method public static final d(Ls58;Ljg5;I)V
    .locals 4

    .line 1
    const v0, 0x2622c081

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    and-int/2addr v0, v3

    .line 19
    invoke-virtual {p1, v0, v1}, Ljg5;->a0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x41600000    # 14.0f

    .line 26
    .line 27
    sget-object v0, Lp58;->a:Lp58;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lr0b;->g(Ls58;F)Ls58;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lt09;->b(Ljg5;Ls58;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lp70;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, v3}, Lp70;-><init>(Ls58;IB)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static final e(IZLjava/util/List;ILg14;Lj23;Lh14;Ltc5;Ltc5;Lvc5;Lvc5;Ls58;Ldv7;Ljg5;I)V
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v14, p13

    .line 4
    .line 5
    const v0, -0x2492690f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v14, v1}, Ljg5;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    or-int v0, p14, v0

    .line 24
    .line 25
    invoke-virtual {v14, v2}, Ljg5;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v5

    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    invoke-virtual {v14, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x80

    .line 44
    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v7

    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    move/from16 v6, p3

    .line 54
    .line 55
    invoke-virtual {v14, v6}, Ljg5;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v9

    .line 67
    move-object/from16 v9, p4

    .line 68
    .line 69
    invoke-virtual {v14, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    const/16 v10, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v10, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v10

    .line 81
    move-object/from16 v10, p5

    .line 82
    .line 83
    invoke-virtual {v14, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_5

    .line 88
    .line 89
    const/high16 v11, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v11, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v11

    .line 95
    move-object/from16 v13, p6

    .line 96
    .line 97
    invoke-virtual {v14, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v11

    .line 109
    move-object/from16 v11, p7

    .line 110
    .line 111
    invoke-virtual {v14, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_7

    .line 116
    .line 117
    const/high16 v12, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v12, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v12

    .line 123
    move-object/from16 v12, p8

    .line 124
    .line 125
    invoke-virtual {v14, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_8

    .line 130
    .line 131
    const/high16 v15, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v15, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v15

    .line 137
    move-object/from16 v15, p10

    .line 138
    .line 139
    invoke-virtual {v14, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_9

    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    :cond_9
    const/16 v4, 0x30

    .line 147
    .line 148
    or-int/2addr v3, v4

    .line 149
    move-object/from16 v15, p12

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_a

    .line 156
    .line 157
    move v7, v8

    .line 158
    :cond_a
    or-int/2addr v3, v7

    .line 159
    const v7, 0x2492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v7, v0

    .line 163
    const v8, 0x2492492

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    if-ne v7, v8, :cond_c

    .line 169
    .line 170
    and-int/lit16 v3, v3, 0x93

    .line 171
    .line 172
    const/16 v7, 0x92

    .line 173
    .line 174
    if-eq v3, v7, :cond_b

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_b
    const/4 v3, 0x0

    .line 178
    goto :goto_a

    .line 179
    :cond_c
    :goto_9
    move/from16 v3, v17

    .line 180
    .line 181
    :goto_a
    and-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    invoke-virtual {v14, v0, v3}, Ljg5;->a0(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_16

    .line 188
    .line 189
    sget-object v0, Lxu7;->a:Lzi4;

    .line 190
    .line 191
    invoke-virtual {v14, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lwu7;

    .line 196
    .line 197
    sget-object v3, Le90;->a:Lzi4;

    .line 198
    .line 199
    invoke-virtual {v14, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v7, 0x0

    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    move-object v9, v7

    .line 213
    goto :goto_b

    .line 214
    :cond_d
    move-object/from16 v9, p12

    .line 215
    .line 216
    :goto_b
    instance-of v0, v0, Ltu7;

    .line 217
    .line 218
    sget-object v3, Lp58;->a:Lp58;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    new-instance v0, Lkc2;

    .line 223
    .line 224
    const/4 v8, 0x3

    .line 225
    invoke-direct {v0, v7, v8}, Lkc2;-><init>(Ltc5;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v7, v0}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_c

    .line 233
    :cond_e
    move-object v0, v3

    .line 234
    :goto_c
    sget-object v8, Lqsb;->c:Lzi4;

    .line 235
    .line 236
    invoke-virtual {v14, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lkz3;

    .line 241
    .line 242
    iget-object v8, v8, Lkz3;->d:Lfz3;

    .line 243
    .line 244
    iget-wide v4, v8, Lfz3;->c:J

    .line 245
    .line 246
    invoke-virtual {v14, v4, v5}, Ljg5;->f(J)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v15, Lqd3;->a:Lq30;

    .line 255
    .line 256
    if-nez v8, :cond_f

    .line 257
    .line 258
    if-ne v7, v15, :cond_10

    .line 259
    .line 260
    :cond_f
    new-instance v7, Lmf;

    .line 261
    .line 262
    const/4 v8, 0x4

    .line 263
    invoke-direct {v7, v4, v5, v8}, Lmf;-><init>(JB)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    check-cast v7, Lvc5;

    .line 270
    .line 271
    invoke-static {v3, v7}, Lno6;->D(Ls58;Lvc5;)Ls58;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Lah7;->e:Ld20;

    .line 276
    .line 277
    sget-object v7, Lqmd;->o:Lpr0;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-static {v5, v7, v14, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-wide v7, v14, Ljg5;->U:J

    .line 285
    .line 286
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object/from16 v16, v0

    .line 295
    .line 296
    invoke-static {v14, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v18, Lld3;->b0:Lay0;

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v1, v14, Ljg5;->T:Z

    .line 309
    .line 310
    if-eqz v1, :cond_11

    .line 311
    .line 312
    sget-object v1, Lxz6;->T0:Lqw5;

    .line 313
    .line 314
    invoke-virtual {v14, v1}, Ljg5;->l(Ltc5;)V

    .line 315
    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_11
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 319
    .line 320
    .line 321
    :goto_d
    sget-object v1, Lay0;->m:Lbc3;

    .line 322
    .line 323
    invoke-static {v1, v14, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lay0;->l:Lbc3;

    .line 327
    .line 328
    invoke-static {v1, v14, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v5, Lay0;->n:Lbc3;

    .line 336
    .line 337
    invoke-static {v5, v14, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v14}, Ltx8;->p(Ljg5;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lay0;->k:Lbc3;

    .line 344
    .line 345
    invoke-static {v1, v14, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lu80;

    .line 349
    .line 350
    move-object/from16 p11, v16

    .line 351
    .line 352
    move-object/from16 v16, v3

    .line 353
    .line 354
    move-object v3, v12

    .line 355
    move-object/from16 v12, p11

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    move v7, v6

    .line 360
    move-object v8, v10

    .line 361
    move-object v5, v11

    .line 362
    move-object/from16 p11, v15

    .line 363
    .line 364
    const/16 v15, 0x30

    .line 365
    .line 366
    move-object/from16 v6, p4

    .line 367
    .line 368
    move-object/from16 v10, p10

    .line 369
    .line 370
    move-object v11, v4

    .line 371
    move/from16 v4, p0

    .line 372
    .line 373
    invoke-direct/range {v0 .. v13}, Lu80;-><init>(Ljava/util/List;ZLtc5;ILtc5;Lg14;ILj23;Ldv7;Lvc5;Ls58;Ls58;Lh14;)V

    .line 374
    .line 375
    .line 376
    const v1, -0x1d2c0028

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-static {v1, v0, v14, v15}, Lf83;->y(Ls58;Lob3;Ljg5;I)V

    .line 385
    .line 386
    .line 387
    const v0, -0x45a63586

    .line 388
    .line 389
    .line 390
    const v2, 0x3300ab3a

    .line 391
    .line 392
    .line 393
    invoke-static {v14, v0, v14, v2}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v14, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    or-int/2addr v2, v3

    .line 406
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v2, :cond_13

    .line 411
    .line 412
    move-object/from16 v2, p11

    .line 413
    .line 414
    if-ne v3, v2, :cond_12

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_12
    :goto_e
    const/4 v8, 0x0

    .line 418
    goto :goto_10

    .line 419
    :cond_13
    move-object/from16 v2, p11

    .line 420
    .line 421
    :goto_f
    const-class v3, Ly43;

    .line 422
    .line 423
    sget-object v4, Lju9;->a:Lku9;

    .line 424
    .line 425
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v0, v3, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v14, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_10
    invoke-virtual {v14, v8}, Ljg5;->r(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v8}, Ljg5;->r(Z)V

    .line 441
    .line 442
    .line 443
    check-cast v3, Ly43;

    .line 444
    .line 445
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v2, :cond_14

    .line 450
    .line 451
    invoke-virtual {v3}, Ly43;->m()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v14, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_15

    .line 469
    .line 470
    if-nez p1, :cond_15

    .line 471
    .line 472
    const v0, 0x34e4ea7f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 476
    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-static {v1, v14, v8}, Le90;->d(Ls58;Ljg5;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v8}, Ljg5;->r(Z)V

    .line 483
    .line 484
    .line 485
    :goto_11
    move/from16 v0, v17

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_15
    const/4 v8, 0x0

    .line 489
    const v0, 0x34e580a7

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v8}, Ljg5;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :goto_12
    invoke-virtual {v14, v0}, Ljg5;->r(Z)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v12, v16

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_16
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 506
    .line 507
    .line 508
    move-object/from16 v12, p11

    .line 509
    .line 510
    :goto_13
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    if-eqz v15, :cond_17

    .line 515
    .line 516
    new-instance v0, Ly50;

    .line 517
    .line 518
    move/from16 v1, p0

    .line 519
    .line 520
    move/from16 v2, p1

    .line 521
    .line 522
    move-object/from16 v3, p2

    .line 523
    .line 524
    move/from16 v4, p3

    .line 525
    .line 526
    move-object/from16 v5, p4

    .line 527
    .line 528
    move-object/from16 v6, p5

    .line 529
    .line 530
    move-object/from16 v7, p6

    .line 531
    .line 532
    move-object/from16 v8, p7

    .line 533
    .line 534
    move-object/from16 v9, p8

    .line 535
    .line 536
    move-object/from16 v10, p9

    .line 537
    .line 538
    move-object/from16 v11, p10

    .line 539
    .line 540
    move-object/from16 v13, p12

    .line 541
    .line 542
    move/from16 v14, p14

    .line 543
    .line 544
    invoke-direct/range {v0 .. v14}, Ly50;-><init>(IZLjava/util/List;ILg14;Lj23;Lh14;Ltc5;Ltc5;Lvc5;Lvc5;Ls58;Ldv7;I)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v15, Lrr9;->d:Ljd5;

    .line 548
    .line 549
    :cond_17
    return-void
.end method

.method public static final f(ILvc5;Ljd5;Ljg5;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const v3, -0x7a8c9a97

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Ljg5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v9

    .line 27
    invoke-virtual {v6, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    invoke-virtual {v6, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    and-int/lit16 v4, v3, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    move v4, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v10

    .line 62
    :goto_3
    and-int/2addr v3, v11

    .line 63
    invoke-virtual {v6, v3, v4}, Ljg5;->a0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    sget-object v3, Lpe3;->e:Lse3;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lw44;

    .line 76
    .line 77
    invoke-interface {v3, v0}, Lw44;->l0(I)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-static {v3, v10, v6}, Lmx8;->s0(IILjg5;)Lkba;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v1, v6}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v13, v6, v3}, Loa2;->e(Lkba;Ljg5;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v6, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int/2addr v3, v5

    .line 102
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v7, 0x0

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    sget-object v3, Lqd3;->a:Lq30;

    .line 110
    .line 111
    if-ne v5, v3, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v5, Ld90;

    .line 114
    .line 115
    invoke-direct {v5, v13, v4, v7, v10}, Ld90;-><init>(Lkba;Laa8;Lwm3;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v5, Ljd5;

    .line 122
    .line 123
    invoke-static {v5, v6, v13}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lkba;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    move v3, v14

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move v3, v15

    .line 138
    :goto_4
    const v4, 0x456d8000    # 3800.0f

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x5

    .line 142
    invoke-static {v15, v4, v7, v5}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v8, 0x1c

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v3 .. v8}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    sget-object v3, Lp58;->a:Lp58;

    .line 155
    .line 156
    invoke-static {v3, v14}, Lr0b;->e(Ls58;F)Ls58;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v15, v12, v11}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lqsb;->c:Lzi4;

    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lkz3;

    .line 171
    .line 172
    iget-object v5, v5, Lkz3;->d:Lfz3;

    .line 173
    .line 174
    iget-wide v7, v5, Lfz3;->c:J

    .line 175
    .line 176
    new-instance v16, Lb00;

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x1

    .line 181
    .line 182
    const-class v18, Lt7b;

    .line 183
    .line 184
    const-string v19, "value"

    .line 185
    .line 186
    const-string v20, "getValue()Ljava/lang/Object;"

    .line 187
    .line 188
    invoke-direct/range {v16 .. v22}, Lb00;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v5, v16

    .line 192
    .line 193
    new-instance v12, Lr80;

    .line 194
    .line 195
    invoke-direct {v12, v7, v8, v5, v10}, Lr80;-><init>(JLb00;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v12}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v5, 0x18

    .line 203
    .line 204
    invoke-static {v4, v13, v10, v5}, Lmx8;->y0(Ls58;Lkba;ZI)Ls58;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Lah7;->e:Ld20;

    .line 209
    .line 210
    sget-object v7, Lqmd;->o:Lpr0;

    .line 211
    .line 212
    invoke-static {v5, v7, v6, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-wide v7, v6, Ljg5;->U:J

    .line 217
    .line 218
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v6, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v10, Lld3;->b0:Lay0;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v10, v6, Ljg5;->T:Z

    .line 239
    .line 240
    if-eqz v10, :cond_7

    .line 241
    .line 242
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 243
    .line 244
    invoke-virtual {v6, v10}, Ljg5;->l(Ltc5;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object v10, Lay0;->m:Lbc3;

    .line 252
    .line 253
    invoke-static {v10, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lay0;->l:Lbc3;

    .line 257
    .line 258
    invoke-static {v5, v6, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v7, Lay0;->n:Lbc3;

    .line 266
    .line 267
    invoke-static {v7, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lay0;->k:Lbc3;

    .line 274
    .line 275
    invoke-static {v5, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-static {v3, v4}, Lr0b;->g(Ls58;F)Ls58;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v6, v5}, Lt09;->b(Ljg5;Ls58;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Le90;->a:Lzi4;

    .line 288
    .line 289
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v5, v7}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v7, Lta;

    .line 296
    .line 297
    const/16 v8, 0xd

    .line 298
    .line 299
    invoke-direct {v7, v2, v8}, Lta;-><init>(Ljd5;B)V

    .line 300
    .line 301
    .line 302
    const v8, -0x3a7e6e61

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v7, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/16 v8, 0x38

    .line 310
    .line 311
    invoke-static {v5, v7, v6, v8}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v4}, Lr0b;->g(Ls58;F)Ls58;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v6, v3}, Lt09;->b(Ljg5;Ls58;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v11}, Ljg5;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 326
    .line 327
    .line 328
    :goto_6
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_9

    .line 333
    .line 334
    new-instance v4, Lyo;

    .line 335
    .line 336
    invoke-direct {v4, v0, v1, v2, v9}, Lyo;-><init>(ILvc5;Ljd5;I)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v3, Lrr9;->d:Ljd5;

    .line 340
    .line 341
    :cond_9
    return-void
.end method

.method public static final g(Lca8;Lvgb;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lca8;->q1(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvs;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lvs;-><init>(Lca8;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lqx8;->w(Ltc5;)Lc90;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lws;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lws;-><init>(ILwm3;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lao3;->a:Lao3;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0
.end method
