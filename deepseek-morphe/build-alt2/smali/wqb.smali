.class public abstract Lwqb;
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
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lwqb;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcsb;Lob3;Ljg5;I)V
    .locals 4

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, p3, 0x30

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v2

    .line 34
    :cond_2
    and-int/lit8 v2, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v2, 0x0

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    sget-object v2, Lwqb;->a:Lzi4;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcsb;

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lcsb;->e(Lcsb;)Lcsb;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    and-int/lit8 v0, v0, 0x70

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    or-int/2addr v0, v3

    .line 72
    invoke-static {v2, p1, p2, v0}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    new-instance v0, Lq60;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3, v1}, Lq60;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V
    .locals 48

    move-object/from16 v0, p4

    move-object/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const v5, 0x6bda414b

    .line 1
    invoke-virtual {v1, v5}, Ljg5;->l0(I)Ljg5;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v8, v2

    :goto_1
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    :goto_3
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_5

    or-int/lit16 v8, v8, 0x180

    move v6, v8

    move-wide/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v2, 0x180

    move/from16 v17, v8

    move-wide/from16 v7, p2

    if-nez v6, :cond_7

    invoke-virtual {v1, v7, v8}, Ljg5;->f(J)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x100

    goto :goto_4

    :cond_6
    const/16 v18, 0x80

    :goto_4
    or-int v17, v17, v18

    :cond_7
    move/from16 v6, v17

    :goto_5
    and-int/lit8 v17, v4, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v6, v6, 0xc00

    goto :goto_8

    :cond_8
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_b

    and-int/lit16 v10, v2, 0x1000

    if-nez v10, :cond_9

    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_6
    if-eqz v10, :cond_a

    move/from16 v10, v20

    goto :goto_7

    :cond_a
    move/from16 v10, v19

    :goto_7
    or-int/2addr v6, v10

    :cond_b
    :goto_8
    and-int/lit8 v10, v4, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v10, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move-wide/from16 v14, p5

    goto :goto_a

    :cond_c
    and-int/lit16 v11, v2, 0x6000

    move-wide/from16 v14, p5

    if-nez v11, :cond_e

    invoke-virtual {v1, v14, v15}, Ljg5;->f(J)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v23

    goto :goto_9

    :cond_d
    move/from16 v26, v22

    :goto_9
    or-int v6, v6, v26

    :cond_e
    :goto_a
    const/high16 v26, 0x30000

    or-int v27, v6, v26

    and-int/lit8 v28, v4, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_10

    const/high16 v27, 0x1b0000

    or-int v27, v6, v27

    :cond_f
    move-object/from16 v6, p7

    goto :goto_c

    :cond_10
    and-int v6, v2, v31

    if-nez v6, :cond_f

    move-object/from16 v6, p7

    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    move/from16 v32, v30

    goto :goto_b

    :cond_11
    move/from16 v32, v29

    :goto_b
    or-int v27, v27, v32

    :goto_c
    const/high16 v32, 0xc00000

    or-int v33, v27, v32

    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_12

    const/high16 v33, 0x6c00000

    or-int v33, v27, v33

    move-wide/from16 v5, p8

    goto :goto_e

    :cond_12
    const/high16 v27, 0x6000000

    and-int v27, v2, v27

    move-wide/from16 v5, p8

    if-nez v27, :cond_14

    invoke-virtual {v1, v5, v6}, Ljg5;->f(J)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x2000000

    :goto_d
    or-int v33, v33, v27

    :cond_14
    :goto_e
    const/high16 v27, 0x30000000

    or-int v27, v33, v27

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_15

    or-int/lit8 v16, v3, 0x6

    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_10

    :cond_15
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_17

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v16, 0x4

    goto :goto_f

    :cond_16
    const/16 v16, 0x2

    :goto_f
    or-int v16, v3, v16

    goto :goto_10

    :cond_17
    move/from16 v33, v0

    move-object/from16 v0, p10

    move/from16 v16, v3

    :goto_10
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_19

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v5, p11

    :cond_18
    :goto_11
    move/from16 v18, v0

    move/from16 v0, v16

    goto :goto_13

    :cond_19
    and-int/lit8 v18, v3, 0x30

    move-wide/from16 v5, p11

    if-nez v18, :cond_18

    invoke-virtual {v1, v5, v6}, Ljg5;->f(J)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v21, 0x20

    goto :goto_12

    :cond_1a
    const/16 v21, 0x10

    :goto_12
    or-int v16, v16, v21

    goto :goto_11

    :goto_13
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_1b

    or-int/lit16 v0, v0, 0x180

    goto :goto_16

    :cond_1b
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1d

    move/from16 v0, p13

    invoke-virtual {v1, v0}, Ljg5;->e(I)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/16 v25, 0x100

    goto :goto_14

    :cond_1c
    const/16 v25, 0x80

    :goto_14
    or-int v16, v16, v25

    :goto_15
    move/from16 v0, v16

    goto :goto_16

    :cond_1d
    move/from16 v0, p13

    goto :goto_15

    :goto_16
    move/from16 v16, v2

    and-int/lit16 v2, v4, 0x2000

    if-eqz v2, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_1e
    move/from16 v21, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_20

    move/from16 v0, p14

    invoke-virtual {v1, v0}, Ljg5;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_1f

    move/from16 v19, v20

    :cond_1f
    or-int v19, v21, v19

    move/from16 v0, v19

    goto :goto_17

    :cond_20
    move/from16 v0, p14

    move/from16 v0, v21

    :goto_17
    move/from16 v19, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_22

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    :cond_21
    move/from16 v0, p15

    goto :goto_18

    :cond_22
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_21

    move/from16 v0, p15

    invoke-virtual {v1, v0}, Ljg5;->e(I)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v22, v23

    :cond_23
    or-int v20, v20, v22

    :goto_18
    const v21, 0x8000

    and-int v21, v4, v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_24

    or-int v20, v20, v26

    move/from16 v0, p16

    goto :goto_1a

    :cond_24
    and-int v24, v3, v26

    move/from16 v0, p16

    if-nez v24, :cond_26

    invoke-virtual {v1, v0}, Ljg5;->e(I)Z

    move-result v24

    if-eqz v24, :cond_25

    move/from16 v24, v23

    goto :goto_19

    :cond_25
    move/from16 v24, v22

    :goto_19
    or-int v20, v20, v24

    :cond_26
    :goto_1a
    and-int v22, v4, v22

    if-eqz v22, :cond_27

    or-int v20, v20, v31

    move-object/from16 v0, p17

    goto :goto_1b

    :cond_27
    and-int v24, v3, v31

    move-object/from16 v0, p17

    if-nez v24, :cond_29

    invoke-virtual {v1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    move/from16 v29, v30

    :cond_28
    or-int v20, v20, v29

    :cond_29
    :goto_1b
    and-int v24, v3, v32

    if-nez v24, :cond_2b

    and-int v24, v4, v23

    move-object/from16 v0, p18

    if-nez v24, :cond_2a

    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2a

    const/high16 v24, 0x800000

    goto :goto_1c

    :cond_2a
    const/high16 v24, 0x400000

    :goto_1c
    or-int v20, v20, v24

    goto :goto_1d

    :cond_2b
    move-object/from16 v0, p18

    :goto_1d
    const v24, 0x12492493

    and-int v0, v27, v24

    move/from16 v24, v2

    const v2, 0x12492492

    const/16 v25, 0x1

    if-ne v0, v2, :cond_2d

    const v0, 0x492493

    and-int v0, v20, v0

    const v2, 0x492492

    if-eq v0, v2, :cond_2c

    goto :goto_1e

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2d
    :goto_1e
    move/from16 v0, v25

    :goto_1f
    and-int/lit8 v2, v27, 0x1

    invoke-virtual {v1, v2, v0}, Ljg5;->a0(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1}, Ljg5;->f0()V

    and-int/lit8 v0, p20, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Ljg5;->F()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_20

    .line 2
    :cond_2e
    invoke-virtual {v1}, Ljg5;->d0()V

    and-int v0, v4, v23

    if-eqz v0, :cond_2f

    and-int v20, v20, v2

    :cond_2f
    move-object/from16 v9, p4

    move-object/from16 v33, p7

    move-wide/from16 v36, p8

    move-object/from16 v11, p10

    move/from16 v13, p15

    move/from16 v25, p16

    move-object/from16 v0, p17

    move-object/from16 v28, p18

    move-wide/from16 v41, v5

    move-wide/from16 v31, v14

    move/from16 v5, p13

    move/from16 v6, p14

    goto/16 :goto_2b

    :cond_30
    :goto_20
    if-eqz v9, :cond_31

    .line 3
    sget-object v0, Lp58;->a:Lp58;

    move-object v12, v0

    :cond_31
    if-eqz v13, :cond_32

    const/4 v0, 0x0

    .line 4
    sget-object v7, Ly83;->u:Lv1a;

    .line 5
    invoke-static {v0, v0, v0, v0, v7}, Lbba;->b(FFFFLu83;)J

    move-result-wide v7

    :cond_32
    const/4 v0, 0x0

    if-eqz v17, :cond_33

    move-object v9, v0

    goto :goto_21

    :cond_33
    move-object/from16 v9, p4

    :goto_21
    const/high16 v13, 0x7fc00000    # Float.NaN

    move/from16 v26, v2

    const-wide/16 v2, 0x0

    if-eqz v10, :cond_34

    .line 6
    invoke-static {v2, v3, v13}, Lavd;->q(JF)J

    move-result-wide v14

    :cond_34
    if-eqz v28, :cond_35

    move-object v10, v0

    goto :goto_22

    :cond_35
    move-object/from16 v10, p7

    :goto_22
    if-eqz v11, :cond_36

    .line 7
    invoke-static {v2, v3, v13}, Lavd;->q(JF)J

    move-result-wide v28

    goto :goto_23

    :cond_36
    move-wide/from16 v28, p8

    :goto_23
    if-eqz v33, :cond_37

    move-object v11, v0

    goto :goto_24

    :cond_37
    move-object/from16 v11, p10

    :goto_24
    if-eqz v18, :cond_38

    .line 8
    invoke-static {v2, v3, v13}, Lavd;->q(JF)J

    move-result-wide v2

    goto :goto_25

    :cond_38
    move-wide v2, v5

    :goto_25
    if-eqz v16, :cond_39

    move/from16 v5, v25

    goto :goto_26

    :cond_39
    move/from16 v5, p13

    :goto_26
    if-eqz v19, :cond_3a

    move/from16 v6, v25

    goto :goto_27

    :cond_3a
    move/from16 v6, p14

    :goto_27
    if-eqz v24, :cond_3b

    const v13, 0x7fffffff

    goto :goto_28

    :cond_3b
    move/from16 v13, p15

    :goto_28
    if-eqz v21, :cond_3c

    goto :goto_29

    :cond_3c
    move/from16 v25, p16

    :goto_29
    if-eqz v22, :cond_3d

    goto :goto_2a

    :cond_3d
    move-object/from16 v0, p17

    :goto_2a
    and-int v16, v4, v23

    move-object/from16 p1, v0

    if-eqz v16, :cond_3e

    .line 9
    sget-object v0, Lwqb;->a:Lzi4;

    .line 10
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsb;

    and-int v20, v20, v26

    move-wide/from16 v41, v2

    move-object/from16 v33, v10

    move-wide/from16 v31, v14

    move-wide/from16 v36, v28

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_3e
    move-wide/from16 v41, v2

    move-object/from16 v33, v10

    move-wide/from16 v31, v14

    move-wide/from16 v36, v28

    move-object/from16 v28, p18

    .line 11
    :goto_2b
    invoke-virtual {v1}, Ljg5;->s()V

    const v2, -0x21b088d2

    .line 12
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    const-wide/16 v2, 0x10

    cmp-long v10, v7, v2

    if-eqz v10, :cond_3f

    move-wide/from16 v29, v7

    const/4 v2, 0x0

    goto :goto_2e

    :cond_3f
    const v10, -0x21b085cd

    invoke-virtual {v1, v10}, Ljg5;->j0(I)V

    invoke-virtual/range {v28 .. v28}, Lcsb;->c()J

    move-result-wide v14

    cmp-long v2, v14, v2

    if-eqz v2, :cond_40

    :goto_2c
    const/4 v2, 0x0

    goto :goto_2d

    .line 13
    :cond_40
    sget-object v2, Lbk3;->a:Lzi4;

    .line 14
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lm83;

    .line 16
    iget-wide v14, v2, Lm83;->a:J

    goto :goto_2c

    .line 17
    :goto_2d
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    move-wide/from16 v29, v14

    :goto_2e
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    if-eqz v11, :cond_41

    .line 18
    iget v3, v11, Lwmb;->a:I

    move/from16 v39, v3

    goto :goto_2f

    :cond_41
    move/from16 v39, v2

    :goto_2f
    const/16 v45, 0x0

    const v46, 0xfd6f50

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    .line 19
    invoke-static/range {v28 .. v46}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    move-result-object v2

    and-int/lit8 v3, v27, 0x7e

    shr-int/lit8 v10, v20, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v3, v10

    shl-int/lit8 v10, v20, 0x6

    const v14, 0xe000

    and-int/2addr v14, v10

    or-int/2addr v3, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    or-int/2addr v3, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    or-int/2addr v3, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v10, v14

    or-int/2addr v3, v10

    shl-int/lit8 v10, v27, 0x12

    const/high16 v14, 0x70000000

    and-int/2addr v10, v14

    or-int/2addr v3, v10

    const/16 v10, 0x100

    const/4 v14, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p11, v1

    move-object/from16 p3, v2

    move/from16 p12, v3

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p10, v9

    move/from16 p13, v10

    move-object/from16 p2, v12

    move/from16 p7, v13

    move-object/from16 p9, v14

    move/from16 p8, v25

    .line 20
    invoke-static/range {p1 .. p13}, Ls7c;->j(Ljava/lang/String;Ls58;Lcsb;Lvc5;IZIILq83;Lli0;Ljg5;II)V

    move-object/from16 v18, v0

    move v14, v5

    move v15, v6

    move-wide v3, v7

    move-object v5, v9

    move-object v2, v12

    move/from16 v16, v13

    move/from16 v17, v25

    move-object/from16 v19, v28

    move-wide/from16 v6, v31

    move-object/from16 v8, v33

    move-wide/from16 v9, v36

    move-wide/from16 v12, v41

    goto :goto_30

    .line 21
    :cond_42
    invoke-virtual/range {p19 .. p19}, Ljg5;->d0()V

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide v3, v7

    move-object v2, v12

    move-object/from16 v8, p7

    move-wide v12, v5

    move-wide v6, v14

    move-object/from16 v5, p4

    move/from16 v14, p13

    move/from16 v15, p14

    .line 22
    :goto_30
    invoke-virtual/range {p19 .. p19}, Ljg5;->x()Lrr9;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Luqb;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Luqb;-><init>(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;III)V

    move-object/from16 v1, v47

    .line 23
    iput-object v0, v1, Lrr9;->d:Ljd5;

    :cond_43
    return-void
.end method

.method public static final c(Luo;Ls58;JJJLwmb;JIZIILjava/util/Map;Lvc5;Lcsb;Ljg5;III)V
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p15

    .line 4
    .line 5
    move-object/from16 v2, p18

    .line 6
    .line 7
    move/from16 v3, p19

    .line 8
    .line 9
    move/from16 v4, p20

    .line 10
    .line 11
    move/from16 v5, p21

    .line 12
    .line 13
    const v6, 0x116b5779

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v6}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v3, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v3

    .line 35
    :goto_1
    and-int/lit8 v9, v5, 0x2

    .line 36
    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    or-int/lit8 v6, v6, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v10, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v10, v3, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    invoke-virtual {v2, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_4

    .line 55
    .line 56
    const/16 v11, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v11, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v11

    .line 62
    :goto_3
    and-int/lit8 v11, v5, 0x4

    .line 63
    .line 64
    if-eqz v11, :cond_6

    .line 65
    .line 66
    or-int/lit16 v6, v6, 0x180

    .line 67
    .line 68
    :cond_5
    move-wide/from16 v14, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v14, v3, 0x180

    .line 72
    .line 73
    if-nez v14, :cond_5

    .line 74
    .line 75
    move-wide/from16 v14, p2

    .line 76
    .line 77
    invoke-virtual {v2, v14, v15}, Ljg5;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_7

    .line 82
    .line 83
    const/16 v16, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v16, 0x80

    .line 87
    .line 88
    :goto_4
    or-int v6, v6, v16

    .line 89
    .line 90
    :goto_5
    const v16, 0x36db6c00

    .line 91
    .line 92
    .line 93
    or-int v6, v6, v16

    .line 94
    .line 95
    and-int/lit16 v7, v5, 0x400

    .line 96
    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    or-int/lit8 v16, v4, 0x6

    .line 100
    .line 101
    move-object/from16 v12, p8

    .line 102
    .line 103
    :goto_6
    move/from16 v13, v16

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_8
    and-int/lit8 v17, v4, 0x6

    .line 107
    .line 108
    move-object/from16 v12, p8

    .line 109
    .line 110
    if-nez v17, :cond_a

    .line 111
    .line 112
    invoke-virtual {v2, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    if-eqz v18, :cond_9

    .line 117
    .line 118
    const/16 v16, 0x4

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v16, 0x2

    .line 122
    .line 123
    :goto_7
    or-int v16, v4, v16

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move v13, v4

    .line 127
    :goto_8
    or-int/lit8 v18, v13, 0x30

    .line 128
    .line 129
    and-int/lit16 v8, v5, 0x1000

    .line 130
    .line 131
    if-eqz v8, :cond_b

    .line 132
    .line 133
    or-int/lit16 v13, v13, 0x1b0

    .line 134
    .line 135
    move v3, v13

    .line 136
    move/from16 v13, p11

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_b
    and-int/lit16 v13, v4, 0x180

    .line 140
    .line 141
    if-nez v13, :cond_d

    .line 142
    .line 143
    move/from16 v13, p11

    .line 144
    .line 145
    invoke-virtual {v2, v13}, Ljg5;->e(I)Z

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    if-eqz v20, :cond_c

    .line 150
    .line 151
    const/16 v16, 0x100

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const/16 v16, 0x80

    .line 155
    .line 156
    :goto_9
    or-int v18, v18, v16

    .line 157
    .line 158
    :goto_a
    move/from16 v3, v18

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move/from16 v13, p11

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :goto_b
    move/from16 v16, v6

    .line 165
    .line 166
    or-int/lit16 v6, v3, 0xc00

    .line 167
    .line 168
    move/from16 v17, v6

    .line 169
    .line 170
    and-int/lit16 v6, v5, 0x4000

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    or-int/lit16 v3, v3, 0x6c00

    .line 175
    .line 176
    move/from16 v17, v3

    .line 177
    .line 178
    :cond_e
    move/from16 v3, p13

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_f
    and-int/lit16 v3, v4, 0x6000

    .line 182
    .line 183
    if-nez v3, :cond_e

    .line 184
    .line 185
    move/from16 v3, p13

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljg5;->e(I)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_10

    .line 192
    .line 193
    const/16 v18, 0x4000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_10
    const/16 v18, 0x2000

    .line 197
    .line 198
    :goto_c
    or-int v17, v17, v18

    .line 199
    .line 200
    :goto_d
    const/high16 v18, 0x30000

    .line 201
    .line 202
    or-int v18, v17, v18

    .line 203
    .line 204
    const/high16 v20, 0x10000

    .line 205
    .line 206
    and-int v20, v5, v20

    .line 207
    .line 208
    if-eqz v20, :cond_11

    .line 209
    .line 210
    const/high16 v18, 0x1b0000

    .line 211
    .line 212
    or-int v18, v17, v18

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_11
    const/high16 v17, 0x180000

    .line 216
    .line 217
    and-int v17, v4, v17

    .line 218
    .line 219
    if-nez v17, :cond_14

    .line 220
    .line 221
    const/high16 v17, 0x200000

    .line 222
    .line 223
    and-int v17, v4, v17

    .line 224
    .line 225
    if-nez v17, :cond_12

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    goto :goto_e

    .line 232
    :cond_12
    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    :goto_e
    if-eqz v17, :cond_13

    .line 237
    .line 238
    const/high16 v17, 0x100000

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_13
    const/high16 v17, 0x80000

    .line 242
    .line 243
    :goto_f
    or-int v18, v18, v17

    .line 244
    .line 245
    :cond_14
    :goto_10
    const/high16 v17, 0x20000

    .line 246
    .line 247
    and-int v17, v5, v17

    .line 248
    .line 249
    const/high16 v21, 0xc00000

    .line 250
    .line 251
    if-eqz v17, :cond_15

    .line 252
    .line 253
    or-int v18, v18, v21

    .line 254
    .line 255
    move-object/from16 v0, p16

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_15
    and-int v21, v4, v21

    .line 259
    .line 260
    move-object/from16 v0, p16

    .line 261
    .line 262
    if-nez v21, :cond_17

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    if-eqz v21, :cond_16

    .line 269
    .line 270
    const/high16 v21, 0x800000

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_16
    const/high16 v21, 0x400000

    .line 274
    .line 275
    :goto_11
    or-int v18, v18, v21

    .line 276
    .line 277
    :cond_17
    :goto_12
    const/high16 v21, 0x6000000

    .line 278
    .line 279
    and-int v21, v4, v21

    .line 280
    .line 281
    const/high16 v22, 0x40000

    .line 282
    .line 283
    if-nez v21, :cond_19

    .line 284
    .line 285
    and-int v21, v5, v22

    .line 286
    .line 287
    move-object/from16 v0, p17

    .line 288
    .line 289
    if-nez v21, :cond_18

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v21

    .line 295
    if-eqz v21, :cond_18

    .line 296
    .line 297
    const/high16 v21, 0x4000000

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_18
    const/high16 v21, 0x2000000

    .line 301
    .line 302
    :goto_13
    or-int v18, v18, v21

    .line 303
    .line 304
    goto :goto_14

    .line 305
    :cond_19
    move-object/from16 v0, p17

    .line 306
    .line 307
    :goto_14
    const v21, 0x12492493

    .line 308
    .line 309
    .line 310
    and-int v0, v16, v21

    .line 311
    .line 312
    const v3, 0x12492492

    .line 313
    .line 314
    .line 315
    if-ne v0, v3, :cond_1b

    .line 316
    .line 317
    const v0, 0x2492493

    .line 318
    .line 319
    .line 320
    and-int v0, v18, v0

    .line 321
    .line 322
    const v3, 0x2492492

    .line 323
    .line 324
    .line 325
    if-eq v0, v3, :cond_1a

    .line 326
    .line 327
    goto :goto_15

    .line 328
    :cond_1a
    const/4 v0, 0x0

    .line 329
    goto :goto_16

    .line 330
    :cond_1b
    :goto_15
    const/4 v0, 0x1

    .line 331
    :goto_16
    and-int/lit8 v3, v16, 0x1

    .line 332
    .line 333
    invoke-virtual {v2, v3, v0}, Ljg5;->a0(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_30

    .line 338
    .line 339
    invoke-virtual {v2}, Ljg5;->f0()V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v0, p19, 0x1

    .line 343
    .line 344
    const v23, -0xe000001

    .line 345
    .line 346
    .line 347
    sget-object v3, Lqd3;->a:Lq30;

    .line 348
    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    invoke-virtual {v2}, Ljg5;->F()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_1c

    .line 356
    .line 357
    goto :goto_17

    .line 358
    :cond_1c
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 359
    .line 360
    .line 361
    and-int v0, v5, v22

    .line 362
    .line 363
    if-eqz v0, :cond_1d

    .line 364
    .line 365
    and-int v18, v18, v23

    .line 366
    .line 367
    :cond_1d
    move-wide/from16 v25, p4

    .line 368
    .line 369
    move-wide/from16 v30, p6

    .line 370
    .line 371
    move-wide/from16 v35, p9

    .line 372
    .line 373
    move/from16 v4, p12

    .line 374
    .line 375
    move/from16 v6, p13

    .line 376
    .line 377
    move/from16 v5, p14

    .line 378
    .line 379
    move-object/from16 v7, p15

    .line 380
    .line 381
    move-object/from16 v8, p16

    .line 382
    .line 383
    move-object/from16 v22, p17

    .line 384
    .line 385
    const/4 v9, 0x1

    .line 386
    goto/16 :goto_1d

    .line 387
    .line 388
    :cond_1e
    :goto_17
    if-eqz v9, :cond_1f

    .line 389
    .line 390
    sget-object v0, Lp58;->a:Lp58;

    .line 391
    .line 392
    move-object v10, v0

    .line 393
    :cond_1f
    if-eqz v11, :cond_20

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    sget-object v9, Ly83;->u:Lv1a;

    .line 397
    .line 398
    invoke-static {v0, v0, v0, v0, v9}, Lbba;->b(FFFFLu83;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v14

    .line 402
    :cond_20
    const-wide/16 v4, 0x0

    .line 403
    .line 404
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 405
    .line 406
    invoke-static {v4, v5, v9}, Lavd;->q(JF)J

    .line 407
    .line 408
    .line 409
    move-result-wide v25

    .line 410
    invoke-static {v4, v5, v9}, Lavd;->q(JF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v27

    .line 414
    if-eqz v7, :cond_21

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    :cond_21
    invoke-static {v4, v5, v9}, Lavd;->q(JF)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    if-eqz v8, :cond_22

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    :cond_22
    if-eqz v6, :cond_23

    .line 425
    .line 426
    const v6, 0x7fffffff

    .line 427
    .line 428
    .line 429
    goto :goto_18

    .line 430
    :cond_23
    move/from16 v6, p13

    .line 431
    .line 432
    :goto_18
    if-eqz v20, :cond_24

    .line 433
    .line 434
    sget-object v7, Lxm4;->a:Lxm4;

    .line 435
    .line 436
    goto :goto_19

    .line 437
    :cond_24
    move-object/from16 v7, p15

    .line 438
    .line 439
    :goto_19
    if-eqz v17, :cond_26

    .line 440
    .line 441
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-ne v8, v3, :cond_25

    .line 446
    .line 447
    new-instance v8, Lppb;

    .line 448
    .line 449
    const/4 v9, 0x1

    .line 450
    invoke-direct {v8, v9}, Lppb;-><init>(B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_1a

    .line 457
    :cond_25
    const/4 v9, 0x1

    .line 458
    :goto_1a
    check-cast v8, Lvc5;

    .line 459
    .line 460
    goto :goto_1b

    .line 461
    :cond_26
    const/4 v9, 0x1

    .line 462
    move-object/from16 v8, p16

    .line 463
    .line 464
    :goto_1b
    and-int v11, p21, v22

    .line 465
    .line 466
    if-eqz v11, :cond_27

    .line 467
    .line 468
    sget-object v11, Lwqb;->a:Lzi4;

    .line 469
    .line 470
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Lcsb;

    .line 475
    .line 476
    and-int v18, v18, v23

    .line 477
    .line 478
    move-wide/from16 v35, v4

    .line 479
    .line 480
    move v4, v9

    .line 481
    move v5, v4

    .line 482
    move-object/from16 v22, v11

    .line 483
    .line 484
    :goto_1c
    move-wide/from16 v30, v27

    .line 485
    .line 486
    goto :goto_1d

    .line 487
    :cond_27
    move-object/from16 v22, p17

    .line 488
    .line 489
    move-wide/from16 v35, v4

    .line 490
    .line 491
    move v4, v9

    .line 492
    move v5, v4

    .line 493
    goto :goto_1c

    .line 494
    :goto_1d
    invoke-virtual {v2}, Ljg5;->s()V

    .line 495
    .line 496
    .line 497
    const v11, 0x63f3c1dc

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v11}, Ljg5;->j0(I)V

    .line 501
    .line 502
    .line 503
    const-wide/16 v23, 0x10

    .line 504
    .line 505
    cmp-long v11, v14, v23

    .line 506
    .line 507
    if-eqz v11, :cond_28

    .line 508
    .line 509
    move-object/from16 p2, v10

    .line 510
    .line 511
    move-wide/from16 v27, v14

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    goto :goto_20

    .line 515
    :cond_28
    const v11, 0x63f3c4e1

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v11}, Ljg5;->j0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v22 .. v22}, Lcsb;->c()J

    .line 522
    .line 523
    .line 524
    move-result-wide v27

    .line 525
    cmp-long v11, v27, v23

    .line 526
    .line 527
    if-eqz v11, :cond_29

    .line 528
    .line 529
    move-object/from16 p2, v10

    .line 530
    .line 531
    :goto_1e
    const/4 v9, 0x0

    .line 532
    goto :goto_1f

    .line 533
    :cond_29
    sget-object v11, Lbk3;->a:Lzi4;

    .line 534
    .line 535
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Lm83;

    .line 540
    .line 541
    move-object/from16 p2, v10

    .line 542
    .line 543
    iget-wide v9, v11, Lm83;->a:J

    .line 544
    .line 545
    move-wide/from16 v27, v9

    .line 546
    .line 547
    goto :goto_1e

    .line 548
    :goto_1f
    invoke-virtual {v2, v9}, Ljg5;->r(Z)V

    .line 549
    .line 550
    .line 551
    :goto_20
    invoke-virtual {v2, v9}, Ljg5;->r(Z)V

    .line 552
    .line 553
    .line 554
    sget-object v10, Lam7;->a:Lzi4;

    .line 555
    .line 556
    invoke-virtual {v2, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lyl7;

    .line 561
    .line 562
    iget-object v10, v10, Lyl7;->a:Ls83;

    .line 563
    .line 564
    iget-wide v10, v10, Ls83;->a:J

    .line 565
    .line 566
    invoke-virtual {v2, v10, v11}, Ljg5;->f(J)Z

    .line 567
    .line 568
    .line 569
    move-result v17

    .line 570
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-nez v17, :cond_2a

    .line 575
    .line 576
    if-ne v0, v3, :cond_2b

    .line 577
    .line 578
    :cond_2a
    new-instance v0, Lhrb;

    .line 579
    .line 580
    new-instance v37, Lk5b;

    .line 581
    .line 582
    const/16 v55, 0x0

    .line 583
    .line 584
    const v56, 0xeffe

    .line 585
    .line 586
    .line 587
    const-wide/16 v40, 0x0

    .line 588
    .line 589
    const/16 v42, 0x0

    .line 590
    .line 591
    const/16 v43, 0x0

    .line 592
    .line 593
    const/16 v44, 0x0

    .line 594
    .line 595
    const/16 v45, 0x0

    .line 596
    .line 597
    const/16 v46, 0x0

    .line 598
    .line 599
    const-wide/16 v47, 0x0

    .line 600
    .line 601
    const/16 v49, 0x0

    .line 602
    .line 603
    const/16 v50, 0x0

    .line 604
    .line 605
    const/16 v51, 0x0

    .line 606
    .line 607
    const-wide/16 v52, 0x0

    .line 608
    .line 609
    sget-object v54, Leob;->c:Leob;

    .line 610
    .line 611
    move-wide/from16 v38, v10

    .line 612
    .line 613
    invoke-direct/range {v37 .. v56}, Lk5b;-><init>(JJLp65;Ln65;Lo65;Le55;Ljava/lang/String;JLso0;Lmqb;Lma7;JLeob;Ltra;I)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v10, v37

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-direct {v0, v10, v11, v11, v11}, Lhrb;-><init>(Lk5b;Lk5b;Lk5b;Lk5b;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_2b
    check-cast v0, Lhrb;

    .line 626
    .line 627
    and-int/lit8 v10, v16, 0xe

    .line 628
    .line 629
    const/4 v11, 0x4

    .line 630
    if-ne v10, v11, :cond_2c

    .line 631
    .line 632
    const/16 v24, 0x1

    .line 633
    .line 634
    goto :goto_21

    .line 635
    :cond_2c
    move/from16 v24, v9

    .line 636
    .line 637
    :goto_21
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    or-int v10, v24, v10

    .line 642
    .line 643
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    if-nez v10, :cond_2d

    .line 648
    .line 649
    if-ne v11, v3, :cond_2e

    .line 650
    .line 651
    :cond_2d
    new-instance v3, Lvra;

    .line 652
    .line 653
    const/16 v10, 0xf

    .line 654
    .line 655
    invoke-direct {v3, v0, v10}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Luo;->c(Lvc5;)Luo;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_2e
    check-cast v11, Luo;

    .line 666
    .line 667
    if-eqz v12, :cond_2f

    .line 668
    .line 669
    iget v0, v12, Lwmb;->a:I

    .line 670
    .line 671
    move/from16 v33, v0

    .line 672
    .line 673
    goto :goto_22

    .line 674
    :cond_2f
    move/from16 v33, v9

    .line 675
    .line 676
    :goto_22
    const/16 v39, 0x0

    .line 677
    .line 678
    const v40, 0xfd6f50

    .line 679
    .line 680
    .line 681
    move-wide/from16 v23, v27

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    const/16 v28, 0x0

    .line 686
    .line 687
    const/16 v29, 0x0

    .line 688
    .line 689
    const/16 v32, 0x0

    .line 690
    .line 691
    const/16 v34, 0x0

    .line 692
    .line 693
    const/16 v37, 0x0

    .line 694
    .line 695
    const/16 v38, 0x0

    .line 696
    .line 697
    invoke-static/range {v22 .. v40}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    and-int/lit8 v3, v16, 0x70

    .line 702
    .line 703
    shr-int/lit8 v9, v18, 0xc

    .line 704
    .line 705
    and-int/lit16 v9, v9, 0x1c00

    .line 706
    .line 707
    or-int/2addr v3, v9

    .line 708
    shl-int/lit8 v9, v18, 0x6

    .line 709
    .line 710
    const v10, 0xe000

    .line 711
    .line 712
    .line 713
    and-int/2addr v10, v9

    .line 714
    or-int/2addr v3, v10

    .line 715
    const/high16 v10, 0x70000

    .line 716
    .line 717
    and-int/2addr v10, v9

    .line 718
    or-int/2addr v3, v10

    .line 719
    const/high16 v10, 0x380000

    .line 720
    .line 721
    and-int/2addr v10, v9

    .line 722
    or-int/2addr v3, v10

    .line 723
    const/high16 v10, 0x1c00000

    .line 724
    .line 725
    and-int/2addr v10, v9

    .line 726
    or-int/2addr v3, v10

    .line 727
    const/high16 v10, 0xe000000

    .line 728
    .line 729
    and-int/2addr v9, v10

    .line 730
    or-int/2addr v3, v9

    .line 731
    shr-int/lit8 v9, v16, 0x9

    .line 732
    .line 733
    and-int/lit8 v9, v9, 0xe

    .line 734
    .line 735
    const/16 v10, 0x200

    .line 736
    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    move-object/from16 p3, v0

    .line 740
    .line 741
    move-object/from16 p11, v2

    .line 742
    .line 743
    move/from16 p12, v3

    .line 744
    .line 745
    move/from16 p6, v4

    .line 746
    .line 747
    move/from16 p8, v5

    .line 748
    .line 749
    move/from16 p7, v6

    .line 750
    .line 751
    move-object/from16 p9, v7

    .line 752
    .line 753
    move-object/from16 p4, v8

    .line 754
    .line 755
    move/from16 p13, v9

    .line 756
    .line 757
    move/from16 p14, v10

    .line 758
    .line 759
    move-object/from16 p1, v11

    .line 760
    .line 761
    move/from16 p5, v13

    .line 762
    .line 763
    move-object/from16 p10, v16

    .line 764
    .line 765
    invoke-static/range {p1 .. p14}, Ls7c;->i(Luo;Ls58;Lcsb;Lvc5;IZIILjava/util/Map;Lq83;Ljg5;III)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v10, p2

    .line 769
    .line 770
    move/from16 v9, p6

    .line 771
    .line 772
    move/from16 v0, p8

    .line 773
    .line 774
    move v2, v13

    .line 775
    move v13, v9

    .line 776
    move-object v9, v12

    .line 777
    move v12, v2

    .line 778
    move-object/from16 v16, v7

    .line 779
    .line 780
    move-object/from16 v17, v8

    .line 781
    .line 782
    move-object v2, v10

    .line 783
    move-wide v3, v14

    .line 784
    move-object/from16 v18, v22

    .line 785
    .line 786
    move-wide/from16 v7, v30

    .line 787
    .line 788
    move-wide/from16 v10, v35

    .line 789
    .line 790
    move v15, v0

    .line 791
    move v14, v6

    .line 792
    move-wide/from16 v5, v25

    .line 793
    .line 794
    goto :goto_23

    .line 795
    :cond_30
    invoke-virtual/range {p18 .. p18}, Ljg5;->d0()V

    .line 796
    .line 797
    .line 798
    move-wide/from16 v5, p4

    .line 799
    .line 800
    move-wide/from16 v7, p6

    .line 801
    .line 802
    move-object/from16 v16, p15

    .line 803
    .line 804
    move-object/from16 v17, p16

    .line 805
    .line 806
    move-object/from16 v18, p17

    .line 807
    .line 808
    move-object v2, v10

    .line 809
    move-object v9, v12

    .line 810
    move v12, v13

    .line 811
    move-wide v3, v14

    .line 812
    move-wide/from16 v10, p9

    .line 813
    .line 814
    move/from16 v13, p12

    .line 815
    .line 816
    move/from16 v14, p13

    .line 817
    .line 818
    move/from16 v15, p14

    .line 819
    .line 820
    :goto_23
    invoke-virtual/range {p18 .. p18}, Ljg5;->x()Lrr9;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_31

    .line 825
    .line 826
    move-object/from16 v19, v0

    .line 827
    .line 828
    new-instance v0, Lvqb;

    .line 829
    .line 830
    move/from16 v20, p20

    .line 831
    .line 832
    move/from16 v21, p21

    .line 833
    .line 834
    move-object/from16 v57, v19

    .line 835
    .line 836
    move/from16 v19, p19

    .line 837
    .line 838
    invoke-direct/range {v0 .. v21}, Lvqb;-><init>(Luo;Ls58;JJJLwmb;JIZIILjava/util/Map;Lvc5;Lcsb;III)V

    .line 839
    .line 840
    .line 841
    move-object v1, v0

    .line 842
    move-object/from16 v0, v57

    .line 843
    .line 844
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 845
    .line 846
    :cond_31
    return-void
.end method
