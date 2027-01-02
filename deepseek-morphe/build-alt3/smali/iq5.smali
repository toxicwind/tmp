.class public final Liq5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljr5;

.field public final synthetic c:Lzq5;

.field public final synthetic d:Ltc5;


# direct methods
.method public constructor <init>(ZLjr5;Lzq5;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liq5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Liq5;->b:Ljr5;

    .line 7
    .line 8
    iput-object p3, p0, Liq5;->c:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Liq5;->d:Ltc5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v15, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    const v1, -0x7a9e5ee2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v0, Liq5;->a:Z

    .line 39
    .line 40
    move v2, v4

    .line 41
    xor-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    iget-object v3, v0, Liq5;->b:Ljr5;

    .line 44
    .line 45
    invoke-virtual {v15, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lqd3;->a:Lq30;

    .line 56
    .line 57
    if-ne v5, v3, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v6, Lji4;

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    iget-object v8, v0, Liq5;->b:Ljr5;

    .line 65
    .line 66
    const-class v9, Ljr5;

    .line 67
    .line 68
    const-string v10, "exportHistory"

    .line 69
    .line 70
    const-string v11, "exportHistory()V"

    .line 71
    .line 72
    invoke-direct/range {v6 .. v13}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v6

    .line 79
    :cond_2
    check-cast v5, Las6;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v1, Ls7c;->g:Lob3;

    .line 84
    .line 85
    :goto_1
    move-object v11, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    move-object v3, v5

    .line 90
    check-cast v3, Ltc5;

    .line 91
    .line 92
    new-instance v1, Ll6;

    .line 93
    .line 94
    const/4 v5, 0x5

    .line 95
    iget-object v6, v0, Liq5;->c:Lzq5;

    .line 96
    .line 97
    invoke-direct {v1, v6, v5}, Ll6;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const v5, 0x32420782

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1, v15}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v19, 0xcf9

    .line 108
    .line 109
    move-object/from16 v16, v15

    .line 110
    .line 111
    move-object v15, v1

    .line 112
    sget-object v1, Lepa;->a:Lepa;

    .line 113
    .line 114
    move v5, v2

    .line 115
    const/4 v2, 0x0

    .line 116
    move v7, v5

    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v8, v6

    .line 119
    const/4 v6, 0x0

    .line 120
    move v10, v7

    .line 121
    move-object v9, v8

    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    move-object v12, v9

    .line 125
    const/4 v9, 0x0

    .line 126
    move v13, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v14, v12

    .line 129
    const/high16 v12, 0x41e00000    # 28.0f

    .line 130
    .line 131
    move/from16 v17, v13

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    move-object/from16 v18, v14

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    move/from16 v20, v17

    .line 138
    .line 139
    const/high16 v17, 0x30000000

    .line 140
    .line 141
    move-object/from16 v21, v18

    .line 142
    .line 143
    const/16 v18, 0xd80

    .line 144
    .line 145
    invoke-virtual/range {v1 .. v19}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v15, v16

    .line 149
    .line 150
    move/from16 v17, v18

    .line 151
    .line 152
    if-eqz v21, :cond_4

    .line 153
    .line 154
    const v2, -0x7a944472

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v2}, Ljg5;->j0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v14, Ls7c;->h:Lob3;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v18, 0xffd

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    const/4 v1, 0x0

    .line 168
    iget-object v0, v0, Liq5;->d:Ltc5;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    move-object/from16 v22, v2

    .line 182
    .line 183
    move-object v2, v0

    .line 184
    move-object/from16 v0, v22

    .line 185
    .line 186
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const/4 v13, 0x0

    .line 195
    const v0, -0x7a91ac01

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {v15, v13}, Ljg5;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 212
    .line 213
    return-object v0
.end method
