.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lvq1;

.field public final synthetic b:Z

.field public final synthetic c:Lpt1;

.field public final synthetic d:Lk0a;

.field public final synthetic e:Lbk1;

.field public final synthetic f:Z

.field public final synthetic g:Lvc5;

.field public final synthetic h:Ljn1;

.field public final synthetic i:F

.field public final synthetic j:Lb1d;

.field public final synthetic k:Laa8;


# direct methods
.method public synthetic constructor <init>(Lvq1;ZLpt1;Lk0a;Lbk1;ZLvc5;Ljn1;FLb1d;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys3;->a:Lvq1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lys3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lys3;->c:Lpt1;

    .line 9
    .line 10
    iput-object p4, p0, Lys3;->d:Lk0a;

    .line 11
    .line 12
    iput-object p5, p0, Lys3;->e:Lbk1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lys3;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lys3;->g:Lvc5;

    .line 17
    .line 18
    iput-object p8, p0, Lys3;->h:Ljn1;

    .line 19
    .line 20
    iput p9, p0, Lys3;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lys3;->j:Lb1d;

    .line 23
    .line 24
    iput-object p11, p0, Lys3;->k:Laa8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhv0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lwd9;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Ljg5;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v3

    .line 55
    :cond_3
    move v12, v4

    .line 56
    and-int/lit16 v3, v12, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v3, v13

    .line 66
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 67
    .line 68
    invoke-virtual {v8, v4, v3}, Ljg5;->a0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    iget-object v14, v0, Lys3;->a:Lvq1;

    .line 75
    .line 76
    iget-object v3, v14, Lvq1;->f:Llo1;

    .line 77
    .line 78
    iget-object v15, v3, Llo1;->a:Lzt1;

    .line 79
    .line 80
    instance-of v3, v15, Lwt1;

    .line 81
    .line 82
    iget-object v4, v0, Lys3;->g:Lvc5;

    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    iget-boolean v3, v0, Lys3;->b:Z

    .line 87
    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    const v3, 0x53c247a9

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Ljg5;->j0(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v14, Lvq1;->g:Lp96;

    .line 97
    .line 98
    iget-object v5, v3, Lp96;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v8, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lqd3;->a:Lq30;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    if-ne v6, v7, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v6, Lsd;

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-direct {v6, v4, v3}, Lsd;-><init>(Lvc5;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v6, Lvc5;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v3, v7, :cond_7

    .line 131
    .line 132
    new-instance v3, Lmb2;

    .line 133
    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    iget-object v9, v0, Lys3;->k:Laa8;

    .line 137
    .line 138
    invoke-direct {v3, v9, v7}, Lmb2;-><init>(Laa8;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v9, v3

    .line 145
    check-cast v9, Lvc5;

    .line 146
    .line 147
    and-int/lit8 v3, v12, 0xe

    .line 148
    .line 149
    const/high16 v7, 0x6000000

    .line 150
    .line 151
    or-int/2addr v3, v7

    .line 152
    and-int/lit8 v7, v12, 0x70

    .line 153
    .line 154
    or-int/2addr v3, v7

    .line 155
    or-int/lit16 v11, v3, 0x1000

    .line 156
    .line 157
    iget-object v3, v0, Lys3;->c:Lpt1;

    .line 158
    .line 159
    move-object v7, v4

    .line 160
    iget-object v4, v0, Lys3;->d:Lk0a;

    .line 161
    .line 162
    move-object v10, v8

    .line 163
    move-object v8, v6

    .line 164
    iget-object v6, v0, Lys3;->e:Lbk1;

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    iget-boolean v7, v0, Lys3;->f:Z

    .line 169
    .line 170
    invoke-static/range {v1 .. v11}, Lah7;->w(Lhv0;Lwd9;Lpt1;Lk0a;Ljava/util/List;Lbk1;ZLvc5;Lvc5;Ljg5;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move-object/from16 v16, v4

    .line 178
    .line 179
    move-object v10, v8

    .line 180
    const v3, 0x53cbb1ab

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v3, Lyt1;->a:Lyt1;

    .line 190
    .line 191
    invoke-static {v15, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/high16 v3, 0x180000

    .line 196
    .line 197
    and-int/lit8 v4, v12, 0xe

    .line 198
    .line 199
    or-int/2addr v3, v4

    .line 200
    and-int/lit8 v4, v12, 0x70

    .line 201
    .line 202
    or-int/2addr v3, v4

    .line 203
    sget-object v4, Ljn1;->e:Ljava/util/List;

    .line 204
    .line 205
    or-int/lit16 v9, v3, 0x1200

    .line 206
    .line 207
    move-object v3, v1

    .line 208
    move-object v1, v2

    .line 209
    iget-object v2, v0, Lys3;->h:Ljn1;

    .line 210
    .line 211
    iget v4, v0, Lys3;->i:F

    .line 212
    .line 213
    iget-object v6, v0, Lys3;->j:Lb1d;

    .line 214
    .line 215
    move-object v0, v3

    .line 216
    move-object v8, v10

    .line 217
    move-object v3, v14

    .line 218
    move-object/from16 v7, v16

    .line 219
    .line 220
    invoke-static/range {v0 .. v9}, Lah7;->C(Lhv0;Lwd9;Ljn1;Lvq1;FZLb1d;Lvc5;Ljg5;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-object v10, v8

    .line 225
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 226
    .line 227
    .line 228
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 229
    .line 230
    return-object v0
.end method
