.class public final synthetic Lki4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnd5;


# instance fields
.field public final synthetic a:Lob3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkd5;

.field public final synthetic d:Lbic;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Lvc5;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lob3;Ljava/lang/String;Lkd5;Lbic;Ljava/util/Set;Ljava/util/Set;Lvc5;Lvc5;Lvc5;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki4;->a:Lob3;

    .line 5
    .line 6
    iput-object p2, p0, Lki4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lki4;->c:Lkd5;

    .line 9
    .line 10
    iput-object p4, p0, Lki4;->d:Lbic;

    .line 11
    .line 12
    iput-object p5, p0, Lki4;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Lki4;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lki4;->g:Lvc5;

    .line 17
    .line 18
    iput-object p8, p0, Lki4;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Lki4;->i:Lvc5;

    .line 21
    .line 22
    iput-boolean p10, p0, Lki4;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lki4;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;Lub9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljg5;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lepa;

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Lub9;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const v1, -0x6c1412dc

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v1}, Ljg5;->j0(I)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v3, 0xe

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v0, Lki4;->a:Lob3;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v10, v1}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    const v6, -0x6c122e3e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v6}, Ljg5;->j0(I)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lki4;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v6, v10}, Lyi4;->q(Lub9;Ljava/lang/String;Ljg5;)Lbi4;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    new-instance v8, Lps0;

    .line 67
    .line 68
    invoke-direct {v8, v6}, Lps0;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v8, 0x0

    .line 73
    :goto_0
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    or-int/2addr v8, v9

    .line 82
    iget-object v9, v0, Lki4;->c:Lkd5;

    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    or-int/2addr v8, v11

    .line 89
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v13, 0x6

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    sget-object v8, Lqd3;->a:Lq30;

    .line 97
    .line 98
    if-ne v11, v8, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v11, Lmn;

    .line 101
    .line 102
    invoke-direct {v11, v6, v1, v9, v13}, Lmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move-object v6, v11

    .line 109
    check-cast v6, Lkd5;

    .line 110
    .line 111
    invoke-virtual {v1}, Lub9;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move v8, v1

    .line 116
    iget-object v1, v0, Lki4;->d:Lbic;

    .line 117
    .line 118
    move-object v9, v2

    .line 119
    iget-object v2, v0, Lki4;->e:Ljava/util/Set;

    .line 120
    .line 121
    move v11, v3

    .line 122
    iget-object v3, v0, Lki4;->f:Ljava/util/Set;

    .line 123
    .line 124
    move-object v14, v7

    .line 125
    iget-object v7, v0, Lki4;->g:Lvc5;

    .line 126
    .line 127
    move v15, v8

    .line 128
    iget-object v8, v0, Lki4;->h:Lvc5;

    .line 129
    .line 130
    move-object/from16 v16, v9

    .line 131
    .line 132
    iget-object v9, v0, Lki4;->i:Lvc5;

    .line 133
    .line 134
    if-eqz v15, :cond_4

    .line 135
    .line 136
    const v0, -0x6c07b214

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 140
    .line 141
    .line 142
    shl-int/lit8 v0, v11, 0x6

    .line 143
    .line 144
    const v11, 0x7e000

    .line 145
    .line 146
    .line 147
    and-int/2addr v11, v0

    .line 148
    move-object v0, v14

    .line 149
    invoke-static/range {v0 .. v11}, Lyi4;->o(Lbi4;Lbic;Ljava/util/Set;Ljava/util/Set;ZZLkd5;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const v4, -0x6bfdacb5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v4}, Ljg5;->j0(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v4, v0, Lki4;->j:Z

    .line 163
    .line 164
    if-nez v4, :cond_6

    .line 165
    .line 166
    iget-boolean v0, v0, Lki4;->k:Z

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move v0, v12

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 174
    :goto_2
    and-int/lit8 v11, v11, 0xe

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    move-object v5, v3

    .line 178
    move v3, v0

    .line 179
    move-object v2, v1

    .line 180
    move-object v1, v14

    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    invoke-static/range {v0 .. v11}, Lyi4;->h(Lepa;Lbi4;Lbic;ZLjava/util/Set;Ljava/util/Set;Lkd5;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 193
    .line 194
    return-object v0
.end method
