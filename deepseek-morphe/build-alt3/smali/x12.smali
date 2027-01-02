.class public final Lx12;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lx12;->e:B

    iput-object p1, p0, Lx12;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx12;->h:Ljava/lang/Object;

    iput-object p3, p0, Lx12;->i:Ljava/lang/Object;

    iput-object p4, p0, Lx12;->j:Ljava/lang/Object;

    iput-object p5, p0, Lx12;->k:Ljava/lang/Object;

    iput-object p6, p0, Lx12;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lps9;Lsu;Ldz2;Lrt;Lb22;Lt6b;Lfy2;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx12;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lx12;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx12;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx12;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lx12;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lx12;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lx12;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lx12;->l:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx12;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, v0, Lx12;->j:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object v6, v0, Lx12;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lx12;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lx12;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lx12;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lx12;->g:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v13, v4

    .line 25
    check-cast v13, Lrz;

    .line 26
    .line 27
    iget-object v0, v0, Lx12;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lzn3;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v10, Lbt7;

    .line 35
    .line 36
    iget-boolean v1, v10, Lbt7;->d:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v11, Lm5;

    .line 41
    .line 42
    move-object v12, v9

    .line 43
    check-cast v12, Lt35;

    .line 44
    .line 45
    move-object v14, v8

    .line 46
    check-cast v14, Laa8;

    .line 47
    .line 48
    const/16 v16, 0x17

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct/range {v11 .. v16}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v15, v2, v11, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v7, Ltc5;

    .line 59
    .line 60
    new-instance v1, Lez;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-direct {v1, v13, v7, v2}, Lez;-><init>(Lrz;Ltc5;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljj6;->b0(Lvc5;)Lna4;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast v6, Ltc5;

    .line 72
    .line 73
    invoke-interface {v6}, Ltc5;->u()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v5

    .line 77
    :pswitch_0
    iget-object v0, v0, Lx12;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lzn3;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lm12;

    .line 85
    .line 86
    move-object v12, v10

    .line 87
    check-cast v12, Ljtb;

    .line 88
    .line 89
    move-object v13, v6

    .line 90
    check-cast v13, Ldl;

    .line 91
    .line 92
    move-object v14, v9

    .line 93
    check-cast v14, Lg6b;

    .line 94
    .line 95
    move-object v15, v4

    .line 96
    check-cast v15, Lcc5;

    .line 97
    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    check-cast v16, Lg6b;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x4

    .line 105
    .line 106
    invoke-direct/range {v11 .. v18}, Lm12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {v0, v1, v2, v11, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v7, Laa8;

    .line 115
    .line 116
    new-instance v1, Lmb2;

    .line 117
    .line 118
    const/16 v2, 0x10

    .line 119
    .line 120
    invoke-direct {v1, v7, v2}, Lmb2;-><init>(Laa8;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljj6;->b0(Lvc5;)Lna4;

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_1
    check-cast v9, Lrt;

    .line 128
    .line 129
    check-cast v6, Ldz2;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lx12;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lps9;

    .line 137
    .line 138
    iget-boolean v0, v0, Lps9;->a:Z

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    move-object v0, v10

    .line 143
    check-cast v0, Lsu;

    .line 144
    .line 145
    iget-object v1, v6, Ldz2;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v0, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-virtual {v9}, Lrt;->x()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-instance v4, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lrt;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    move-object v11, v10

    .line 168
    check-cast v11, Lsu;

    .line 169
    .line 170
    invoke-virtual {v9}, Lrt;->x()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    new-instance v12, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iget-boolean v13, v6, Ldz2;->b:Z

    .line 180
    .line 181
    check-cast v8, Lt6b;

    .line 182
    .line 183
    iget-object v14, v8, Lt6b;->a:Ljava/lang/String;

    .line 184
    .line 185
    check-cast v7, Lfy2;

    .line 186
    .line 187
    iget-object v0, v7, Lfy2;->a:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    move-object/from16 v16, v0

    .line 191
    .line 192
    invoke-static/range {v11 .. v16}, Lb22;->R(Lsu;Ljava/lang/Integer;ZLjava/lang/String;Lj6b;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx12;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lx12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lx12;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lx12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lx12;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lx12;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lx12;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lx12;->e:B

    .line 6
    .line 7
    iget-object v3, v0, Lx12;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx12;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx12;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lx12;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lx12;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lx12;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v9, Lx12;

    .line 23
    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Lbt7;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Ltc5;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Lt35;

    .line 32
    .line 33
    move-object v13, v5

    .line 34
    check-cast v13, Lrz;

    .line 35
    .line 36
    move-object v14, v4

    .line 37
    check-cast v14, Laa8;

    .line 38
    .line 39
    move-object v15, v3

    .line 40
    check-cast v15, Ltc5;

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    move-object/from16 v16, p1

    .line 45
    .line 46
    invoke-direct/range {v9 .. v17}, Lx12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v9, Lx12;->f:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v9

    .line 52
    :pswitch_0
    new-instance v10, Lx12;

    .line 53
    .line 54
    move-object v11, v8

    .line 55
    check-cast v11, Ljtb;

    .line 56
    .line 57
    move-object v12, v7

    .line 58
    check-cast v12, Ldl;

    .line 59
    .line 60
    move-object v13, v6

    .line 61
    check-cast v13, Lg6b;

    .line 62
    .line 63
    move-object v14, v5

    .line 64
    check-cast v14, Lcc5;

    .line 65
    .line 66
    move-object v15, v4

    .line 67
    check-cast v15, Lg6b;

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    check-cast v16, Laa8;

    .line 72
    .line 73
    const/16 v18, 0x1

    .line 74
    .line 75
    move-object/from16 v17, p1

    .line 76
    .line 77
    invoke-direct/range {v10 .. v18}, Lx12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v10, Lx12;->f:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v10

    .line 83
    :pswitch_1
    new-instance v1, Lx12;

    .line 84
    .line 85
    iget-object v0, v0, Lx12;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lps9;

    .line 88
    .line 89
    move-object v2, v8

    .line 90
    check-cast v2, Lsu;

    .line 91
    .line 92
    check-cast v7, Ldz2;

    .line 93
    .line 94
    check-cast v6, Lrt;

    .line 95
    .line 96
    check-cast v5, Lb22;

    .line 97
    .line 98
    check-cast v4, Lt6b;

    .line 99
    .line 100
    check-cast v3, Lfy2;

    .line 101
    .line 102
    move-object v8, v1

    .line 103
    move-object v1, v0

    .line 104
    move-object v0, v8

    .line 105
    move-object v8, v7

    .line 106
    move-object v7, v3

    .line 107
    move-object v3, v8

    .line 108
    move-object v8, v6

    .line 109
    move-object v6, v4

    .line 110
    move-object v4, v8

    .line 111
    move-object/from16 v8, p1

    .line 112
    .line 113
    invoke-direct/range {v0 .. v8}, Lx12;-><init>(Lps9;Lsu;Ldz2;Lrt;Lb22;Lt6b;Lfy2;Lwm3;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
