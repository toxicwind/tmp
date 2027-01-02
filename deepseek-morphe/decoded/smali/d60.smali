.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le3;

.field public final synthetic d:Ltc5;

.field public final synthetic e:I

.field public final synthetic f:Lg14;

.field public final synthetic g:Lj23;

.field public final synthetic h:Lh14;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lvc5;

.field public final synthetic k:Lvc5;

.field public final synthetic l:Ldv7;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Le3;Ltc5;ILg14;Lj23;Lh14;Ltc5;Lvc5;Lvc5;Ldv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld60;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ld60;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ld60;->c:Le3;

    .line 9
    .line 10
    iput-object p4, p0, Ld60;->d:Ltc5;

    .line 11
    .line 12
    iput p5, p0, Ld60;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ld60;->f:Lg14;

    .line 15
    .line 16
    iput-object p7, p0, Ld60;->g:Lj23;

    .line 17
    .line 18
    iput-object p8, p0, Ld60;->h:Lh14;

    .line 19
    .line 20
    iput-object p9, p0, Ld60;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Ld60;->j:Lvc5;

    .line 23
    .line 24
    iput-object p11, p0, Ld60;->k:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Ld60;->l:Ldv7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li92;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljg5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v3, v1, Li92;->a:I

    .line 19
    .line 20
    iget v4, v0, Ld60;->a:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v6

    .line 29
    :goto_0
    iget-object v4, v0, Ld60;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v7, v0, Ld60;->c:Le3;

    .line 36
    .line 37
    invoke-virtual {v7}, Le3;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v14, v0, Ld60;->d:Ltc5;

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v14}, Ltc5;->u()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v9, Lxb2;->a:Lxb2;

    .line 52
    .line 53
    invoke-static {v8, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v9, v6

    .line 62
    :goto_1
    invoke-virtual {v7}, Le3;->j()Lkd5;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v8, v10, v2, v6}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget-object v6, v1, Li92;->b:Ljava/util/List;

    .line 85
    .line 86
    iget v1, v1, Li92;->a:I

    .line 87
    .line 88
    invoke-virtual {v7}, Le3;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v2, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget-object v13, Lqd3;->a:Lq30;

    .line 101
    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    if-ne v12, v13, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance v12, Lh60;

    .line 107
    .line 108
    invoke-direct {v12, v7, v5}, Lh60;-><init>(Le3;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v12, Lvc5;

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v2, v4}, Ljg5;->e(I)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    or-int/2addr v8, v15

    .line 125
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    if-ne v15, v13, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v15, Li60;

    .line 134
    .line 135
    invoke-direct {v15, v7, v4, v5}, Li60;-><init>(Le3;IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v15, Lvc5;

    .line 142
    .line 143
    iget-object v4, v0, Ld60;->i:Ltc5;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v5, :cond_6

    .line 154
    .line 155
    if-ne v7, v13, :cond_7

    .line 156
    .line 157
    :cond_6
    new-instance v7, Lu4;

    .line 158
    .line 159
    const/4 v5, 0x5

    .line 160
    invoke-direct {v7, v4, v5}, Lu4;-><init>(Ltc5;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v7, Ltc5;

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    iget v2, v0, Ld60;->e:I

    .line 173
    .line 174
    move-object v4, v6

    .line 175
    iget-object v6, v0, Ld60;->f:Lg14;

    .line 176
    .line 177
    move-object v13, v15

    .line 178
    move-object v15, v7

    .line 179
    iget-object v7, v0, Ld60;->g:Lj23;

    .line 180
    .line 181
    iget-object v8, v0, Ld60;->h:Lh14;

    .line 182
    .line 183
    iget-object v5, v0, Ld60;->j:Lvc5;

    .line 184
    .line 185
    move/from16 v16, v1

    .line 186
    .line 187
    iget-object v1, v0, Ld60;->k:Lvc5;

    .line 188
    .line 189
    iget-object v0, v0, Ld60;->l:Ldv7;

    .line 190
    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    move-object/from16 v16, v5

    .line 194
    .line 195
    move/from16 v5, v17

    .line 196
    .line 197
    move-object/from16 v18, v0

    .line 198
    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    invoke-static/range {v2 .. v20}, Le90;->b(IZLjava/util/List;ILg14;Lj23;Lh14;ZZZLvc5;Lvc5;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;Ljg5;I)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Ldbc;->a:Ldbc;

    .line 205
    .line 206
    return-object v0
.end method
