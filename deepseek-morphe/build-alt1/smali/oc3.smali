.class public abstract Loc3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lkc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loc3;->a:Lkc3;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lgu3;Lvc5;Lcsb;Ljava/lang/String;JLs58;IIZZLwu6;Llza;[Ljava/lang/String;Lvc5;Lvc5;Lvc5;ZLjg5;III)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p18

    move/from16 v15, p19

    move/from16 v0, p20

    move/from16 v2, p21

    const v3, 0x415585a3

    .line 1
    invoke-virtual {v14, v3}, Ljg5;->l0(I)Ljg5;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v3, v11

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v11, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x2

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x800

    goto :goto_5

    :cond_6
    move/from16 v18, v16

    :goto_5
    or-int v3, v3, v18

    goto :goto_6

    :cond_7
    move-object/from16 v11, p3

    :goto_6
    and-int/lit16 v7, v15, 0x6000

    const/16 v19, 0x2000

    move-wide/from16 v8, p4

    if-nez v7, :cond_9

    invoke-virtual {v14, v8, v9}, Ljg5;->f(J)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v21, v19

    :goto_7
    or-int v3, v3, v21

    :cond_9
    const/high16 v21, 0x30000

    and-int v22, v15, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_b

    invoke-virtual {v14, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v24

    goto :goto_8

    :cond_a
    move/from16 v22, v23

    :goto_8
    or-int v3, v3, v22

    :cond_b
    const/high16 v22, 0x180000

    or-int v3, v3, v22

    const/high16 v25, 0xc00000

    and-int v26, v15, v25

    const/high16 v27, 0x400000

    move/from16 v5, p8

    if-nez v26, :cond_d

    invoke-virtual {v14, v5}, Ljg5;->e(I)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x800000

    goto :goto_9

    :cond_c
    move/from16 v28, v27

    :goto_9
    or-int v3, v3, v28

    :cond_d
    and-int/lit16 v4, v2, 0x100

    const/high16 v29, 0x6000000

    if-eqz v4, :cond_e

    or-int v3, v3, v29

    move/from16 v7, p9

    goto :goto_b

    :cond_e
    and-int v29, v15, v29

    move/from16 v7, p9

    if-nez v29, :cond_10

    invoke-virtual {v14, v7}, Ljg5;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_f

    const/high16 v29, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v29, 0x2000000

    :goto_a
    or-int v3, v3, v29

    :cond_10
    :goto_b
    and-int/lit16 v10, v2, 0x200

    move/from16 v29, v3

    const/high16 v30, 0x30000000

    if-eqz v10, :cond_12

    or-int v29, v29, v30

    :cond_11
    :goto_c
    move/from16 v3, v29

    goto :goto_e

    :cond_12
    and-int v30, v15, v30

    move/from16 v3, p10

    if-nez v30, :cond_11

    invoke-virtual {v14, v3}, Ljg5;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v31, 0x10000000

    :goto_d
    or-int v29, v29, v31

    goto :goto_c

    :goto_e
    or-int/lit8 v29, v0, 0x6

    and-int/lit8 v31, v0, 0x30

    if-nez v31, :cond_15

    move/from16 v31, v4

    move-object/from16 v4, p11

    invoke-virtual {v14, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v18, 0x20

    goto :goto_f

    :cond_14
    const/16 v18, 0x10

    :goto_f
    or-int v29, v29, v18

    :goto_10
    move/from16 v4, v29

    goto :goto_11

    :cond_15
    move/from16 v31, v4

    move-object/from16 v4, p11

    goto :goto_10

    :goto_11
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_17

    or-int/lit16 v4, v4, 0x180

    move/from16 v18, v4

    :cond_16
    move-object/from16 v4, p12

    goto :goto_13

    :cond_17
    move/from16 v18, v4

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_16

    move-object/from16 v4, p12

    invoke-virtual {v14, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v20, 0x100

    goto :goto_12

    :cond_18
    const/16 v20, 0x80

    :goto_12
    or-int v18, v18, v20

    :goto_13
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_1b

    and-int/lit16 v4, v2, 0x2000

    if-nez v4, :cond_19

    move-object/from16 v4, p13

    invoke-virtual {v14, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v16, 0x800

    goto :goto_14

    :cond_19
    move-object/from16 v4, p13

    :cond_1a
    :goto_14
    or-int v18, v18, v16

    :goto_15
    move/from16 v4, v18

    goto :goto_16

    :cond_1b
    move-object/from16 v4, p13

    goto :goto_15

    :goto_16
    move/from16 v16, v5

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_1d

    or-int/lit16 v4, v4, 0x6000

    move/from16 v18, v4

    :cond_1c
    move-object/from16 v4, p14

    goto :goto_17

    :cond_1d
    move/from16 v18, v4

    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_1c

    move-object/from16 v4, p14

    invoke-virtual {v14, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v19, 0x4000

    :cond_1e
    or-int v18, v18, v19

    :goto_17
    const v19, 0x8000

    and-int v19, v2, v19

    if-eqz v19, :cond_1f

    or-int v18, v18, v21

    move-object/from16 v0, p15

    goto :goto_19

    :cond_1f
    and-int v20, v0, v21

    move-object/from16 v0, p15

    if-nez v20, :cond_21

    invoke-virtual {v14, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    move/from16 v20, v24

    goto :goto_18

    :cond_20
    move/from16 v20, v23

    :goto_18
    or-int v18, v18, v20

    :cond_21
    :goto_19
    and-int v20, v2, v23

    if-eqz v20, :cond_22

    or-int v18, v18, v22

    move-object/from16 v0, p16

    goto :goto_1b

    :cond_22
    and-int v21, p20, v22

    move-object/from16 v0, p16

    if-nez v21, :cond_24

    invoke-virtual {v14, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    const/high16 v22, 0x100000

    goto :goto_1a

    :cond_23
    const/high16 v22, 0x80000

    :goto_1a
    or-int v18, v18, v22

    :cond_24
    :goto_1b
    and-int v22, v2, v24

    if-eqz v22, :cond_26

    or-int v18, v18, v25

    :cond_25
    :goto_1c
    move/from16 v0, v18

    goto :goto_1d

    :cond_26
    and-int v23, p20, v25

    move/from16 v0, p17

    if-nez v23, :cond_25

    invoke-virtual {v14, v0}, Ljg5;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_27

    const/high16 v27, 0x800000

    :cond_27
    or-int v18, v18, v27

    goto :goto_1c

    :goto_1d
    const v18, 0x12492493

    and-int v4, v3, v18

    move/from16 v18, v5

    const v5, 0x12492492

    const/16 v32, 0x1

    if-ne v4, v5, :cond_29

    const v4, 0x492493

    and-int/2addr v4, v0

    const v5, 0x492492

    if-eq v4, v5, :cond_28

    goto :goto_1e

    :cond_28
    const/4 v4, 0x0

    goto :goto_1f

    :cond_29
    :goto_1e
    move/from16 v4, v32

    :goto_1f
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v14, v5, v4}, Ljg5;->a0(IZ)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v14}, Ljg5;->f0()V

    and-int/lit8 v4, v15, 0x1

    sget-object v5, Lqd3;->a:Lq30;

    if-eqz v4, :cond_2c

    invoke-virtual {v14}, Ljg5;->F()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_20

    .line 2
    :cond_2a
    invoke-virtual {v14}, Ljg5;->d0()V

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_2b

    and-int/lit16 v0, v0, -0x1c01

    :cond_2b
    move/from16 v18, p7

    move/from16 v20, p10

    move-object/from16 v24, p12

    move-object/from16 v10, p13

    move-object/from16 v2, p15

    move-object/from16 v4, p16

    move/from16 v6, p17

    move v11, v7

    const/16 v16, 0x0

    move v7, v0

    move-object/from16 v0, p14

    goto/16 :goto_28

    :cond_2c
    :goto_20
    if-eqz v31, :cond_2d

    const/4 v7, 0x0

    :cond_2d
    if-eqz v10, :cond_2e

    const/4 v4, 0x0

    goto :goto_21

    :cond_2e
    move/from16 v4, p10

    :goto_21
    if-eqz v16, :cond_2f

    .line 3
    sget-object v10, Llza;->c:Llza;

    goto :goto_22

    :cond_2f
    move-object/from16 v10, p12

    :goto_22
    const/16 v16, 0x0

    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_30

    const/4 v6, 0x0

    .line 4
    new-array v2, v6, [Ljava/lang/String;

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_23

    :cond_30
    const/4 v6, 0x0

    move-object/from16 v2, p13

    :goto_23
    if-eqz v18, :cond_32

    .line 5
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_31

    .line 6
    new-instance v6, Lkw2;

    move/from16 p7, v0

    const/16 v0, 0xe

    invoke-direct {v6, v0}, Lkw2;-><init>(B)V

    .line 7
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_31
    move/from16 p7, v0

    .line 8
    :goto_24
    move-object v0, v6

    check-cast v0, Lvc5;

    goto :goto_25

    :cond_32
    move/from16 p7, v0

    move-object/from16 v0, p14

    :goto_25
    if-eqz v19, :cond_33

    move-object/from16 v6, v16

    goto :goto_26

    :cond_33
    move-object/from16 v6, p15

    :goto_26
    if-eqz v20, :cond_34

    move-object/from16 v18, v16

    goto :goto_27

    :cond_34
    move-object/from16 v18, p16

    :goto_27
    move/from16 v20, v4

    move v11, v7

    move-object/from16 v24, v10

    move-object/from16 v4, v18

    move/from16 v18, v32

    move/from16 v7, p7

    move-object v10, v2

    move-object v2, v6

    if-eqz v22, :cond_35

    move/from16 v6, v18

    goto :goto_28

    :cond_35
    move/from16 v6, p17

    .line 9
    :goto_28
    invoke-virtual {v14}, Ljg5;->s()V

    move/from16 p7, v6

    .line 10
    sget-object v6, Lpe3;->e:Lse3;

    .line 11
    invoke-virtual {v14, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v6

    .line 12
    check-cast v6, Lw44;

    .line 13
    invoke-static {v1, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v8

    .line 14
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_36

    .line 15
    new-instance v9, Lkk4;

    .line 16
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {v14, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 18
    :cond_36
    check-cast v9, Lkk4;

    move/from16 p9, v11

    .line 19
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_37

    .line 20
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    invoke-static {v11}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v11

    .line 22
    invoke-virtual {v14, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 23
    :cond_37
    move-object/from16 v36, v11

    check-cast v36, Laa8;

    .line 24
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_38

    .line 25
    invoke-static/range {v16 .. v16}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v11

    .line 26
    invoke-virtual {v14, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 27
    :cond_38
    check-cast v11, Laa8;

    .line 28
    new-instance v15, Lu;

    .line 29
    invoke-direct {v15}, Lu;-><init>()V

    .line 30
    invoke-virtual {v14, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 p10, v10

    .line 31
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_39

    if-ne v10, v5, :cond_3a

    :cond_39
    move-object v10, v0

    goto :goto_29

    :cond_3a
    move-object/from16 v46, v10

    move-object v10, v0

    move-object/from16 v0, v46

    goto :goto_2a

    .line 32
    :goto_29
    invoke-static/range {v17 .. v17}, Lavd;->o(I)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lw44;->J0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 33
    invoke-virtual {v14, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 34
    :goto_2a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    invoke-static {v12, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v0

    .line 36
    invoke-static {v2, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v1

    move-object/from16 v40, v2

    .line 37
    invoke-static {v4, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v2

    move-object/from16 v41, v4

    .line 38
    sget-object v4, Laf;->b:Lse3;

    .line 39
    invoke-virtual {v14, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    .line 40
    invoke-static {v4}, Lk0c;->J(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    .line 41
    invoke-static {v4, v14}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    move-result-object v4

    move-object/from16 v42, v10

    .line 42
    sget-object v10, Lpx;->a:Lzi4;

    .line 43
    invoke-virtual {v14, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v10

    .line 44
    check-cast v10, Lox;

    .line 45
    sget-object v12, Lpe3;->p:Lse3;

    .line 46
    invoke-virtual {v14, v12}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    move-result-object v12

    .line 47
    check-cast v12, Lwvc;

    move-object/from16 v43, v6

    .line 48
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3b

    .line 49
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-static {v6}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object v6

    .line 51
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 52
    :cond_3b
    check-cast v6, Laa8;

    .line 53
    sget-object v13, Lo57;->ON_STOP:Lo57;

    move-object/from16 v44, v15

    .line 54
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_3c

    .line 55
    new-instance v15, Lao2;

    move-object/from16 v17, v2

    const/16 v2, 0x9

    invoke-direct {v15, v6, v2}, Lao2;-><init>(Laa8;B)V

    .line 56
    invoke-virtual {v14, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3c
    move-object/from16 v17, v2

    .line 57
    :goto_2b
    check-cast v15, Ltc5;

    const/16 v2, 0x186

    move-object/from16 p15, v6

    move-object/from16 v6, v16

    invoke-static {v13, v6, v15, v14, v2}, Lrv1;->r(Lo57;Lc67;Ltc5;Ljg5;I)V

    .line 58
    invoke-virtual {v14, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 59
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_3e

    if-ne v13, v5, :cond_3d

    goto :goto_2c

    :cond_3d
    move-object/from16 v37, p15

    goto :goto_2d

    .line 60
    :cond_3e
    :goto_2c
    new-instance v2, Li02;

    const/16 v13, 0x16

    move-object/from16 p12, v2

    move-object/from16 p16, v6

    move-object/from16 p13, v10

    move/from16 p17, v13

    move-object/from16 p14, v36

    invoke-direct/range {p12 .. p17}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    move-object/from16 v13, p12

    move-object/from16 v37, p15

    .line 61
    invoke-virtual {v14, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 62
    :goto_2d
    check-cast v13, Ljd5;

    invoke-static {v13, v14, v10}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 63
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 64
    invoke-virtual {v14, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 65
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v13

    const/16 v15, 0x14

    if-nez v6, :cond_3f

    if-ne v13, v5, :cond_40

    .line 66
    :cond_3f
    new-instance v13, Lta1;

    invoke-direct {v13, v11, v10, v15}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    invoke-virtual {v14, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 68
    :cond_40
    check-cast v13, Lvc5;

    invoke-static {v10, v2, v13, v14}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 69
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 70
    invoke-interface/range {v36 .. v36}, Lt7b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface/range {v37 .. v37}, Lt7b;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v14, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v13

    .line 73
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_42

    if-ne v15, v5, :cond_41

    goto :goto_2e

    :cond_41
    move-object/from16 v31, v11

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    goto :goto_2f

    .line 74
    :cond_42
    :goto_2e
    new-instance v33, Ldx;

    const/16 v38, 0x0

    const/16 v39, 0xf

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    invoke-direct/range {v33 .. v39}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    move-object/from16 v15, v33

    move-object/from16 v31, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    .line 75
    invoke-virtual {v14, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 76
    :goto_2f
    check-cast v15, Ljd5;

    invoke-static {v2, v6, v10, v15, v14}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    and-int/lit16 v2, v3, 0x380

    const/16 v6, 0x100

    if-ne v2, v6, :cond_43

    move/from16 v6, v32

    goto :goto_30

    :cond_43
    const/4 v6, 0x0

    :goto_30
    const/high16 v10, 0x380000

    and-int/2addr v10, v3

    const/high16 v13, 0x100000

    if-ne v10, v13, :cond_44

    move/from16 v10, v32

    goto :goto_31

    :cond_44
    const/4 v10, 0x0

    :goto_31
    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    and-int v13, v3, v10

    const/high16 v15, 0x800000

    if-ne v13, v15, :cond_45

    move/from16 v15, v32

    goto :goto_32

    :cond_45
    const/4 v15, 0x0

    :goto_32
    or-int/2addr v6, v15

    const/high16 v15, 0x70000000

    and-int/2addr v15, v3

    move/from16 p13, v10

    const/high16 v10, 0x20000000

    if-ne v15, v10, :cond_46

    move/from16 v10, v32

    goto :goto_33

    :cond_46
    const/4 v10, 0x0

    :goto_33
    or-int/2addr v6, v10

    and-int/lit8 v10, v7, 0xe

    const/4 v15, 0x4

    if-ne v10, v15, :cond_47

    move/from16 v10, v32

    goto :goto_34

    :cond_47
    const/4 v10, 0x0

    :goto_34
    or-int/2addr v6, v10

    and-int/lit16 v10, v3, 0x1c00

    const/16 v15, 0x800

    if-ne v10, v15, :cond_48

    move/from16 v10, v32

    goto :goto_35

    :cond_48
    const/4 v10, 0x0

    :goto_35
    or-int/2addr v6, v10

    const v10, 0xe000

    and-int v15, v3, v10

    move/from16 p14, v10

    const/16 v10, 0x4000

    if-ne v15, v10, :cond_49

    move/from16 v10, v32

    goto :goto_36

    :cond_49
    const/4 v10, 0x0

    :goto_36
    or-int/2addr v6, v10

    and-int/lit16 v10, v7, 0x380

    move/from16 v33, v3

    const/16 v3, 0x100

    if-ne v10, v3, :cond_4a

    move/from16 v3, v32

    goto :goto_37

    :cond_4a
    const/4 v3, 0x0

    :goto_37
    or-int/2addr v3, v6

    .line 77
    invoke-virtual {v14, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move-object/from16 v6, v17

    invoke-virtual {v14, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    .line 78
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4c

    if-ne v10, v5, :cond_4b

    goto :goto_38

    :cond_4b
    move-object v1, v9

    move-object/from16 v0, v31

    goto :goto_39

    .line 79
    :cond_4c
    :goto_38
    new-instance v16, Lhc3;

    move-object/from16 v17, p2

    move-object/from16 v21, p3

    move-wide/from16 v22, p4

    move/from16 v19, p8

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    invoke-direct/range {v16 .. v31}, Lhc3;-><init>(Lcsb;IIZLjava/lang/String;JLlza;Lkk4;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;)V

    move-object/from16 v10, v16

    move-object/from16 v1, v25

    move-object/from16 v0, v31

    .line 80
    invoke-virtual {v14, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 81
    :goto_39
    move-object/from16 v16, v10

    check-cast v16, Lvc5;

    move-object/from16 v3, v44

    .line 82
    invoke-virtual {v14, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v4

    .line 83
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4d

    if-ne v6, v5, :cond_4e

    .line 84
    :cond_4d
    new-instance v6, Lta1;

    const/16 v4, 0x15

    invoke-direct {v6, v0, v3, v4}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    :cond_4e
    check-cast v6, Lvc5;

    .line 87
    new-instance v0, Ls4;

    const/16 v4, 0x16

    invoke-direct {v0, v6, v3, v4}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    new-instance v3, Lpd3;

    invoke-direct {v3, v0}, Lpd3;-><init>(Lkd5;)V

    move-object/from16 v0, p6

    invoke-interface {v0, v3}, Ls58;->N(Ls58;)Ls58;

    move-result-object v3

    and-int v4, v7, p14

    const/16 v10, 0x4000

    if-ne v4, v10, :cond_4f

    move/from16 v4, v32

    goto :goto_3a

    :cond_4f
    const/4 v4, 0x0

    .line 89
    :goto_3a
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_51

    if-ne v6, v5, :cond_50

    goto :goto_3b

    :cond_50
    move-object/from16 v10, v42

    goto :goto_3c

    .line 90
    :cond_51
    :goto_3b
    new-instance v6, Ldk;

    move-object/from16 v10, v42

    const/16 v4, 0x14

    invoke-direct {v6, v10, v11, v12, v4}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 92
    :goto_3c
    check-cast v6, Lvc5;

    invoke-static {v3, v6}, Lmx8;->n0(Ls58;Lvc5;)Ls58;

    move-result-object v12

    .line 93
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    invoke-virtual {v14, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int v6, v7, p13

    const/high16 v8, 0x800000

    if-ne v6, v8, :cond_52

    move/from16 v6, v32

    goto :goto_3d

    :cond_52
    const/4 v6, 0x0

    :goto_3d
    or-int/2addr v3, v6

    const/16 v6, 0x100

    if-ne v2, v6, :cond_53

    move/from16 v2, v32

    goto :goto_3e

    :cond_53
    const/4 v2, 0x0

    :goto_3e
    or-int/2addr v2, v3

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_54

    move/from16 v3, v32

    goto :goto_3f

    :cond_54
    const/4 v3, 0x0

    :goto_3f
    or-int/2addr v2, v3

    move-object/from16 v6, v43

    invoke-virtual {v14, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v7, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_55

    move/from16 v3, v32

    goto :goto_40

    :cond_55
    const/4 v3, 0x0

    :goto_40
    or-int/2addr v2, v3

    const/high16 v15, 0x800000

    if-ne v13, v15, :cond_56

    move/from16 v3, v32

    goto :goto_41

    :cond_56
    const/4 v3, 0x0

    :goto_41
    or-int/2addr v2, v3

    move-object/from16 v3, p10

    invoke-virtual {v14, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int v7, v33, v7

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_57

    goto :goto_42

    :cond_57
    const/16 v32, 0x0

    :goto_42
    or-int v2, v2, v32

    .line 94
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_59

    if-ne v7, v5, :cond_58

    goto :goto_43

    :cond_58
    move/from16 v11, p9

    move-object/from16 v42, v10

    move-object v10, v3

    move/from16 v3, p7

    goto :goto_44

    .line 95
    :cond_59
    :goto_43
    new-instance v0, Lic3;

    move/from16 v9, p8

    move/from16 v11, p9

    move-object/from16 v8, p11

    move-object v2, v4

    move-object v7, v6

    move-object/from16 v42, v10

    move-object/from16 v4, p2

    move-wide/from16 v5, p4

    move-object v10, v3

    move/from16 v3, p7

    invoke-direct/range {v0 .. v11}, Lic3;-><init>(Lkk4;Lgu3;ZLcsb;JLw44;Lwu6;I[Ljava/lang/String;Z)V

    .line 96
    invoke-virtual {v14, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    move-object v7, v0

    .line 97
    :goto_44
    check-cast v7, Lvc5;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 p16, v0

    move/from16 p17, v1

    move-object/from16 p14, v7

    move-object/from16 p13, v12

    move-object/from16 p15, v14

    move-object/from16 p12, v16

    .line 98
    invoke-static/range {p12 .. p17}, Lia3;->c(Lvc5;Ls58;Lvc5;Ljg5;II)V

    move-object v14, v10

    move v10, v11

    move/from16 v8, v18

    move/from16 v11, v20

    move-object/from16 v13, v24

    move-object/from16 v16, v40

    move-object/from16 v17, v41

    move-object/from16 v15, v42

    move/from16 v18, v3

    goto :goto_45

    .line 99
    :cond_5a
    invoke-virtual/range {p18 .. p18}, Ljg5;->d0()V

    move/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move v10, v7

    .line 100
    :goto_45
    invoke-virtual/range {p18 .. p18}, Ljg5;->x()Lrr9;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Ljc3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Ljc3;-><init>(Lgu3;Lvc5;Lcsb;Ljava/lang/String;JLs58;IIZZLwu6;Llza;[Ljava/lang/String;Lvc5;Lvc5;Lvc5;ZIII)V

    move-object/from16 v1, v45

    .line 101
    iput-object v0, v1, Lrr9;->d:Ljd5;

    :cond_5b
    return-void
.end method

.method public static final b(Lcsb;IIZLjava/lang/String;JLlza;Lkk4;Laa8;Laa8;Laa8;Laa8;Laa8;Laa8;Landroid/content/Context;)Lcom/deepseek/chat/ui/components/textfield/WorkaroundFocusSearchLayout;
    .locals 7

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    new-instance v1, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;

    .line 4
    .line 5
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    const v3, 0x7f100173

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 14
    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1d

    .line 19
    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/EditText;->getVerticalScrollbarThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcsb;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const p0, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    const/16 v6, 0xe

    .line 36
    .line 37
    invoke-static {p0, v6, v4, v5}, Lm83;->b(FIJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Lbba;->p0(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x30

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x23

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    if-lt v2, p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setLocalePreferredLineHeightForMinimumUsed(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 75
    .line 76
    .line 77
    const/16 p0, 0x21

    .line 78
    .line 79
    if-lt v2, p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, p3}, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;->setBackToClearFocus(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-wide/16 p0, 0x0

    .line 85
    .line 86
    invoke-static {p0, p1}, Lbba;->p0(J)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p5, p6}, Lbba;->p0(J)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lgc3;

    .line 104
    .line 105
    invoke-direct {p0, p7}, Lgc3;-><init>(Llza;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lnc3;

    .line 112
    .line 113
    move-object/from16 p2, p9

    .line 114
    .line 115
    move-object/from16 p3, p10

    .line 116
    .line 117
    invoke-direct {p0, p8, p2, v1, p3}, Lnc3;-><init>(Lkk4;Laa8;Lcom/deepseek/chat/ui/components/textfield/CustomEditText;Laa8;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Llc3;

    .line 124
    .line 125
    move-object/from16 p1, p11

    .line 126
    .line 127
    move-object/from16 p2, p12

    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Llc3;-><init>(Laa8;Laa8;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 133
    .line 134
    .line 135
    const/16 p0, 0x1f

    .line 136
    .line 137
    if-lt v2, p0, :cond_3

    .line 138
    .line 139
    const-string p0, "image/*"

    .line 140
    .line 141
    const-string p1, "text/*"

    .line 142
    .line 143
    const-string p2, "application/*"

    .line 144
    .line 145
    filled-new-array {p2, p0, p1}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Lfc3;

    .line 150
    .line 151
    move-object/from16 p2, p13

    .line 152
    .line 153
    invoke-direct {p1, p2}, Lfc3;-><init>(Laa8;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p0, p1}, Landroid/widget/EditText;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    move-object/from16 p0, p14

    .line 160
    .line 161
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lcom/deepseek/chat/ui/components/textfield/WorkaroundFocusSearchLayout;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    const/4 p2, -0x1

    .line 175
    const/4 p3, -0x2

    .line 176
    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    return-object p0
.end method

.method public static final c(Laa8;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 9

    .line 1
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvc5;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/ContentInfo;->getClip()Landroid/content/ClipData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v1, v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v4

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object p1, v4

    .line 44
    :cond_3
    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_4
    move v1, v2

    .line 51
    move-object v5, v4

    .line 52
    move-object v6, v5

    .line 53
    :goto_2
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v1, v7, :cond_8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-nez v6, :cond_7

    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_4

    .line 100
    :cond_9
    if-nez v6, :cond_a

    .line 101
    .line 102
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_4

    .line 107
    :cond_a
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v5}, Luk3;->a(Landroid/content/ClipDescription;Ljava/util/ArrayList;)Landroid/content/ClipData;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v6}, Luk3;->a(Landroid/content/ClipDescription;Ljava/util/ArrayList;)Landroid/content/ClipData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    if-nez v1, :cond_b

    .line 130
    .line 131
    invoke-static {v4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_5

    .line 136
    :cond_b
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 137
    .line 138
    if-nez v1, :cond_c

    .line 139
    .line 140
    invoke-static {p1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_5

    .line 145
    :cond_c
    new-instance v1, Landroid/view/ContentInfo$Builder;

    .line 146
    .line 147
    invoke-direct {v1, p1}, Landroid/view/ContentInfo$Builder;-><init>(Landroid/view/ContentInfo;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Landroid/content/ClipData;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/ContentInfo$Builder;->setClip(Landroid/content/ClipData;)Landroid/view/ContentInfo$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/view/ContentInfo$Builder;->build()Landroid/view/ContentInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v4, Landroid/view/ContentInfo$Builder;

    .line 163
    .line 164
    invoke-direct {v4, p1}, Landroid/view/ContentInfo$Builder;-><init>(Landroid/view/ContentInfo;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Landroid/content/ClipData;

    .line 170
    .line 171
    invoke-virtual {v4, p1}, Landroid/view/ContentInfo$Builder;->setClip(Landroid/content/ClipData;)Landroid/view/ContentInfo$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/view/ContentInfo$Builder;->build()Landroid/view/ContentInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroid/view/ContentInfo;

    .line 186
    .line 187
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Landroid/view/ContentInfo;

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/ContentInfo;->getSource()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ne v1, v3, :cond_f

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/ContentInfo;->getClip()Landroid/content/ClipData;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {}, Lf83;->K()Lq77;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_6
    if-ge v2, v3, :cond_e

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v4, :cond_d

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    invoke-virtual {v1, v4}, Lq77;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_e
    invoke-static {v1}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lq77;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_f

    .line 239
    .line 240
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_f
    return-object p1
.end method

.method public static final d(Lkk4;Lgu3;ZLcsb;JLw44;Lwu6;I[Ljava/lang/String;ZLcom/deepseek/chat/ui/components/textfield/WorkaroundFocusSearchLayout;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    iget v6, v4, Lwu6;->c:I

    .line 14
    .line 15
    invoke-virtual/range {p11 .. p11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-lez v7, :cond_0

    .line 22
    .line 23
    move v7, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v9

    .line 26
    :goto_0
    if-eqz v7, :cond_26

    .line 27
    .line 28
    move-object/from16 v7, p11

    .line 29
    .line 30
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_25

    .line 35
    .line 36
    check-cast v7, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;

    .line 37
    .line 38
    iget-object v10, v0, Lkk4;->a:Li7d;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    iget-object v10, v10, Li7d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Lgu3;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v10, v11

    .line 49
    :goto_1
    invoke-static {v10, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    iput-object v11, v0, Lkk4;->a:Li7d;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v7}, Lcom/deepseek/chat/ui/components/textfield/CustomEditText;->getValue()Lgu3;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v10, v10, Lgu3;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lgu3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v10, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, Lkk4;->a:Li7d;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/widget/TextView;->clearComposingText()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    array-length v1, v0

    .line 93
    move v10, v9

    .line 94
    :goto_2
    sget-object v12, Loc3;->a:Lkc3;

    .line 95
    .line 96
    if-ge v10, v1, :cond_5

    .line 97
    .line 98
    aget-object v13, v0, v10

    .line 99
    .line 100
    if-ne v13, v12, :cond_4

    .line 101
    .line 102
    move v0, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v0, v9

    .line 108
    :goto_3
    if-eqz p2, :cond_8

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    array-length v10, v0

    .line 122
    move v13, v9

    .line 123
    :goto_4
    if-ge v13, v10, :cond_7

    .line 124
    .line 125
    aget-object v14, v0, v13

    .line 126
    .line 127
    if-ne v14, v12, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    new-array v0, v9, [Landroid/text/InputFilter;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, [Landroid/text/InputFilter;

    .line 143
    .line 144
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    if-nez p2, :cond_9

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    array-length v1, v0

    .line 157
    add-int/lit8 v10, v1, 0x1

    .line 158
    .line 159
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    aput-object v12, v0, v1

    .line 164
    .line 165
    check-cast v0, [Landroid/text/InputFilter;

    .line 166
    .line 167
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 171
    .line 172
    invoke-virtual {v2}, Lcsb;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    invoke-static {v12, v13}, Lm83;->c(J)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    mul-float/2addr v1, v0

    .line 184
    :goto_7
    invoke-virtual {v2}, Lcsb;->c()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    iget-object v10, v2, Lcsb;->a:Lk5b;

    .line 189
    .line 190
    const/16 v14, 0xe

    .line 191
    .line 192
    invoke-static {v1, v14, v12, v13}, Lm83;->b(FIJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    invoke-static {v12, v13}, Lbba;->p0(J)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    if-eqz p2, :cond_b

    .line 204
    .line 205
    invoke-static/range {p4 .. p5}, Lm83;->c(J)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_8
    move-wide/from16 v12, p4

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    invoke-static/range {p4 .. p5}, Lm83;->c(J)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    mul-float/2addr v0, v1

    .line 217
    goto :goto_8

    .line 218
    :goto_9
    invoke-static {v0, v14, v12, v13}, Lm83;->b(FIJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    invoke-static {v0, v1}, Lbba;->p0(J)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 227
    .line 228
    .line 229
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v1, 0x1c

    .line 232
    .line 233
    if-lt v0, v1, :cond_c

    .line 234
    .line 235
    iget-object v1, v10, Lk5b;->d:Lp65;

    .line 236
    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    iget v1, v1, Lp65;->a:I

    .line 240
    .line 241
    invoke-static {v11, v1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    iget-wide v10, v10, Lk5b;->c:J

    .line 249
    .line 250
    invoke-interface {v3, v10, v11}, Lw44;->Z0(J)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v7, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v2, Lcsb;->b:Lhw8;

    .line 258
    .line 259
    iget-wide v1, v1, Lhw8;->d:J

    .line 260
    .line 261
    invoke-interface {v3, v1, v2}, Lw44;->Z0(J)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v7, v9, v1}, Lzt8;->u(Landroid/widget/TextView;IF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move/from16 v3, p8

    .line 277
    .line 278
    if-le v3, v8, :cond_d

    .line 279
    .line 280
    move v3, v8

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move v3, v9

    .line 283
    :goto_a
    iget v10, v4, Lwu6;->a:I

    .line 284
    .line 285
    const/4 v11, 0x6

    .line 286
    const/4 v12, 0x4

    .line 287
    const/4 v13, 0x2

    .line 288
    const/4 v14, 0x7

    .line 289
    const/4 v15, 0x3

    .line 290
    if-ne v6, v8, :cond_f

    .line 291
    .line 292
    :cond_e
    move/from16 v16, v8

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_f
    if-ne v6, v15, :cond_10

    .line 296
    .line 297
    move/from16 v16, v13

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    if-ne v6, v14, :cond_11

    .line 301
    .line 302
    const/16 v16, 0x81

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_11
    if-ne v6, v12, :cond_12

    .line 306
    .line 307
    move/from16 v16, v15

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_12
    if-ne v6, v11, :cond_e

    .line 311
    .line 312
    const/16 v16, 0x21

    .line 313
    .line 314
    :goto_b
    and-int/lit8 v17, v16, 0x1

    .line 315
    .line 316
    if-eqz v17, :cond_16

    .line 317
    .line 318
    if-eqz v3, :cond_13

    .line 319
    .line 320
    const/high16 v3, 0x20000

    .line 321
    .line 322
    or-int v16, v16, v3

    .line 323
    .line 324
    :cond_13
    move/from16 v3, v16

    .line 325
    .line 326
    if-ne v10, v8, :cond_14

    .line 327
    .line 328
    or-int/lit16 v3, v3, 0x1000

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_14
    if-ne v10, v13, :cond_15

    .line 332
    .line 333
    or-int/lit16 v3, v3, 0x2000

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_15
    if-ne v10, v15, :cond_17

    .line 337
    .line 338
    or-int/lit16 v3, v3, 0x4000

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_16
    move/from16 v3, v16

    .line 342
    .line 343
    :cond_17
    :goto_c
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eq v10, v3, :cond_18

    .line 348
    .line 349
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getTypeface()Landroid/graphics/Typeface;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 357
    .line 358
    .line 359
    :cond_18
    iget v3, v4, Lwu6;->d:I

    .line 360
    .line 361
    const/4 v4, 0x5

    .line 362
    if-ne v3, v11, :cond_19

    .line 363
    .line 364
    move v11, v4

    .line 365
    goto :goto_d

    .line 366
    :cond_19
    if-ne v3, v14, :cond_1a

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_1a
    if-ne v3, v15, :cond_1b

    .line 370
    .line 371
    move v11, v15

    .line 372
    goto :goto_d

    .line 373
    :cond_1b
    if-ne v3, v13, :cond_1c

    .line 374
    .line 375
    move v11, v13

    .line 376
    goto :goto_d

    .line 377
    :cond_1c
    if-ne v3, v4, :cond_1d

    .line 378
    .line 379
    move v11, v14

    .line 380
    goto :goto_d

    .line 381
    :cond_1d
    move v11, v9

    .line 382
    :goto_d
    invoke-virtual {v7}, Landroid/widget/TextView;->getImeOptions()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eq v3, v11, :cond_1e

    .line 387
    .line 388
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 389
    .line 390
    .line 391
    :cond_1e
    const/16 v3, 0x1a

    .line 392
    .line 393
    if-lt v0, v3, :cond_20

    .line 394
    .line 395
    array-length v0, v5

    .line 396
    if-nez v0, :cond_1f

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1f
    invoke-virtual {v7}, Landroid/widget/EditText;->getAutofillHints()[Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_20

    .line 408
    .line 409
    array-length v0, v5

    .line 410
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, [Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_20
    :goto_e
    if-ne v6, v14, :cond_22

    .line 420
    .line 421
    if-eqz p10, :cond_21

    .line 422
    .line 423
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_f

    .line 428
    :cond_21
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_f
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 433
    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_22
    if-ne v6, v12, :cond_24

    .line 437
    .line 438
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_23

    .line 443
    .line 444
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-ne v0, v8, :cond_23

    .line 449
    .line 450
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v3, Le49;->a:Le49;

    .line 455
    .line 456
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_23

    .line 461
    .line 462
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 463
    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_23
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_24

    .line 471
    .line 472
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_24

    .line 477
    .line 478
    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_24

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    const-class v4, Lj5b;

    .line 496
    .line 497
    invoke-interface {v0, v9, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    array-length v4, v3

    .line 502
    move v5, v9

    .line 503
    :goto_10
    if-ge v5, v4, :cond_24

    .line 504
    .line 505
    aget-object v6, v3, v5

    .line 506
    .line 507
    check-cast v6, Lj5b;

    .line 508
    .line 509
    invoke-interface {v0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v5, v5, 0x1

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_24
    :goto_11
    invoke-virtual {v7, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v15, v9, v15, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_25
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_26
    const-string v0, "Sequence is empty."

    .line 529
    .line 530
    invoke-static {v0}, Ldr8;->p(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method public static final e(Landroid/text/StaticLayout$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/StaticLayout$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f(Landroid/app/PictureInPictureUiState;)Liq;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Liq;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Liq;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v1, 0x1f

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Liq;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Liq;-><init>(B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance p0, Liq;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Liq;-><init>(B)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static g(Landroidx/core/widget/NestedScrollView;F)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setFrameContentVelocity(F)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
