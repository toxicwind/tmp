.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrt;

.field public final synthetic b:Z

.field public final synthetic c:Ldv7;

.field public final synthetic d:Ljd5;

.field public final synthetic e:Lfu7;

.field public final synthetic f:I

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Libb;

.field public final synthetic j:Ljd5;

.field public final synthetic k:Ljd5;

.field public final synthetic l:Ljd5;

.field public final synthetic m:Z

.field public final synthetic n:Ls82;

.field public final synthetic o:Laa8;


# direct methods
.method public synthetic constructor <init>(Lrt;ZLdv7;Ljd5;Lfu7;ILvc5;Lvc5;Libb;Ljd5;Ljd5;Ljd5;ZLs82;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt50;->a:Lrt;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt50;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lt50;->c:Ldv7;

    .line 9
    .line 10
    iput-object p4, p0, Lt50;->d:Ljd5;

    .line 11
    .line 12
    iput-object p5, p0, Lt50;->e:Lfu7;

    .line 13
    .line 14
    iput p6, p0, Lt50;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lt50;->g:Lvc5;

    .line 17
    .line 18
    iput-object p8, p0, Lt50;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Lt50;->i:Libb;

    .line 21
    .line 22
    iput-object p10, p0, Lt50;->j:Ljd5;

    .line 23
    .line 24
    iput-object p11, p0, Lt50;->k:Ljd5;

    .line 25
    .line 26
    iput-object p12, p0, Lt50;->l:Ljd5;

    .line 27
    .line 28
    iput-boolean p13, p0, Lt50;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lt50;->n:Ls82;

    .line 31
    .line 32
    iput-object p15, p0, Lt50;->o:Laa8;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljg5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    iget-object v2, v0, Lt50;->a:Lrt;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lrv1;->l0(Lrt;Ljg5;)Ltc5;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    invoke-static {v2, v1}, Lrv1;->b0(Lrt;Ljg5;)Ltc5;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v4

    .line 43
    invoke-static {v2, v1}, Lrv1;->h0(Lrt;Ljg5;)Ltc5;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v6, v5

    .line 48
    invoke-static {v2, v1}, Lrv1;->J(Lrt;Ljg5;)Ltc5;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    sget-object v9, Lqd3;->a:Lq30;

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    if-ne v8, v9, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v8, Lg14;

    .line 67
    .line 68
    invoke-direct {v8, v2}, Lg14;-><init>(Lrt;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v8, Lg14;

    .line 75
    .line 76
    iget-boolean v7, v0, Lt50;->b:Z

    .line 77
    .line 78
    iget-object v10, v0, Lt50;->c:Ldv7;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    iget-object v12, v10, Ldv7;->b:Ldx8;

    .line 84
    .line 85
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Ldl7;

    .line 90
    .line 91
    if-eqz v12, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v12, v0, Lt50;->d:Ljd5;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    move-object v12, v11

    .line 98
    :goto_2
    if-eqz v12, :cond_5

    .line 99
    .line 100
    new-instance v13, Lb60;

    .line 101
    .line 102
    invoke-direct {v13, v12}, Lb60;-><init>(Ljd5;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v13, v11

    .line 107
    :goto_3
    invoke-virtual {v1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget-object v14, v0, Lt50;->e:Lfu7;

    .line 112
    .line 113
    invoke-virtual {v1, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    or-int/2addr v12, v15

    .line 118
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    if-ne v15, v9, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v15, Lh14;

    .line 127
    .line 128
    invoke-direct {v15, v2, v14}, Lh14;-><init>(Lrt;Lfu7;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v15, Lh14;

    .line 135
    .line 136
    iget-object v9, v0, Lt50;->o:Laa8;

    .line 137
    .line 138
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    if-nez v7, :cond_8

    .line 151
    .line 152
    iget-boolean v7, v0, Lt50;->m:Z

    .line 153
    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    sget-object v7, Ls82;->a:Ls82;

    .line 157
    .line 158
    iget-object v9, v0, Lt50;->n:Ls82;

    .line 159
    .line 160
    if-ne v9, v7, :cond_8

    .line 161
    .line 162
    move-object v12, v10

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    move-object v12, v11

    .line 165
    :goto_4
    const/16 v19, 0xc00

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    iget v1, v0, Lt50;->f:I

    .line 172
    .line 173
    move-object v7, v2

    .line 174
    move-object v2, v6

    .line 175
    iget-object v6, v0, Lt50;->g:Lvc5;

    .line 176
    .line 177
    move-object v9, v7

    .line 178
    iget-object v7, v0, Lt50;->h:Lvc5;

    .line 179
    .line 180
    iget-object v11, v0, Lt50;->i:Libb;

    .line 181
    .line 182
    move-object v10, v9

    .line 183
    move-object v9, v13

    .line 184
    sget-object v13, Lp58;->a:Lp58;

    .line 185
    .line 186
    iget-object v14, v0, Lt50;->j:Ljd5;

    .line 187
    .line 188
    move-object/from16 v16, v10

    .line 189
    .line 190
    move-object v10, v15

    .line 191
    iget-object v15, v0, Lt50;->k:Ljd5;

    .line 192
    .line 193
    iget-object v0, v0, Lt50;->l:Ljd5;

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    move-object/from16 v21, v16

    .line 198
    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    move-object/from16 v0, v21

    .line 202
    .line 203
    invoke-static/range {v0 .. v20}, Lfp8;->b(Lrt;ILtc5;Ltc5;Ltc5;Ltc5;Lvc5;Lvc5;Lg14;Lj23;Lh14;Le3;Ldv7;Ls58;Ljd5;Ljd5;Ljd5;Ljg5;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object/from16 v17, v1

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 213
    .line 214
    return-object v0
.end method
