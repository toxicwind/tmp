.class public final Ltw;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltw;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lpu8;

.field public static final f:Lfn4;

.field public static final g:Lg3a;

.field public static final h:Lfn4;

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltw;->a:Ltw;

    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    .line 15
    sput v0, Ltw;->b:F

    .line 16
    .line 17
    const/high16 v1, 0x41a00000    # 20.0f

    .line 18
    .line 19
    sput v1, Ltw;->c:F

    .line 20
    .line 21
    sput v0, Ltw;->d:F

    .line 22
    .line 23
    new-instance v2, Lpu8;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1, v0, v1}, Lpu8;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Ltw;->e:Lpu8;

    .line 29
    .line 30
    const/high16 v0, 0x41e00000    # 28.0f

    .line 31
    .line 32
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Ltw;->f:Lfn4;

    .line 37
    .line 38
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ltw;->g:Lg3a;

    .line 43
    .line 44
    invoke-static {v1}, Lav8;->b(F)Lfn4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltw;->h:Lfn4;

    .line 49
    .line 50
    const/high16 v0, 0x40e00000    # 7.0f

    .line 51
    .line 52
    sput v0, Ltw;->i:F

    .line 53
    .line 54
    const/high16 v0, 0x41000000    # 8.0f

    .line 55
    .line 56
    sput v0, Ltw;->j:F

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sput v0, Ltw;->k:F

    .line 61
    .line 62
    const/high16 v0, 0x43640000    # 228.0f

    .line 63
    .line 64
    sput v0, Ltw;->l:F

    .line 65
    .line 66
    const/high16 v0, 0x43910000    # 290.0f

    .line 67
    .line 68
    sput v0, Ltw;->m:F

    .line 69
    .line 70
    const/high16 v0, 0x44160000    # 600.0f

    .line 71
    .line 72
    sput v0, Ltw;->n:F

    .line 73
    .line 74
    const/high16 v0, 0x42200000    # 40.0f

    .line 75
    .line 76
    sput v0, Ltw;->o:F

    .line 77
    .line 78
    sput v1, Ltw;->p:F

    .line 79
    .line 80
    return-void
.end method

.method public static b(Ljg5;)Lcsb;
    .locals 20

    .line 1
    sget-object v0, Lam7;->a:Lzi4;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyl7;

    .line 10
    .line 11
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 12
    .line 13
    iget-object v1, v0, Lj9c;->j:Lcsb;

    .line 14
    .line 15
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lavd;->l(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-static {v0}, Lavd;->o(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/16 v0, 0x16

    .line 31
    .line 32
    invoke-static {v0}, Lavd;->o(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v14

    .line 36
    sget-object v6, Lp65;->c:Lp65;

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const v19, 0xfdff79

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    invoke-static/range {v1 .. v19}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method


# virtual methods
.method public final a(ILjg5;Z)V
    .locals 13

    .line 1
    move-object v5, p2

    .line 2
    move/from16 v8, p3

    .line 3
    .line 4
    const v0, 0x1c913fe0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p3}, Ljg5;->h(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v9

    .line 20
    :goto_0
    or-int/2addr v0, p1

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v11

    .line 32
    :goto_1
    and-int/2addr v0, v10

    .line 33
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget-object v0, Lp58;->a:Lp58;

    .line 40
    .line 41
    sget v1, Ltw;->p:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lqmd;->g:Lrr0;

    .line 48
    .line 49
    invoke-static {v3, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v6, v5, Ljg5;->U:J

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p2}, Ljg5;->m()Lm29;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {p2, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, Lld3;->b0:Lay0;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljg5;->n0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v7, v5, Ljg5;->T:Z

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 80
    .line 81
    invoke-virtual {p2, v7}, Ljg5;->l(Ltc5;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {p2}, Ljg5;->w0()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v7, Lay0;->m:Lbc3;

    .line 89
    .line 90
    invoke-static {v7, p2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lay0;->l:Lbc3;

    .line 94
    .line 95
    invoke-static {v3, p2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lay0;->n:Lbc3;

    .line 103
    .line 104
    invoke-static {v4, p2, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Ltx8;->p(Ljg5;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lay0;->k:Lbc3;

    .line 111
    .line 112
    invoke-static {v3, p2, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    const v2, -0x45ac6d25

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljg5;->j0(I)V

    .line 121
    .line 122
    .line 123
    const v2, 0x7f0700a2

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v11, p2}, Lyv8;->q(IILjg5;)Lvv8;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v6, 0x1b8

    .line 135
    .line 136
    const/16 v7, 0x8

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    move-object v12, v2

    .line 142
    move-object v2, v0

    .line 143
    move-object v0, v12

    .line 144
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v11}, Ljg5;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const v0, -0x45a8f378

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v11}, Ljg5;->r(Z)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {p2, v10}, Ljg5;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    new-instance v1, Ll4;

    .line 174
    .line 175
    invoke-direct {v1, p0, v8, p1, v9}, Ll4;-><init>(Ljava/lang/Object;ZIB)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 179
    .line 180
    :cond_5
    return-void
.end method
