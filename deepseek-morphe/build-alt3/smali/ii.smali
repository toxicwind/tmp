.class public final Lii;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;
.implements Lll8;
.implements Lzd4;
.implements Lfz6;


# instance fields
.field public final o:Lw88;

.field public final p:Ltc5;

.field public q:F

.field public r:J

.field public s:Z

.field public final t:Lk98;

.field public final u:Ldl;

.field public final v:Ldl;

.field public w:Ll2a;

.field public x:Landroidx/compose/material3/ripple/RippleContainer;

.field public y:Landroidx/compose/material3/ripple/RippleHostView;


# direct methods
.method public constructor <init>(Lw88;Lg44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii;->o:Lw88;

    .line 5
    .line 6
    iput-object p2, p0, Lii;->p:Ltc5;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lii;->r:J

    .line 11
    .line 12
    new-instance p1, Lk98;

    .line 13
    .line 14
    invoke-direct {p1}, Lk98;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lii;->t:Lk98;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lii;->u:Ldl;

    .line 25
    .line 26
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lii;->v:Ldl;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lii;->w1(Z)Ll2a;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lzz6;->b()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lzz6;->a:Lls1;

    .line 9
    .line 10
    iget-object v3, v2, Lls1;->b:Lr43;

    .line 11
    .line 12
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lii;->y:Landroidx/compose/material3/ripple/RippleHostView;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Lii;->w1(Z)Ll2a;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Ll2a;->d:Lk2a;

    .line 27
    .line 28
    instance-of v7, v6, Lj2a;

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    check-cast v6, Lj2a;

    .line 33
    .line 34
    iget v6, v6, Lj2a;->a:F

    .line 35
    .line 36
    move v10, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v10, v12

    .line 39
    :goto_0
    iget-wide v6, v0, Lii;->r:J

    .line 40
    .line 41
    iget v8, v0, Lii;->q:F

    .line 42
    .line 43
    invoke-static {v8}, Lfm7;->F(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object v5, v5, Ll2a;->c:Lq83;

    .line 48
    .line 49
    invoke-interface {v5}, Lq83;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    move-wide v5, v6

    .line 54
    move v7, v8

    .line 55
    move-wide v8, v13

    .line 56
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/material3/ripple/RippleHostView;->e(JIJF)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lwd;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    check-cast v3, Lvd;

    .line 62
    .line 63
    iget-object v3, v3, Lvd;->a:Landroid/graphics/Canvas;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Landroidx/compose/material3/ripple/RippleHostView;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v3, v0, Lii;->u:Ldl;

    .line 69
    .line 70
    invoke-virtual {v3}, Ldl;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v4, v3, v12

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Lii;->w1(Z)Ll2a;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, v4, Ll2a;->c:Lq83;

    .line 89
    .line 90
    invoke-interface {v5}, Lq83;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const/16 v7, 0xe

    .line 95
    .line 96
    invoke-static {v3, v7, v5, v6}, Lm83;->b(FIJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-boolean v3, v4, Ll2a;->a:Z

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Lae4;->l()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    shr-long/2addr v3, v7

    .line 111
    long-to-int v3, v3

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    invoke-interface {v2}, Lae4;->l()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const-wide v7, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v3, v7

    .line 126
    long-to-int v3, v3

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    iget-object v10, v2, Lls1;->b:Lr43;

    .line 132
    .line 133
    invoke-virtual {v10}, Lr43;->x()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v10}, Lr43;->s()Ljs1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ljs1;->h()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v4, v10, Lr43;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v13, v4

    .line 147
    check-cast v13, Lrjd;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    invoke-virtual/range {v13 .. v18}, Lrjd;->l(FFFFI)V

    .line 154
    .line 155
    .line 156
    iget v4, v0, Lii;->q:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/16 v9, 0x7c

    .line 160
    .line 161
    move-wide v13, v2

    .line 162
    move-wide v2, v5

    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    :try_start_1
    invoke-static/range {v1 .. v9}, Lae4;->q0(Lae4;JFJFLp7d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v13, v14}, Lfh1;->t(Lr43;J)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-wide v13, v2

    .line 177
    :goto_1
    invoke-static {v10, v13, v14}, Lfh1;->t(Lr43;J)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_2
    move-wide v2, v5

    .line 182
    iget v4, v0, Lii;->q:F

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/16 v9, 0x7c

    .line 186
    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    invoke-static/range {v1 .. v9}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_2
    iget-object v1, v0, Lii;->v:Ldl;

    .line 196
    .line 197
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    cmpl-float v1, v1, v12

    .line 208
    .line 209
    if-lez v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0, v11}, Lii;->w1(Z)Ll2a;

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lii;->s:Z

    .line 3
    .line 4
    invoke-static {p1, p2}, Lf3e;->a0(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lii;->r:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lii;->w1(Z)Ll2a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lii;->y1(Ll2a;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lii;->t:Lk98;

    .line 25
    .line 26
    iget-object v0, p2, Lk98;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p2, Lk98;->b:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, p1

    .line 33
    .line 34
    check-cast v2, Lkd9;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lii;->x1(Lkd9;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lk98;->e()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lii;->w1(Z)Ll2a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lv66;

    .line 10
    .line 11
    const/16 v3, 0x15

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lv66;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v1, v4, v0, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lii;->x:Landroidx/compose/material3/ripple/RippleContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lii;->y:Landroidx/compose/material3/ripple/RippleHostView;

    .line 7
    .line 8
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/material3/ripple/RippleContainer;->d:Ldj8;

    .line 12
    .line 13
    iget-object v3, v2, Ldj8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/compose/material3/ripple/RippleHostView;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/material3/ripple/RippleHostView;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Ldj8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroidx/compose/material3/ripple/RippleHostView;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Ldj8;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lii;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Landroidx/compose/material3/ripple/RippleContainer;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lii;->w:Ll2a;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lii;->s:Z

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lii;->r:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lii;->q:F

    .line 69
    .line 70
    iget-object p0, p0, Lii;->t:Lk98;

    .line 71
    .line 72
    invoke-virtual {p0}, Lk98;->e()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final w1(Z)Ll2a;
    .locals 5

    .line 1
    iget-object v0, p0, Lii;->w:Ll2a;

    .line 2
    .line 3
    new-instance v1, Lus9;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lvi7;

    .line 21
    .line 22
    const/16 v4, 0x19

    .line 23
    .line 24
    invoke-direct {p1, v1, p0, v4}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lf3e;->D(Lr58;Ltc5;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lus9;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    check-cast p1, Ll2a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ll2a;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    :goto_1
    iget-object v0, v1, Lus9;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast v0, Ll2a;

    .line 47
    .line 48
    iput-object v0, p0, Lii;->w:Ll2a;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lii;->y1(Ll2a;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, v1, Lus9;->a:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    check-cast p0, Ll2a;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-static {v3}, Lcf6;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_4
    invoke-static {v3}, Lcf6;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_5
    invoke-static {v3}, Lcf6;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
.end method

.method public final x1(Lkd9;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lid9;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lid9;

    .line 7
    .line 8
    iget-wide v4, p0, Lii;->r:J

    .line 9
    .line 10
    iget p1, p0, Lii;->q:F

    .line 11
    .line 12
    iget-object v0, p0, Lii;->x:Landroidx/compose/material3/ripple/RippleContainer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Laf;->f:Lse3;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 44
    .line 45
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Ldr8;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    instance-of v8, v7, Landroidx/compose/material3/ripple/RippleContainer;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    check-cast v7, Landroidx/compose/material3/ripple/RippleContainer;

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance v3, Landroidx/compose/material3/ripple/RippleContainer;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v3, v6}, Landroidx/compose/material3/ripple/RippleContainer;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :goto_2
    iput-object v0, p0, Lii;->x:Landroidx/compose/material3/ripple/RippleContainer;

    .line 89
    .line 90
    :goto_3
    iget-object v3, v0, Landroidx/compose/material3/ripple/RippleContainer;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v6, v0, Landroidx/compose/material3/ripple/RippleContainer;->d:Ldj8;

    .line 93
    .line 94
    iget-object v7, v6, Ldj8;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object v8, v6, Ldj8;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iget-object v6, v6, Ldj8;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroidx/compose/material3/ripple/RippleHostView;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_5
    iget-object v7, v0, Landroidx/compose/material3/ripple/RippleContainer;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v10, 0x0

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    move-object v7, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :goto_4
    check-cast v7, Landroidx/compose/material3/ripple/RippleHostView;

    .line 131
    .line 132
    if-nez v7, :cond_b

    .line 133
    .line 134
    iget v7, v0, Landroidx/compose/material3/ripple/RippleContainer;->e:I

    .line 135
    .line 136
    invoke-static {v3}, Lf83;->U(Ljava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-le v7, v9, :cond_7

    .line 141
    .line 142
    new-instance v7, Landroidx/compose/material3/ripple/RippleHostView;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iget v7, v0, Landroidx/compose/material3/ripple/RippleContainer;->e:I

    .line 159
    .line 160
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v7, v3

    .line 165
    check-cast v7, Landroidx/compose/material3/ripple/RippleHostView;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lii;

    .line 172
    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    iput-object v10, v3, Lii;->y:Landroidx/compose/material3/ripple/RippleHostView;

    .line 176
    .line 177
    invoke-static {v3}, Ll2d;->J(Lzd4;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Landroidx/compose/material3/ripple/RippleHostView;

    .line 185
    .line 186
    if-eqz v9, :cond_8

    .line 187
    .line 188
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lii;

    .line 193
    .line 194
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroidx/compose/material3/ripple/RippleHostView;->c()V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_5
    iget v3, v0, Landroidx/compose/material3/ripple/RippleContainer;->e:I

    .line 201
    .line 202
    iget-byte v9, v0, Landroidx/compose/material3/ripple/RippleContainer;->a:B

    .line 203
    .line 204
    add-int/lit8 v9, v9, -0x1

    .line 205
    .line 206
    if-ge v3, v9, :cond_a

    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    iput v3, v0, Landroidx/compose/material3/ripple/RippleContainer;->e:I

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    iput v1, v0, Landroidx/compose/material3/ripple/RippleContainer;->e:I

    .line 214
    .line 215
    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :goto_7
    invoke-virtual {p0, v1}, Lii;->w1(Z)Ll2a;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, v0, Ll2a;->d:Lk2a;

    .line 226
    .line 227
    instance-of v3, v1, Lj2a;

    .line 228
    .line 229
    if-eqz v3, :cond_c

    .line 230
    .line 231
    check-cast v1, Lj2a;

    .line 232
    .line 233
    iget v1, v1, Lj2a;->a:F

    .line 234
    .line 235
    :goto_8
    move v9, v1

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/4 v1, 0x0

    .line 238
    goto :goto_8

    .line 239
    :goto_9
    iget-boolean v3, v0, Ll2a;->a:Z

    .line 240
    .line 241
    invoke-static {p1}, Lfm7;->F(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iget-object p1, v0, Ll2a;->c:Lq83;

    .line 246
    .line 247
    invoke-interface {p1}, Lq83;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    new-instance v10, Lj;

    .line 252
    .line 253
    const/4 p1, 0x6

    .line 254
    invoke-direct {v10, p0, p1}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    move-wide v11, v0

    .line 258
    move-object v1, v7

    .line 259
    move-wide v7, v11

    .line 260
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/ripple/RippleHostView;->b(Lid9;ZJIJFLj;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lii;->y:Landroidx/compose/material3/ripple/RippleHostView;

    .line 264
    .line 265
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_d
    instance-of v0, p1, Ljd9;

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    iget-object p0, p0, Lii;->y:Landroidx/compose/material3/ripple/RippleHostView;

    .line 274
    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    invoke-virtual {p0}, Landroidx/compose/material3/ripple/RippleHostView;->d()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    instance-of p1, p1, Lhd9;

    .line 282
    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    iget-object p0, p0, Lii;->y:Landroidx/compose/material3/ripple/RippleHostView;

    .line 286
    .line 287
    if-eqz p0, :cond_f

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/compose/material3/ripple/RippleHostView;->d()V

    .line 290
    .line 291
    .line 292
    :cond_f
    return-void
.end method

.method public final y1(Ll2a;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lii;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 11
    .line 12
    iget v2, p1, Ll2a;->b:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Ll2a;->a:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lii;->r:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long v4, v8, v4

    .line 55
    .line 56
    and-long/2addr v2, v6

    .line 57
    or-long/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Lvl8;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/high16 p1, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lw44;->C0(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-float/2addr v2, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p1, Ll2a;->b:F

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lw44;->C0(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_1
    :goto_0
    iget p1, p0, Lii;->q:F

    .line 82
    .line 83
    cmpg-float p1, p1, v2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iput v2, p0, Lii;->q:F

    .line 93
    .line 94
    :cond_3
    return p1

    .line 95
    :cond_4
    return v1
.end method
