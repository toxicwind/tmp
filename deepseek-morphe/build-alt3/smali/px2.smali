.class public final Lpx2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Ljy2;

.field public f:B

.field public final synthetic g:Lsu;

.field public final synthetic h:Lfy2;

.field public final synthetic i:Ldz2;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lrt;

.field public final synthetic m:Ley2;

.field public final synthetic n:Lj6b;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lc90;


# direct methods
.method public constructor <init>(Lsu;Lfy2;Ldz2;Ljava/lang/String;JLrt;Ley2;Lj6b;Ljava/lang/String;Lc90;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx2;->g:Lsu;

    .line 2
    .line 3
    iput-object p2, p0, Lpx2;->h:Lfy2;

    .line 4
    .line 5
    iput-object p3, p0, Lpx2;->i:Ldz2;

    .line 6
    .line 7
    iput-object p4, p0, Lpx2;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lpx2;->k:J

    .line 10
    .line 11
    iput-object p7, p0, Lpx2;->l:Lrt;

    .line 12
    .line 13
    iput-object p8, p0, Lpx2;->m:Ley2;

    .line 14
    .line 15
    iput-object p9, p0, Lpx2;->n:Lj6b;

    .line 16
    .line 17
    iput-object p10, p0, Lpx2;->o:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lpx2;->p:Lc90;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpx2;->f:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v6, v0, Lpx2;->h:Lfy2;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v7, Lao3;->a:Lao3;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lpx2;->e:Ljy2;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    move-object v2, v7

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lpx2;->i:Ldz2;

    .line 44
    .line 45
    iget-object v10, v1, Ldz2;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lox2;

    .line 48
    .line 49
    iget-object v8, v0, Lpx2;->m:Ley2;

    .line 50
    .line 51
    iget-object v9, v0, Lpx2;->g:Lsu;

    .line 52
    .line 53
    invoke-direct {v1, v8, v9, v5, v2}, Lox2;-><init>(Ley2;Lsu;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    iget-object v11, v8, Ley2;->b:Lf12;

    .line 57
    .line 58
    iget-object v12, v8, Ley2;->c:Lj74;

    .line 59
    .line 60
    invoke-virtual {v12}, Lj74;->b()Lwi0;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    iget-object v8, v8, Ley2;->e:Lt4d;

    .line 65
    .line 66
    iget-object v14, v6, Lfy2;->a:Ljava/lang/String;

    .line 67
    .line 68
    move-object v12, v8

    .line 69
    new-instance v8, Lb02;

    .line 70
    .line 71
    move-object v13, v11

    .line 72
    iget-object v11, v0, Lpx2;->j:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v16, v12

    .line 75
    .line 76
    move-object v15, v13

    .line 77
    iget-wide v12, v0, Lpx2;->k:J

    .line 78
    .line 79
    move-object/from16 v18, v15

    .line 80
    .line 81
    iget-object v15, v0, Lpx2;->n:Lj6b;

    .line 82
    .line 83
    iget-object v3, v0, Lpx2;->o:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v20, v16

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move-object/from16 v3, v20

    .line 90
    .line 91
    invoke-direct/range {v8 .. v16}, Lb02;-><init>(Lsu;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v14, v8

    .line 95
    iget-object v8, v3, Lt4d;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Ltn3;

    .line 98
    .line 99
    iget-object v3, v3, Lt4d;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lsyb;

    .line 102
    .line 103
    move-object/from16 v16, v17

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    new-instance v3, Lj02;

    .line 108
    .line 109
    move-object v11, v7

    .line 110
    iget-object v7, v0, Lpx2;->l:Lrt;

    .line 111
    .line 112
    move v12, v4

    .line 113
    move-object v4, v8

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    move-object v13, v5

    .line 117
    move-object v5, v9

    .line 118
    move-object v9, v8

    .line 119
    move/from16 v19, v12

    .line 120
    .line 121
    move-object v12, v10

    .line 122
    move-object v10, v8

    .line 123
    move-object v2, v11

    .line 124
    move-object/from16 v13, v18

    .line 125
    .line 126
    move-object v11, v1

    .line 127
    move/from16 v1, v19

    .line 128
    .line 129
    invoke-direct/range {v3 .. v17}, Lj02;-><init>(Ltn3;Lsu;Lfy2;Lrt;Ll00;Lrt;Ljd5;Ljd5;Ljava/lang/String;Lvc5;Lb02;Ljava/lang/Long;Lwi0;Lsyb;)V

    .line 130
    .line 131
    .line 132
    iput-byte v1, v0, Lpx2;->f:B

    .line 133
    .line 134
    iget-object v1, v0, Lpx2;->p:Lc90;

    .line 135
    .line 136
    invoke-virtual {v3, v1, v0}, Lj02;->k(Lhz4;Lxm3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v2, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_0
    check-cast v1, Ljy2;

    .line 144
    .line 145
    iget-object v3, v1, Ljy2;->a:Lag8;

    .line 146
    .line 147
    instance-of v4, v3, Ltf8;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    check-cast v3, Ltf8;

    .line 152
    .line 153
    iget-object v3, v3, Ltf8;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lxy1;

    .line 156
    .line 157
    instance-of v4, v3, Lvy1;

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    new-instance v4, Lnx2;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct {v4, v3, v13, v5}, Lnx2;-><init>(Lxy1;Lwm3;B)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lpx2;->e:Ljy2;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    iput-byte v3, v0, Lpx2;->f:B

    .line 172
    .line 173
    iget-object v3, v0, Lpx2;->g:Lsu;

    .line 174
    .line 175
    invoke-virtual {v3, v5, v13, v4, v0}, Lsu;->U(ZLjava/lang/Integer;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v2, :cond_4

    .line 180
    .line 181
    :goto_1
    return-object v2

    .line 182
    :cond_4
    move-object v0, v1

    .line 183
    :goto_2
    move-object v1, v0

    .line 184
    :cond_5
    sget-object v0, Lybb;->b:Lybb;

    .line 185
    .line 186
    iput-object v0, v6, Lfy2;->b:Lybb;

    .line 187
    .line 188
    :cond_6
    return-object v1
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpx2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpx2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpx2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    new-instance v0, Lpx2;

    .line 2
    .line 3
    iget-object v10, p0, Lpx2;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Lpx2;->p:Lc90;

    .line 6
    .line 7
    iget-object v1, p0, Lpx2;->g:Lsu;

    .line 8
    .line 9
    iget-object v2, p0, Lpx2;->h:Lfy2;

    .line 10
    .line 11
    iget-object v3, p0, Lpx2;->i:Ldz2;

    .line 12
    .line 13
    iget-object v4, p0, Lpx2;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v5, p0, Lpx2;->k:J

    .line 16
    .line 17
    iget-object v7, p0, Lpx2;->l:Lrt;

    .line 18
    .line 19
    iget-object v8, p0, Lpx2;->m:Ley2;

    .line 20
    .line 21
    iget-object v9, p0, Lpx2;->n:Lj6b;

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    invoke-direct/range {v0 .. v12}, Lpx2;-><init>(Lsu;Lfy2;Ldz2;Ljava/lang/String;JLrt;Ley2;Lj6b;Ljava/lang/String;Lc90;Lwm3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
