.class public final Ldqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltc5;

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ZLtc5;ZLtc5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldqa;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldqa;->b:Ltc5;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldqa;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldqa;->d:Ltc5;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldqa;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    const v1, 0x1af77fff

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v0, Ldqa;->a:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const v1, 0x1af75ad1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ldqa;->b:Ltc5;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {v1, v15, v2}, Lf83;->c(Ltc5;Ljg5;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v5}, Ljg5;->r(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v1, 0x1af8bf70

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v5}, Ljg5;->r(Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-boolean v1, v0, Ldqa;->c:Z

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const v1, 0x1af9c5d9

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Ldqa;->d:Ltc5;

    .line 78
    .line 79
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lqd3;->a:Lq30;

    .line 90
    .line 91
    if-ne v3, v2, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v3, Lu64;

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-direct {v3, v1, v2}, Lu64;-><init>(Ltc5;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v3, Ltc5;

    .line 103
    .line 104
    invoke-static {v3, v15}, Ley8;->z(Ltc5;Ljg5;)Ltc5;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v8, Lfm7;->w:Lob3;

    .line 109
    .line 110
    iget-boolean v0, v0, Ldqa;->e:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lfm7;->x:Lob3;

    .line 115
    .line 116
    :goto_2
    move-object v10, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/4 v0, 0x0

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    sget-object v14, Lfm7;->y:Lob3;

    .line 121
    .line 122
    const/16 v17, 0xd80

    .line 123
    .line 124
    const/16 v18, 0xcbd

    .line 125
    .line 126
    sget-object v0, Lepa;->a:Lepa;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    move v6, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move v9, v6

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    move v11, v9

    .line 137
    const/4 v9, 0x0

    .line 138
    move v12, v11

    .line 139
    const/high16 v11, 0x41e00000    # 28.0f

    .line 140
    .line 141
    move v13, v12

    .line 142
    const/4 v12, 0x0

    .line 143
    move/from16 v16, v13

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    move/from16 v19, v16

    .line 147
    .line 148
    const/high16 v16, 0x30180000

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 151
    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move v13, v5

    .line 159
    const v0, 0x1b06c790

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 176
    .line 177
    return-object v0
.end method
