.class public abstract Lkw8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg6b;

.field public static final b:Lg6b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x44af0000    # 1400.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sput-object v4, Lkw8;->a:Lg6b;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkw8;->b:Lg6b;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lqyb;Ljd5;Ls58;Lvc5;Lrr0;Lob3;Ljg5;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x31750b2e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v6, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int v1, p7, v1

    .line 20
    .line 21
    or-int/lit16 v1, v1, 0xd80

    .line 22
    .line 23
    invoke-virtual {v6, p4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x4000

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x2000

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v4

    .line 35
    const v4, 0x12493

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v1

    .line 39
    const v5, 0x12492

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v6, v5, v4}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lqd3;->a:Lq30;

    .line 61
    .line 62
    if-ne v4, v5, :cond_3

    .line 63
    .line 64
    new-instance v4, Lzb8;

    .line 65
    .line 66
    const/16 v8, 0x1d

    .line 67
    .line 68
    invoke-direct {v4, v8}, Lzb8;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v4, Lvc5;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-ne v8, v5, :cond_4

    .line 81
    .line 82
    new-instance v8, Lad4;

    .line 83
    .line 84
    invoke-direct {v8, p1, v7}, Lad4;-><init>(Ljd5;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v8, Lvc5;

    .line 91
    .line 92
    new-instance v5, Lyz2;

    .line 93
    .line 94
    move-object v9, p5

    .line 95
    invoke-direct {v5, p5, v2}, Lyz2;-><init>(Lob3;B)V

    .line 96
    .line 97
    .line 98
    const v2, 0x3fbbf6a3

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v5, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    and-int/lit8 v2, v1, 0xe

    .line 106
    .line 107
    shr-int/lit8 v1, v1, 0x3

    .line 108
    .line 109
    const v7, 0x30030

    .line 110
    .line 111
    .line 112
    or-int/2addr v2, v7

    .line 113
    and-int/lit16 v1, v1, 0x1c00

    .line 114
    .line 115
    or-int/2addr v1, v2

    .line 116
    or-int/lit16 v7, v1, 0x6000

    .line 117
    .line 118
    sget-object v1, Lp58;->a:Lp58;

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    move-object v3, p4

    .line 122
    move-object v2, v8

    .line 123
    invoke-static/range {v0 .. v7}, Lan3;->F(Lqyb;Ls58;Lvc5;Lbb;Lvc5;Lob3;Ljg5;I)V

    .line 124
    .line 125
    .line 126
    move-object v5, v4

    .line 127
    move-object v4, v1

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v9, p5

    .line 130
    invoke-virtual/range {p6 .. p6}, Ljg5;->d0()V

    .line 131
    .line 132
    .line 133
    move-object v4, p2

    .line 134
    move-object v5, p3

    .line 135
    :goto_3
    invoke-virtual/range {p6 .. p6}, Ljg5;->x()Lrr9;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    new-instance v1, Lhn;

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    move-object v3, p1

    .line 145
    move-object v6, p4

    .line 146
    move/from16 v8, p7

    .line 147
    .line 148
    move-object v7, v9

    .line 149
    invoke-direct/range {v1 .. v8}, Lhn;-><init>(Lqyb;Ljd5;Ls58;Lvc5;Lrr0;Lob3;I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 153
    .line 154
    :cond_6
    return-void
.end method
