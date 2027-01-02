.class public final synthetic Lg82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Lt7b;

.field public final synthetic c:Lju8;

.field public final synthetic d:Le47;

.field public final synthetic e:Z

.field public final synthetic f:Lirb;

.field public final synthetic g:Lcsb;

.field public final synthetic h:Z

.field public final synthetic i:Lvc5;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ltc5;

.field public final synthetic n:Lvc5;


# direct methods
.method public synthetic constructor <init>(Ls58;Lol;Lpu8;Le47;ZLirb;Lcsb;ZLvc5;ZZZLtc5;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg82;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lg82;->b:Lt7b;

    .line 7
    .line 8
    iput-object p3, p0, Lg82;->c:Lju8;

    .line 9
    .line 10
    iput-object p4, p0, Lg82;->d:Le47;

    .line 11
    .line 12
    iput-boolean p5, p0, Lg82;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lg82;->f:Lirb;

    .line 15
    .line 16
    iput-object p7, p0, Lg82;->g:Lcsb;

    .line 17
    .line 18
    iput-boolean p8, p0, Lg82;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lg82;->i:Lvc5;

    .line 21
    .line 22
    iput-boolean p10, p0, Lg82;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lg82;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lg82;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lg82;->m:Ltc5;

    .line 29
    .line 30
    iput-object p14, p0, Lg82;->n:Lvc5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v10, v1, v2}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lqsb;->c:Lzi4;

    .line 32
    .line 33
    invoke-virtual {v10, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkz3;

    .line 38
    .line 39
    iget-object v1, v1, Lkz3;->i:Ljz3;

    .line 40
    .line 41
    iget-object v1, v1, Ljz3;->d:Lw9;

    .line 42
    .line 43
    iget-wide v1, v1, Lw9;->b:J

    .line 44
    .line 45
    new-instance v11, Lb00;

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x2

    .line 50
    .line 51
    iget-object v12, v0, Lg82;->b:Lt7b;

    .line 52
    .line 53
    const-class v13, Lt7b;

    .line 54
    .line 55
    const-string v14, "value"

    .line 56
    .line 57
    const-string v15, "getValue()Ljava/lang/Object;"

    .line 58
    .line 59
    invoke-direct/range {v11 .. v17}, Lb00;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lr80;

    .line 63
    .line 64
    invoke-direct {v3, v1, v2, v11, v4}, Lr80;-><init>(JLb00;B)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lg82;->a:Ls58;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lno6;->E(Ls58;Lvc5;)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v2, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/16 v3, 0xe

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v2, v5, v5, v5, v3}, Ln2e;->j(FFFFI)Lpu8;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lnu8;

    .line 83
    .line 84
    iget-object v5, v0, Lg82;->c:Lju8;

    .line 85
    .line 86
    invoke-direct {v3, v5, v2}, Lnu8;-><init>(Lju8;Lju8;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lqmd;->o:Lpr0;

    .line 90
    .line 91
    move-object v5, v3

    .line 92
    new-instance v3, Lh20;

    .line 93
    .line 94
    new-instance v6, Lf8;

    .line 95
    .line 96
    invoke-direct {v6, v2, v4}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-direct {v3, v2, v4, v6}, Lh20;-><init>(FZLi20;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v0, Lg82;->e:Z

    .line 105
    .line 106
    invoke-virtual {v10, v12}, Ljg5;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v14, v0, Lg82;->f:Lirb;

    .line 111
    .line 112
    invoke-virtual {v10, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    or-int/2addr v2, v4

    .line 117
    iget-object v15, v0, Lg82;->g:Lcsb;

    .line 118
    .line 119
    invoke-virtual {v10, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr v2, v4

    .line 124
    iget-boolean v4, v0, Lg82;->h:Z

    .line 125
    .line 126
    invoke-virtual {v10, v4}, Ljg5;->h(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    or-int/2addr v2, v6

    .line 131
    iget-object v6, v0, Lg82;->i:Lvc5;

    .line 132
    .line 133
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v2, v7

    .line 138
    iget-boolean v13, v0, Lg82;->j:Z

    .line 139
    .line 140
    invoke-virtual {v10, v13}, Ljg5;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    or-int/2addr v2, v7

    .line 145
    iget-boolean v7, v0, Lg82;->k:Z

    .line 146
    .line 147
    invoke-virtual {v10, v7}, Ljg5;->h(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    or-int/2addr v2, v8

    .line 152
    iget-boolean v8, v0, Lg82;->l:Z

    .line 153
    .line 154
    invoke-virtual {v10, v8}, Ljg5;->h(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    or-int/2addr v2, v9

    .line 159
    iget-object v9, v0, Lg82;->m:Ltc5;

    .line 160
    .line 161
    invoke-virtual {v10, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    or-int/2addr v2, v11

    .line 166
    iget-object v11, v0, Lg82;->n:Lvc5;

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    or-int v2, v2, v16

    .line 173
    .line 174
    move-object/from16 p1, v1

    .line 175
    .line 176
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v2, :cond_1

    .line 181
    .line 182
    sget-object v2, Lqd3;->a:Lq30;

    .line 183
    .line 184
    if-ne v1, v2, :cond_2

    .line 185
    .line 186
    :cond_1
    move-object/from16 v21, v11

    .line 187
    .line 188
    new-instance v11, Li82;

    .line 189
    .line 190
    move/from16 v16, v4

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move/from16 v18, v7

    .line 195
    .line 196
    move/from16 v19, v8

    .line 197
    .line 198
    move-object/from16 v20, v9

    .line 199
    .line 200
    invoke-direct/range {v11 .. v21}, Li82;-><init>(ZZLirb;Lcsb;ZLvc5;ZZLtc5;Lvc5;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v1, v11

    .line 207
    :cond_2
    move-object v9, v1

    .line 208
    check-cast v9, Lvc5;

    .line 209
    .line 210
    const/16 v11, 0x6000

    .line 211
    .line 212
    const/16 v12, 0x3e8

    .line 213
    .line 214
    iget-object v1, v0, Lg82;->d:Le47;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    move-object v2, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    invoke-static/range {v0 .. v12}, Lfg1;->l(Ls58;Le47;Lju8;Lf20;Lab;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 232
    .line 233
    return-object v0
.end method
