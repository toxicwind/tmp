.class public final synthetic Lo50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Lsu;

.field public final synthetic e:Z

.field public final synthetic f:Lvc5;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Ltc5;

.field public final synthetic i:Lwu7;

.field public final synthetic j:Lj48;

.field public final synthetic k:Lav7;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrt;Ln4;Lsu;ZLt65;Lvc5;Ltc5;Lvc5;Lwu7;Lj48;Lav7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo50;->b:Lrt;

    .line 8
    .line 9
    iput-object p2, p0, Lo50;->c:Ltc5;

    .line 10
    .line 11
    iput-object p3, p0, Lo50;->d:Lsu;

    .line 12
    .line 13
    iput-boolean p4, p0, Lo50;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lo50;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo50;->f:Lvc5;

    .line 18
    .line 19
    iput-object p7, p0, Lo50;->h:Ltc5;

    .line 20
    .line 21
    iput-object p8, p0, Lo50;->g:Lvc5;

    .line 22
    .line 23
    iput-object p9, p0, Lo50;->i:Lwu7;

    .line 24
    .line 25
    iput-object p10, p0, Lo50;->j:Lj48;

    .line 26
    .line 27
    iput-object p11, p0, Lo50;->k:Lav7;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lrt;Ltc5;Lsu;ZLvc5;Lvc5;Ltc5;Lwu7;Lj48;Lav7;Lf10;I)V
    .locals 0

    .line 30
    const/4 p12, 0x1

    iput-byte p12, p0, Lo50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo50;->b:Lrt;

    iput-object p2, p0, Lo50;->c:Ltc5;

    iput-object p3, p0, Lo50;->d:Lsu;

    iput-boolean p4, p0, Lo50;->e:Z

    iput-object p5, p0, Lo50;->f:Lvc5;

    iput-object p6, p0, Lo50;->g:Lvc5;

    iput-object p7, p0, Lo50;->h:Ltc5;

    iput-object p8, p0, Lo50;->i:Lwu7;

    iput-object p9, p0, Lo50;->j:Lj48;

    iput-object p10, p0, Lo50;->k:Lav7;

    iput-object p11, p0, Lo50;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo50;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lo50;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v14, v3

    .line 13
    check-cast v14, Lf10;

    .line 14
    .line 15
    move-object/from16 v15, p1

    .line 16
    .line 17
    check-cast v15, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v1, 0x6000001

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lzt8;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    iget-object v4, v0, Lo50;->b:Lrt;

    .line 34
    .line 35
    iget-object v5, v0, Lo50;->c:Ltc5;

    .line 36
    .line 37
    iget-object v6, v0, Lo50;->d:Lsu;

    .line 38
    .line 39
    iget-boolean v7, v0, Lo50;->e:Z

    .line 40
    .line 41
    iget-object v8, v0, Lo50;->f:Lvc5;

    .line 42
    .line 43
    iget-object v9, v0, Lo50;->g:Lvc5;

    .line 44
    .line 45
    iget-object v10, v0, Lo50;->h:Ltc5;

    .line 46
    .line 47
    iget-object v11, v0, Lo50;->i:Lwu7;

    .line 48
    .line 49
    iget-object v12, v0, Lo50;->j:Lj48;

    .line 50
    .line 51
    iget-object v13, v0, Lo50;->k:Lav7;

    .line 52
    .line 53
    invoke-static/range {v4 .. v16}, Lmx8;->G(Lrt;Ltc5;Lsu;ZLvc5;Lvc5;Ltc5;Lwu7;Lj48;Lav7;Lf10;Ljg5;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v21, v3

    .line 58
    .line 59
    check-cast v21, Lt65;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljg5;

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    and-int/lit8 v4, v3, 0x3

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    if-eq v4, v5, :cond_0

    .line 78
    .line 79
    move v4, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v4, 0x0

    .line 82
    :goto_0
    and-int/2addr v3, v6

    .line 83
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v3, v0, Lo50;->f:Lvc5;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v5, v0, Lo50;->h:Ltc5;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    or-int/2addr v4, v7

    .line 102
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Lqd3;->a:Lq30;

    .line 107
    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    if-ne v7, v8, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v7, Lc0;

    .line 113
    .line 114
    const/16 v4, 0x10

    .line 115
    .line 116
    invoke-direct {v7, v3, v5, v4}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object/from16 v22, v7

    .line 123
    .line 124
    check-cast v22, Lvc5;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v5, v0, Lo50;->b:Lrt;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    or-int/2addr v4, v7

    .line 137
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    if-ne v7, v8, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v7, Lm50;

    .line 146
    .line 147
    invoke-direct {v7, v3, v5, v6}, Lm50;-><init>(Lvc5;Lrt;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object/from16 v24, v7

    .line 154
    .line 155
    check-cast v24, Ltc5;

    .line 156
    .line 157
    sget-object v26, Lp58;->a:Lp58;

    .line 158
    .line 159
    const/high16 v30, 0x30000000

    .line 160
    .line 161
    iget-object v3, v0, Lo50;->c:Ltc5;

    .line 162
    .line 163
    iget-object v4, v0, Lo50;->d:Lsu;

    .line 164
    .line 165
    iget-boolean v6, v0, Lo50;->e:Z

    .line 166
    .line 167
    iget-object v7, v0, Lo50;->g:Lvc5;

    .line 168
    .line 169
    iget-object v8, v0, Lo50;->i:Lwu7;

    .line 170
    .line 171
    iget-object v9, v0, Lo50;->j:Lj48;

    .line 172
    .line 173
    iget-object v0, v0, Lo50;->k:Lav7;

    .line 174
    .line 175
    move-object/from16 v28, v0

    .line 176
    .line 177
    move-object/from16 v29, v1

    .line 178
    .line 179
    move-object/from16 v18, v3

    .line 180
    .line 181
    move-object/from16 v19, v4

    .line 182
    .line 183
    move-object/from16 v17, v5

    .line 184
    .line 185
    move/from16 v20, v6

    .line 186
    .line 187
    move-object/from16 v23, v7

    .line 188
    .line 189
    move-object/from16 v25, v8

    .line 190
    .line 191
    move-object/from16 v27, v9

    .line 192
    .line 193
    invoke-static/range {v17 .. v30}, Lmx8;->c(Lrt;Ltc5;Lsu;ZLt65;Lvc5;Lvc5;Ltc5;Lwu7;Ls58;Lj48;Lav7;Ljg5;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move-object/from16 v29, v1

    .line 198
    .line 199
    invoke-virtual/range {v29 .. v29}, Ljg5;->d0()V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-object v2

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
