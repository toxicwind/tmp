.class public abstract Lvx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:Lpu8;

.field public static final c:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lvx;->a:Lg3a;

    .line 8
    .line 9
    new-instance v1, Lpu8;

    .line 10
    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v2, v2, v2}, Lpu8;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lvx;->b:Lpu8;

    .line 17
    .line 18
    new-instance v1, Lpu8;

    .line 19
    .line 20
    const/high16 v2, 0x41c00000    # 24.0f

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, v2, v0}, Lpu8;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lvx;->c:Lpu8;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(ILtc5;Ljg5;Z)V
    .locals 11

    .line 1
    const v0, -0xd7a2b70

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p0, 0x30

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x100

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x80

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, v1

    .line 21
    or-int/lit16 v0, v0, 0xc00

    .line 22
    .line 23
    and-int/lit16 v1, v0, 0x493

    .line 24
    .line 25
    const/16 v2, 0x492

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v6, Lv84;

    .line 43
    .line 44
    const/4 p3, 0x4

    .line 45
    invoke-direct {v6, p3, v4, v4}, Lv84;-><init>(IZZ)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lqr;

    .line 49
    .line 50
    invoke-direct {v1, p3}, Lqr;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const p3, 0x14b63e67

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    shr-int/lit8 p3, v0, 0x6

    .line 61
    .line 62
    and-int/lit8 p3, p3, 0xe

    .line 63
    .line 64
    or-int/lit16 v9, p3, 0x1b0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v5, p1

    .line 68
    move-object v8, p2

    .line 69
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/window/a;->a(Ltc5;Lv84;Lob3;Ljg5;II)V

    .line 70
    .line 71
    .line 72
    move p3, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v5, p1

    .line 75
    move-object v8, p2

    .line 76
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p2, Lux;

    .line 86
    .line 87
    invoke-direct {p2, p3, v5, p0, v3}, Lux;-><init>(ZLtc5;IB)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p1, Lrr9;->d:Ljd5;

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public static final b(Ljd5;Ljg5;II)V
    .locals 12

    .line 1
    const v0, 0x4a30738c    # 2890979.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    or-int/2addr v2, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p2

    .line 31
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v3, v1, :cond_3

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v1, v4

    .line 40
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v3, v1}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    :cond_4
    move-object v8, p0

    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v6, v4

    .line 57
    :goto_3
    shl-int/lit8 p0, v2, 0x6

    .line 58
    .line 59
    and-int/lit16 v10, p0, 0x380

    .line 60
    .line 61
    const/4 v11, 0x2

    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v9, p1

    .line 64
    invoke-static/range {v6 .. v11}, Lvx;->c(ZZLjd5;Ljg5;II)V

    .line 65
    .line 66
    .line 67
    move-object p0, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move-object v9, p1

    .line 70
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    new-instance v0, Lqx;

    .line 80
    .line 81
    invoke-direct {v0, p2, p3, p0}, Lqx;-><init>(IILjd5;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public static final c(ZZLjd5;Ljg5;II)V
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v2, 0x5594ee44

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v2}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x6

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Ljg5;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v0

    .line 26
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_4

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljg5;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v8

    .line 49
    :cond_4
    :goto_3
    and-int/lit16 v8, v0, 0x180

    .line 50
    .line 51
    if-nez v8, :cond_6

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v8, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v2, v8

    .line 65
    :cond_6
    and-int/lit16 v8, v2, 0x93

    .line 66
    .line 67
    const/16 v9, 0x92

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x1

    .line 71
    if-eq v8, v9, :cond_7

    .line 72
    .line 73
    move v8, v11

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move v8, v10

    .line 76
    :goto_5
    and-int/2addr v2, v11

    .line 77
    invoke-virtual {p3, v2, v8}, Ljg5;->a0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    move v11, p1

    .line 87
    :goto_6
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v5, Lqd3;->a:Lq30;

    .line 92
    .line 93
    if-ne v2, v5, :cond_9

    .line 94
    .line 95
    new-instance v2, Lh;

    .line 96
    .line 97
    const/16 v5, 0x17

    .line 98
    .line 99
    invoke-direct {v2, v5}, Lh;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    check-cast v2, Ltc5;

    .line 106
    .line 107
    new-instance v5, Lv84;

    .line 108
    .line 109
    invoke-direct {v5, v4, v10, v10}, Lv84;-><init>(IZZ)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lrx;

    .line 113
    .line 114
    invoke-direct {v4, p0, v11, p2}, Lrx;-><init>(ZZLjd5;)V

    .line 115
    .line 116
    .line 117
    const v6, 0x7d7068db

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v4, p3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/16 v8, 0x1b6

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v7, p3

    .line 128
    move-object v4, v2

    .line 129
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/window/a;->a(Ltc5;Lv84;Lob3;Ljg5;II)V

    .line 130
    .line 131
    .line 132
    move v2, v11

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 135
    .line 136
    .line 137
    move v2, p1

    .line 138
    :goto_7
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_b

    .line 143
    .line 144
    new-instance v0, Lsx;

    .line 145
    .line 146
    move v1, p0

    .line 147
    move-object v3, p2

    .line 148
    move/from16 v4, p4

    .line 149
    .line 150
    move/from16 v5, p5

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lsx;-><init>(ZZLjd5;II)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 156
    .line 157
    :cond_b
    return-void
