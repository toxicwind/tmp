.class public final Lub5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic A:Ltc5;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lm14;

.field public final synthetic h:Lcc5;

.field public final synthetic i:Lg6b;

.field public final synthetic j:Lhxc;

.field public final synthetic k:Lzn3;

.field public final synthetic l:Laa8;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lvc5;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lj4b;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Ldl;

.field public final synthetic w:Lg6b;

.field public final synthetic x:Lg6b;

.field public final synthetic y:Lg6b;

.field public final synthetic z:Lk6c;


# direct methods
.method public constructor <init>(Lm14;Lcc5;Lg6b;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLdl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub5;->g:Lm14;

    .line 2
    .line 3
    iput-object p2, p0, Lub5;->h:Lcc5;

    .line 4
    .line 5
    iput-object p3, p0, Lub5;->i:Lg6b;

    .line 6
    .line 7
    iput-object p4, p0, Lub5;->j:Lhxc;

    .line 8
    .line 9
    iput-object p5, p0, Lub5;->k:Lzn3;

    .line 10
    .line 11
    iput-object p6, p0, Lub5;->l:Laa8;

    .line 12
    .line 13
    iput-object p7, p0, Lub5;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p8, p0, Lub5;->n:Lvc5;

    .line 16
    .line 17
    iput-wide p9, p0, Lub5;->o:J

    .line 18
    .line 19
    iput-wide p11, p0, Lub5;->p:J

    .line 20
    .line 21
    iput p13, p0, Lub5;->q:F

    .line 22
    .line 23
    iput-object p14, p0, Lub5;->r:Lj4b;

    .line 24
    .line 25
    iput-boolean p15, p0, Lub5;->s:Z

    .line 26
    .line 27
    move/from16 p1, p16

    .line 28
    .line 29
    iput p1, p0, Lub5;->t:F

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Lub5;->u:F

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lub5;->v:Ldl;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lub5;->w:Lg6b;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lub5;->x:Lg6b;

    .line 46
    .line 47
    move-object/from16 p1, p21

    .line 48
    .line 49
    iput-object p1, p0, Lub5;->y:Lg6b;

    .line 50
    .line 51
    move-object/from16 p1, p22

    .line 52
    .line 53
    iput-object p1, p0, Lub5;->z:Lk6c;

    .line 54
    .line 55
    move-object/from16 p1, p23

    .line 56
    .line 57
    iput-object p1, p0, Lub5;->A:Ltc5;

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    move-object/from16 p2, p24

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lub5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhz4;

    .line 6
    .line 7
    iget-byte v2, v0, Lub5;->e:B

    .line 8
    .line 9
    sget-object v3, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lub5;->h:Lcc5;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v8

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-object v1, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v2, Lad3;

    .line 54
    .line 55
    const/16 v10, 0x12

    .line 56
    .line 57
    invoke-direct {v2, v7, v8, v10}, Lad3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 58
    .line 59
    .line 60
    iput-object v8, v0, Lub5;->f:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v6, v0, Lub5;->e:B

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v9, :cond_4

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object v10, v0, Lub5;->h:Lcc5;

    .line 73
    .line 74
    iget-object v11, v0, Lub5;->j:Lhxc;

    .line 75
    .line 76
    iget-object v12, v0, Lub5;->k:Lzn3;

    .line 77
    .line 78
    iget-object v13, v0, Lub5;->l:Laa8;

    .line 79
    .line 80
    iget-object v14, v0, Lub5;->m:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v15, v0, Lub5;->n:Lvc5;

    .line 83
    .line 84
    iget-wide v1, v0, Lub5;->o:J

    .line 85
    .line 86
    iget-wide v4, v0, Lub5;->p:J

    .line 87
    .line 88
    iget v6, v0, Lub5;->q:F
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    :try_start_2
    iget-object v8, v0, Lub5;->r:Lj4b;

    .line 91
    .line 92
    move-wide/from16 v16, v1

    .line 93
    .line 94
    iget-boolean v1, v0, Lub5;->s:Z

    .line 95
    .line 96
    iget v2, v0, Lub5;->t:F

    .line 97
    .line 98
    move/from16 v22, v1

    .line 99
    .line 100
    iget v1, v0, Lub5;->u:F

    .line 101
    .line 102
    move/from16 v24, v1

    .line 103
    .line 104
    iget-object v1, v0, Lub5;->i:Lg6b;

    .line 105
    .line 106
    move-object/from16 v25, v1

    .line 107
    .line 108
    iget-object v1, v0, Lub5;->v:Ldl;

    .line 109
    .line 110
    move-object/from16 v26, v1

    .line 111
    .line 112
    iget-object v1, v0, Lub5;->w:Lg6b;

    .line 113
    .line 114
    move-object/from16 v27, v1

    .line 115
    .line 116
    iget-object v1, v0, Lub5;->x:Lg6b;

    .line 117
    .line 118
    move-object/from16 v28, v1

    .line 119
    .line 120
    iget-object v1, v0, Lub5;->y:Lg6b;

    .line 121
    .line 122
    move-object/from16 v29, v1

    .line 123
    .line 124
    iget-object v1, v0, Lub5;->z:Lk6c;

    .line 125
    .line 126
    move-object/from16 v30, v1

    .line 127
    .line 128
    iget-object v1, v0, Lub5;->A:Ltc5;

    .line 129
    .line 130
    move-object/from16 v31, v1

    .line 131
    .line 132
    iget-object v1, v0, Lub5;->g:Lm14;

    .line 133
    .line 134
    invoke-virtual {v1}, Lov8;->k()I

    .line 135
    .line 136
    .line 137
    move-result v32

    .line 138
    move/from16 v23, v2

    .line 139
    .line 140
    move-wide/from16 v18, v4

    .line 141
    .line 142
    move/from16 v20, v6

    .line 143
    .line 144
    move-object/from16 v21, v8

    .line 145
    .line 146
    invoke-static/range {v10 .. v32}, Lrv1;->n(Lcc5;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLg6b;Ldl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :catch_1
    const/4 v1, 0x0

    .line 151
    :goto_1
    iput-object v1, v0, Lub5;->f:Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    iput-byte v2, v0, Lub5;->e:B

    .line 155
    .line 156
    iget-object v2, v0, Lub5;->i:Lg6b;

    .line 157
    .line 158
    invoke-virtual {v7, v2, v0}, Lcc5;->b(Ltn;Lxm3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v9, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_2
    iput-object v1, v0, Lub5;->f:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v6, 0x3

    .line 168
    iput-byte v6, v0, Lub5;->e:B

    .line 169
    .line 170
    iget-object v1, v7, Lcc5;->f:Ldl;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/Float;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v9, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object v0, v3

    .line 186
    :goto_3
    if-ne v0, v9, :cond_7

    .line 187
    .line 188
    :goto_4
    return-object v9

    .line 189
    :cond_7
    :goto_5
    return-object v3
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhz4;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lub5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lub5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lub5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lub5;

    .line 4
    .line 5
    iget-object v2, v0, Lub5;->z:Lk6c;

    .line 6
    .line 7
    iget-object v3, v0, Lub5;->A:Ltc5;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Lub5;->g:Lm14;

    .line 11
    .line 12
    move-object/from16 v22, v2

    .line 13
    .line 14
    iget-object v2, v0, Lub5;->h:Lcc5;

    .line 15
    .line 16
    move-object/from16 v23, v3

    .line 17
    .line 18
    iget-object v3, v0, Lub5;->i:Lg6b;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Lub5;->j:Lhxc;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lub5;->k:Lzn3;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lub5;->l:Laa8;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Lub5;->m:Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Lub5;->n:Lvc5;

    .line 34
    .line 35
    move-object v11, v9

    .line 36
    iget-wide v9, v0, Lub5;->o:J

    .line 37
    .line 38
    move-object v13, v11

    .line 39
    iget-wide v11, v0, Lub5;->p:J

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget v13, v0, Lub5;->q:F

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-object v14, v0, Lub5;->r:Lj4b;

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-boolean v15, v0, Lub5;->s:Z

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget v1, v0, Lub5;->t:F

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Lub5;->u:F

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    iget-object v1, v0, Lub5;->v:Ldl;

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    iget-object v1, v0, Lub5;->w:Lg6b;

    .line 66
    .line 67
    move-object/from16 v21, v1

    .line 68
    .line 69
    iget-object v1, v0, Lub5;->x:Lg6b;

    .line 70
    .line 71
    iget-object v0, v0, Lub5;->y:Lg6b;

    .line 72
    .line 73
    move-object/from16 v24, v21

    .line 74
    .line 75
    move-object/from16 v21, v0

    .line 76
    .line 77
    move-object/from16 v0, v16

    .line 78
    .line 79
    move/from16 v16, v18

    .line 80
    .line 81
    move-object/from16 v18, v20

    .line 82
    .line 83
    move-object/from16 v20, v1

    .line 84
    .line 85
    move-object/from16 v1, v17

    .line 86
    .line 87
    move/from16 v17, v19

    .line 88
    .line 89
    move-object/from16 v19, v24

    .line 90
    .line 91
    move-object/from16 v24, p1

    .line 92
    .line 93
    invoke-direct/range {v0 .. v24}, Lub5;-><init>(Lm14;Lcc5;Lg6b;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLdl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;Lwm3;)V

    .line 94
    .line 95
    .line 96
    move-object v13, v0

    .line 97
    move-object/from16 v0, p2

    .line 98
    .line 99
    iput-object v0, v13, Lub5;->f:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v13
.end method
