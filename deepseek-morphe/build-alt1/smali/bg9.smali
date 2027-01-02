.class public final synthetic Lbg9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljd5;

.field public final synthetic d:J

.field public final synthetic e:Ljd5;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Ljd5;JLjd5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg9;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbg9;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lbg9;->c:Ljd5;

    .line 9
    .line 10
    iput-wide p4, p0, Lbg9;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lbg9;->e:Ljd5;

    .line 13
    .line 14
    iput-boolean p7, p0, Lbg9;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Ljg5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static {v8, v8, v13, v8, v1}, Lh47;->a(IILjg5;II)Le47;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v1, v0, Lbg9;->a:Ljava/util/List;

    .line 25
    .line 26
    sget-object v9, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    const v1, -0x2fd9aa4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v13, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    or-int/2addr v1, v3

    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v4

    .line 47
    iget-object v4, v0, Lbg9;->b:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v13, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    or-int/2addr v1, v5

    .line 54
    iget-object v5, v0, Lbg9;->c:Ljd5;

    .line 55
    .line 56
    invoke-virtual {v13, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    or-int/2addr v1, v6

    .line 61
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    if-ne v6, v9, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v7, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    new-instance v1, Ltd4;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x11

    .line 76
    .line 77
    invoke-direct/range {v1 .. v7}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    move-object v7, v2

    .line 81
    invoke-virtual {v13, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v1

    .line 85
    :goto_1
    check-cast v6, Ljd5;

    .line 86
    .line 87
    invoke-static {v3, v7, v6, v13}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v3, v2

    .line 95
    move-object v7, v4

    .line 96
    const v1, -0x2efb7b1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 103
    .line 104
    .line 105
    :goto_2
    const v1, -0x2ede636

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lp58;->a:Lp58;

    .line 115
    .line 116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v1, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget v1, Lwf9;->e:F

    .line 123
    .line 124
    new-instance v11, Lh20;

    .line 125
    .line 126
    new-instance v2, Lod;

    .line 127
    .line 128
    const/16 v4, 0x17

    .line 129
    .line 130
    invoke-direct {v2, v4}, Lod;-><init>(B)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-direct {v11, v1, v4, v2}, Lh20;-><init>(FZLi20;)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lwf9;->f:Lpu8;

    .line 138
    .line 139
    invoke-virtual {v13, v8}, Ljg5;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v2, v1

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    or-int/2addr v2, v4

    .line 150
    invoke-virtual {v13, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    or-int/2addr v2, v4

    .line 155
    move v5, v2

    .line 156
    move-object v2, v3

    .line 157
    iget-wide v3, v0, Lbg9;->d:J

    .line 158
    .line 159
    invoke-virtual {v13, v3, v4}, Ljg5;->f(J)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    or-int/2addr v5, v6

    .line 164
    move v6, v5

    .line 165
    iget-object v5, v0, Lbg9;->e:Ljd5;

    .line 166
    .line 167
    invoke-virtual {v13, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    or-int/2addr v6, v8

    .line 172
    iget-boolean v0, v0, Lbg9;->f:Z

    .line 173
    .line 174
    invoke-virtual {v13, v0}, Ljg5;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    or-int/2addr v6, v8

    .line 179
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v6, :cond_3

    .line 184
    .line 185
    if-ne v8, v9, :cond_4

    .line 186
    .line 187
    :cond_3
    move v6, v0

    .line 188
    new-instance v0, Lhc1;

    .line 189
    .line 190
    invoke-direct/range {v0 .. v6}, Lhc1;-><init>(Lc77;Ljava/util/List;JLjd5;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v8, v0

    .line 197
    :cond_4
    check-cast v8, Lvc5;

    .line 198
    .line 199
    const/16 v14, 0x6186

    .line 200
    .line 201
    const/16 v15, 0x368

    .line 202
    .line 203
    move-object v2, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object v5, v12

    .line 206
    move-object v12, v8

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x1

    .line 209
    move-object v3, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    move-object v6, v11

    .line 212
    const/4 v11, 0x0

    .line 213
    move-object v4, v2

    .line 214
    invoke-static/range {v3 .. v15}, Lfg1;->l(Ls58;Le47;Lju8;Lf20;Lab;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Ldbc;->a:Ldbc;

    .line 218
    .line 219
    return-object v0
.end method