.end method

.method public static final d(ZZLjd5;Ljg5;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    const v3, 0x182cd7ee

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Ljg5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v15

    .line 28
    invoke-virtual {v12, v1}, Ljg5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v12, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/2addr v3, v8

    .line 64
    invoke-virtual {v12, v3, v5}, Ljg5;->a0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_c

    .line 69
    .line 70
    sget-object v3, Laf;->f:Lse3;

    .line 71
    .line 72
    invoke-virtual {v12, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v5, v3, Lw84;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    check-cast v3, Lw84;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object v3, v6

    .line 91
    :goto_4
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-interface {v3}, Lw84;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_5
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Landroid/view/Window;->addFlags(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const v4, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    if-eqz v6, :cond_8

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    if-eqz v6, :cond_9

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_5
    if-nez v2, :cond_a

    .line 125
    .line 126
    sget-object v4, Lvx;->b:Lpu8;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    sget-object v4, Lvx;->c:Lpu8;

    .line 130
    .line 131
    :goto_6
    if-eqz v1, :cond_b

    .line 132
    .line 133
    const/high16 v3, 0x3f800000    # 1.0f

    .line 134
    .line 135
    :cond_b
    sget-object v5, Lp58;->a:Lp58;

    .line 136
    .line 137
    invoke-static {v5, v3}, Lp7d;->i(Ls58;F)Ls58;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    const v3, 0x3df5c28f    # 0.12f

    .line 142
    .line 143
    .line 144
    const/16 v5, 0xe

    .line 145
    .line 146
    const-wide/high16 v8, -0x100000000000000L

    .line 147
    .line 148
    invoke-static {v3, v5, v8, v9}, Lm83;->b(FIJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    const/high16 v21, 0x40800000    # 4.0f

    .line 153
    .line 154
    const/16 v22, 0x30

    .line 155
    .line 156
    sget-object v17, Lvx;->a:Lg3a;

    .line 157
    .line 158
    const/high16 v20, 0x41a00000    # 20.0f

    .line 159
    .line 160
    invoke-static/range {v16 .. v22}, Lif4;->a(Ls58;Lasa;JFFI)Ls58;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v5, Lqsb;->c:Lzi4;

    .line 165
    .line 166
    invoke-virtual {v12, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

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
    iget-wide v5, v5, Lfz3;->e:J

    .line 175
    .line 176
    new-instance v8, Ltx;

    .line 177
    .line 178
    invoke-direct {v8, v4, v2, v7}, Ltx;-><init>(Lju8;Ljd5;B)V

    .line 179
    .line 180
    .line 181
    const v4, -0xb38f64d

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v8, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const v13, 0xc00030

    .line 189
    .line 190
    .line 191
    const/16 v14, 0x78

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 v4, v17

    .line 198
    .line 199
    invoke-static/range {v3 .. v14}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    invoke-virtual/range {p3 .. p3}, Ljg5;->d0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    invoke-virtual/range {p3 .. p3}, Ljg5;->x()Lrr9;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    new-instance v4, Lrx;

    .line 213
    .line 214
    invoke-direct {v4, v0, v1, v2, v15}, Lrx;-><init>(ZZLjd5;I)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v3, Lrr9;->d:Ljd5;

    .line 218
    .line 219
    :cond_d
    return-void
.end method
