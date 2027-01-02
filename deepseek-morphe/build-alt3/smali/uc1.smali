.class public final Luc1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lkc1;

.field public b:Lm81;

.field public c:Lg6;

.field public d:Ljava/lang/String;

.field public final e:Lja3;

.field public final f:Lja3;

.field public final g:La7b;

.field public final h:Li11;

.field public final i:Lsid;

.field public j:Ljc1;

.field public k:Lj0c;

.field public l:Z

.field public m:Z

.field public n:Lyd1;

.field public o:Lytb;

.field public p:Lud;

.field public q:Z

.field public r:Lyc1;

.field public final synthetic s:Lbd1;


# direct methods
.method public constructor <init>(Lbd1;Lcd;Lytb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc1;->s:Lbd1;

    .line 5
    .line 6
    new-instance v0, Lkc1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lbd1;->k:Lji4;

    .line 12
    .line 13
    invoke-direct {v0, p3, v1}, Lkc1;-><init>(Lytb;Lji4;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luc1;->a:Lkc1;

    .line 17
    .line 18
    invoke-static {}, Ljpd;->k()Lja3;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Luc1;->e:Lja3;

    .line 23
    .line 24
    invoke-static {}, Ljpd;->k()Lja3;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Luc1;->f:Lja3;

    .line 29
    .line 30
    iget-object p3, p1, Lbd1;->c:Lzn3;

    .line 31
    .line 32
    new-instance v0, Lh91;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p0, p2, v2, v1}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {p3, v2, v1, v0, p2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Luc1;->g:La7b;

    .line 46
    .line 47
    invoke-interface {p3}, Lzn3;->getCoroutineContext()Lrn3;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    new-instance v0, Lffb;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lvi6;-><init>(Lti6;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lru0;->j(Lrn3;)Li11;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Luc1;->h:Li11;

    .line 65
    .line 66
    new-instance p3, Lsid;

    .line 67
    .line 68
    iget-object p1, p1, Lbd1;->a:Lxe8;

    .line 69
    .line 70
    invoke-direct {p3, p1, p2, p0}, Lsid;-><init>(Lxe8;Li11;Luc1;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Luc1;->i:Lsid;

    .line 74
    .line 75
    sget-object p1, Lwc1;->a:Lwc1;

    .line 76
    .line 77
    iput-object p1, p0, Luc1;->r:Lyc1;

    .line 78
    .line 79
    return-void
.end method

.method public static c(Luc1;Lvc1;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p2, Lv51;

    .line 13
    .line 14
    iget-object v0, p1, Lvc1;->d:Lp61;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lv51;-><init>(Lp61;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p2, Lt51;->a:Lt51;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p2, Lu51;->a:Lu51;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1, p2}, Luc1;->b(Lvc1;Lz51;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static l(Luc1;Lvc1;ILbf1;Lz51;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v3, p5, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v15, p2

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v3, p5, 0x4

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v3, p3

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v5, p5, 0x8

    .line 28
    .line 29
    sget-object v6, Ly51;->a:Ly51;

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    move-object v5, v6

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v5, p4

    .line 36
    .line 37
    :goto_3
    invoke-virtual {v0}, Luc1;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    if-eqz v15, :cond_5

    .line 45
    .line 46
    new-instance v7, Lx51;

    .line 47
    .line 48
    invoke-direct {v7, v15}, Lx51;-><init>(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    if-eqz v1, :cond_6

    .line 53
    .line 54
    new-instance v7, Lv51;

    .line 55
    .line 56
    iget-object v8, v1, Lvc1;->d:Lp61;

    .line 57
    .line 58
    invoke-direct {v7, v8}, Lv51;-><init>(Lp61;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    move-object v7, v5

    .line 63
    :goto_4
    invoke-virtual {v0, v1, v7}, Luc1;->b(Lvc1;Lz51;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    if-nez v15, :cond_7

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/4 v5, 0x0

    .line 80
    :goto_5
    invoke-virtual {v0, v5}, Luc1;->k(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, Luc1;->s:Lbd1;

    .line 84
    .line 85
    iget-object v5, v5, Lbd1;->m:Lw7b;

    .line 86
    .line 87
    :goto_6
    invoke-virtual {v5}, Lw7b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v8, v5

    .line 92
    move-object v5, v6

    .line 93
    check-cast v5, Ldd1;

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    iget v9, v1, Lvc1;->c:I

    .line 98
    .line 99
    move v14, v9

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const/4 v14, 0x0

    .line 102
    :goto_7
    if-nez v3, :cond_9

    .line 103
    .line 104
    iget-object v9, v5, Ldd1;->n:Lbf1;

    .line 105
    .line 106
    move-object/from16 v18, v9

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-object/from16 v18, v3

    .line 110
    .line 111
    :goto_8
    const v26, 0x1fc9fe

    .line 112
    .line 113
    .line 114
    move-object v9, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v10, v6

    .line 117
    sget-object v6, Lcd1;->e:Lcd1;

    .line 118
    .line 119
    move v11, v7

    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v12, v9

    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v13, v10

    .line 124
    const/4 v10, 0x0

    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move-object/from16 v17, v12

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    move-object/from16 v19, v13

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    move/from16 v20, v16

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    move-object/from16 v21, v17

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move-object/from16 v22, v19

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move/from16 v23, v20

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    move-object/from16 v24, v21

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    move-object/from16 v25, v22

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    move/from16 v27, v23

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    move-object/from16 v28, v24

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    move-object/from16 v29, v25

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    move-object/from16 v4, v28

    .line 171
    .line 172
    move-object/from16 v2, v29

    .line 173
    .line 174
    move-object/from16 v28, v1

    .line 175
    .line 176
    move/from16 v1, v27

    .line 177
    .line 178
    invoke-static/range {v5 .. v26}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v2, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    iget-object v2, v0, Luc1;->g:La7b;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v2, v5}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Luc1;->a:Lkc1;

    .line 195
    .line 196
    iput-boolean v1, v0, Lkc1;->j:Z

    .line 197
    .line 198
    invoke-virtual {v0}, Lkc1;->a()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_a
    move v7, v1

    .line 203
    move-object v5, v4

    .line 204
    move-object/from16 v1, v28

    .line 205
    .line 206
    goto :goto_6
.end method


# virtual methods
.method public final a(Lvc5;Lxm3;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Loc1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Loc1;

    .line 11
    .line 12
    iget v3, v2, Loc1;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loc1;->f:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Loc1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Loc1;-><init>(Luc1;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v7, v6, Lxm3;->b:Lrn3;

    .line 32
    .line 33
    iget-object v0, v6, Loc1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v6, Loc1;->f:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v9, :cond_2

    .line 44
    .line 45
    if-ne v2, v8, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v9, v6, Loc1;->f:I

    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    invoke-interface {v0, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v10, :cond_4

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_4
    :goto_2
    move-object v2, v0

    .line 82
    check-cast v2, Ll41;

    .line 83
    .line 84
    iget-object v0, v2, Ll41;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v2, Ll41;->c:Lm81;

    .line 87
    .line 88
    iput-object v0, v1, Luc1;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v1, Luc1;->a:Lkc1;

    .line 91
    .line 92
    iput-object v0, v4, Lkc1;->c:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v1, Luc1;->b:Lm81;

    .line 95
    .line 96
    new-instance v0, Lmc1;

    .line 97
    .line 98
    invoke-direct {v0, v1, v8}, Lmc1;-><init>(Luc1;B)V

    .line 99
    .line 100
    .line 101
    iget-boolean v4, v3, Lm81;->f:Z

    .line 102
    .line 103
    move v5, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v0, v4

    .line 109
    :goto_3
    iput-object v0, v3, Lm81;->g:Lmc1;

    .line 110
    .line 111
    iget-object v0, v2, Ll41;->d:Lg6;

    .line 112
    .line 113
    iput-object v0, v1, Luc1;->c:Lg6;

    .line 114
    .line 115
    invoke-virtual {v1}, Luc1;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v5, v1, Luc1;->s:Lbd1;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v0, v5, Lbd1;->m:Lw7b;

    .line 124
    .line 125
    :cond_6
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v12, v11

    .line 130
    check-cast v12, Ldd1;

    .line 131
    .line 132
    iget-object v13, v2, Ll41;->a:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    move-object/from16 v27, v13

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v30, 0x0

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const/16 v32, 0x0

    .line 170
    .line 171
    const v33, 0x1f7fff

    .line 172
    .line 173
    .line 174
    invoke-static/range {v12 .. v33}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v0, v11, v12}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_6

    .line 183
    .line 184
    :cond_7
    iget-object v0, v1, Luc1;->r:Lyc1;

    .line 185
    .line 186
    instance-of v0, v0, Lxc1;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iput-boolean v9, v3, Lm81;->f:Z

    .line 191
    .line 192
    iput-object v4, v3, Lm81;->g:Lmc1;

    .line 193
    .line 194
    :cond_8
    invoke-static {v7}, Lyi3;->H(Lrn3;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    sget-object v0, Llh8;->b:Llh8;

    .line 198
    .line 199
    new-instance v3, Lvx9;

    .line 200
    .line 201
    iget-object v11, v1, Luc1;->h:Li11;

    .line 202
    .line 203
    iget-object v11, v11, Li11;->b:Lrn3;

    .line 204
    .line 205
    invoke-direct {v3, v11}, Lvx9;-><init>(Lrn3;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v3}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    new-instance v0, Lf0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    move-object v1, v5

    .line 215
    const/16 v5, 0x13

    .line 216
    .line 217
    move-object/from16 v3, p0

    .line 218
    .line 219
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    .line 222
    move-object v1, v3

    .line 223
    :try_start_3
    iput v8, v6, Loc1;->f:I

    .line 224
    .line 225
    invoke-static {v11, v0, v6}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v10, :cond_9

    .line 230
    .line 231
    :goto_4
    return-object v10

    .line 232
    :cond_9
    :goto_5
    check-cast v0, Ljc1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 233
    .line 234
    invoke-static {v7}, Lyi3;->H(Lrn3;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move-object v1, v3

    .line 240
    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    instance-of v2, v0, Lkub;

    .line 245
    .line 246
    if-nez v2, :cond_b

    .line 247
    .line 248
    iget-object v2, v1, Luc1;->g:La7b;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljj6;->g()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    const/4 v6, 0x7

    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    sget-object v5, Lt51;->a:Lt51;

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Luc1;->l(Luc1;Lvc1;ILbf1;Lz51;I)V

    .line 263
    .line 264
    .line 265
    :cond_a
    throw v0

    .line 266
    :cond_b
    invoke-virtual {v1, v0, v9}, Luc1;->j(Ljava/lang/Exception;Z)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final b(Lvc1;Lz51;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Luc1;->r:Lyc1;

    .line 6
    .line 7
    instance-of v2, v2, Lxc1;

    .line 8
    .line 9
    new-instance v3, Lxc1;

    .line 10
    .line 11
    invoke-virtual {v1}, Luc1;->e()Lvc1;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    :cond_0
    invoke-direct {v3, v4}, Lxc1;-><init>(Lvc1;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Luc1;->r:Lyc1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    iget-object v6, v1, Luc1;->s:Lbd1;

    .line 28
    .line 29
    if-nez v2, :cond_a

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lh68;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    new-instance v2, Lytb;

    .line 39
    .line 40
    invoke-direct {v2, v7, v8}, Lytb;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Luc1;->o:Lytb;

    .line 44
    .line 45
    iget-object v2, v1, Luc1;->a:Lkc1;

    .line 46
    .line 47
    iget-object v7, v2, Lkc1;->l:Lz51;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    iput-object v0, v2, Lkc1;->l:Lz51;

    .line 55
    .line 56
    iget-object v7, v2, Lkc1;->f:Lytb;

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    iget-wide v9, v7, Lytb;->a:J

    .line 61
    .line 62
    invoke-static {v9, v10}, Lytb;->a(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    new-instance v7, Lng4;

    .line 67
    .line 68
    invoke-direct {v7, v9, v10}, Lng4;-><init>(J)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lng4;

    .line 72
    .line 73
    invoke-direct {v9, v4, v5}, Lng4;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v9}, Lng4;->compareTo(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-gez v10, :cond_2

    .line 81
    .line 82
    move-object v7, v9

    .line 83
    :cond_2
    iget-wide v9, v7, Lng4;->a:J

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v7, Lng4;->b:Liq;

    .line 87
    .line 88
    move-wide v9, v4

    .line 89
    :goto_0
    iput-wide v9, v2, Lkc1;->m:J

    .line 90
    .line 91
    iget-object v7, v2, Lkc1;->f:Lytb;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    :try_start_0
    iget-object v7, v2, Lkc1;->b:Lji4;

    .line 96
    .line 97
    invoke-virtual {v7}, Lji4;->u()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lng4;

    .line 102
    .line 103
    iget-wide v9, v7, Lng4;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    iget-wide v9, v2, Lkc1;->g:J

    .line 107
    .line 108
    :goto_1
    iget-wide v11, v2, Lkc1;->g:J

    .line 109
    .line 110
    invoke-static {v11, v12}, Lng4;->p(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-static {v9, v10, v11, v12}, Lng4;->m(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    new-instance v7, Lng4;

    .line 119
    .line 120
    invoke-direct {v7, v9, v10}, Lng4;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lng4;

    .line 124
    .line 125
    invoke-direct {v9, v4, v5}, Lng4;-><init>(J)V

    .line 126
    .line 127
    .line 128
    iget-wide v10, v2, Lkc1;->m:J

    .line 129
    .line 130
    new-instance v12, Lng4;

    .line 131
    .line 132
    invoke-direct {v12, v10, v11}, Lng4;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v9, v12}, Lvr8;->A0(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lng4;

    .line 140
    .line 141
    iget-wide v9, v7, Lng4;->a:J

    .line 142
    .line 143
    iput-wide v9, v2, Lkc1;->n:J

    .line 144
    .line 145
    :cond_4
    iget-boolean v7, v2, Lkc1;->h:Z

    .line 146
    .line 147
    if-nez v7, :cond_9

    .line 148
    .line 149
    instance-of v7, v0, Lv51;

    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    new-instance v7, Lf51;

    .line 154
    .line 155
    check-cast v0, Lv51;

    .line 156
    .line 157
    iget-object v0, v0, Lv51;->a:Lp61;

    .line 158
    .line 159
    invoke-direct {v7, v0}, Lf51;-><init>(Lp61;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    instance-of v7, v0, Lx51;

    .line 164
    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    new-instance v7, Lg51;

    .line 168
    .line 169
    check-cast v0, Lx51;

    .line 170
    .line 171
    iget v0, v0, Lx51;->a:I

    .line 172
    .line 173
    invoke-direct {v7, v0}, Lg51;-><init>(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    sget-object v7, Lu51;->a:Lu51;

    .line 178
    .line 179
    invoke-static {v0, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    new-instance v7, Lf51;

    .line 186
    .line 187
    sget-object v0, Lp61;->f:Lp61;

    .line 188
    .line 189
    invoke-direct {v7, v0}, Lf51;-><init>(Lp61;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    sget-object v7, Ld51;->a:Ld51;

    .line 194
    .line 195
    :goto_2
    iput-boolean v8, v2, Lkc1;->h:Z

    .line 196
    .line 197
    new-instance v0, Li51;

    .line 198
    .line 199
    iget-object v9, v2, Lkc1;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v10, v2, Lkc1;->a:Lytb;

    .line 202
    .line 203
    iget-wide v10, v10, Lytb;->a:J

    .line 204
    .line 205
    invoke-static {v10, v11}, Lytb;->a(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    new-instance v12, Lng4;

    .line 210
    .line 211
    invoke-direct {v12, v10, v11}, Lng4;-><init>(J)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lng4;

    .line 215
    .line 216
    invoke-direct {v10, v4, v5}, Lng4;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v10}, Lng4;->compareTo(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-gez v11, :cond_8

    .line 224
    .line 225
    move-object v12, v10

    .line 226
    :cond_8
    iget-wide v10, v12, Lng4;->a:J

    .line 227
    .line 228
    invoke-direct {v0, v9, v10, v11, v7}, Li51;-><init>(Ljava/lang/String;JLh51;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v2, Lkc1;->k:Li51;

    .line 232
    .line 233
    :cond_9
    :goto_3
    :try_start_1
    iget-object v0, v1, Luc1;->b:Lm81;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iput-boolean v8, v0, Lm81;->f:Z

    .line 238
    .line 239
    iput-object v3, v0, Lm81;->g:Lmc1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_1
    move-exception v0

    .line 243
    iget-object v2, v6, Lbd1;->i:Lcic;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Lcic;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_4
    iget-object v0, v6, Lbd1;->q:Luc1;

    .line 249
    .line 250
    if-ne v0, v1, :cond_e

    .line 251
    .line 252
    iget-object v0, v6, Lbd1;->o:Lw7b;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v3, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v0, v6, Lbd1;->m:Lw7b;

    .line 263
    .line 264
    :cond_b
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v6, v1

    .line 269
    check-cast v6, Ldd1;

    .line 270
    .line 271
    iget-object v2, v6, Ldd1;->u:Lng4;

    .line 272
    .line 273
    if-nez v2, :cond_c

    .line 274
    .line 275
    iget-object v2, v6, Ldd1;->t:Lytb;

    .line 276
    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    iget-wide v7, v2, Lytb;->a:J

    .line 280
    .line 281
    invoke-static {v7, v8}, Lytb;->a(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    new-instance v2, Lng4;

    .line 286
    .line 287
    invoke-direct {v2, v7, v8}, Lng4;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Lng4;

    .line 291
    .line 292
    invoke-direct {v7, v4, v5}, Lng4;-><init>(J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v7}, Lng4;->compareTo(Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-gez v8, :cond_c

    .line 300
    .line 301
    move-object v2, v7

    .line 302
    :cond_c
    move-object/from16 v26, v2

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_d
    move-object/from16 v26, v3

    .line 306
    .line 307
    :goto_5
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const v27, 0xfffff

    .line 337
    .line 338
    .line 339
    invoke-static/range {v6 .. v27}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    :cond_e
    return-void
.end method

.method public final d(Lp61;)V
    .locals 6

    .line 1
    new-instance v0, Lvc1;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x17

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v3, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lvc1;-><init>(Ljava/lang/String;Lpd1;Lp61;Ljava/lang/Long;I)V

    .line 10
    .line 11
    .line 12
    const/16 v5, 0xe

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v5}, Luc1;->l(Luc1;Lvc1;ILbf1;Lz51;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()Lvc1;
    .locals 2

    .line 1
    iget-object p0, p0, Luc1;->r:Lyc1;

    .line 2
    .line 3
    instance-of v0, p0, Lxc1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lxc1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lxc1;->a:Lvc1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luc1;->s:Lbd1;

    .line 2
    .line 3
    iget-object v0, v0, Lbd1;->q:Luc1;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luc1;->r:Lyc1;

    .line 8
    .line 9
    instance-of p0, p0, Lxc1;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final g(Z)V
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Luc1;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Luc1;->s:Lbd1;

    .line 10
    .line 11
    iget-object v0, v0, Lbd1;->m:Lw7b;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ldd1;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const v23, 0x1fffef

    .line 47
    .line 48
    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    invoke-static/range {v2 .. v23}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final h(Lvc5;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lpc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpc1;

    .line 7
    .line 8
    iget v1, v0, Lpc1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpc1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpc1;-><init>(Luc1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpc1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpc1;->g:I

    .line 28
    .line 29
    sget-object v2, Lp61;->p:Lp61;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lpc1;->d:Lj0c;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Luc1;->s:Lbd1;

    .line 60
    .line 61
    iget-object v1, p2, Lbd1;->m:Lw7b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ldd1;

    .line 68
    .line 69
    invoke-virtual {p0}, Luc1;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    iget-object v6, v1, Ldd1;->a:Lcd1;

    .line 76
    .line 77
    sget-object v7, Lcd1;->d:Lcd1;

    .line 78
    .line 79
    if-ne v6, v7, :cond_b

    .line 80
    .line 81
    iget v1, v1, Ldd1;->d:I

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-ne v1, v6, :cond_3

    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Luc1;->k:Lj0c;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    iput-boolean v5, p0, Luc1;->m:Z

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v1, v5}, Lj0c;->g(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lbd1;->o:Lw7b;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    :try_start_2
    new-instance v6, Ljava/lang/Float;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct {v6, v7}, Ljava/lang/Float;-><init>(F)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {p2, v3, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lj0c;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    iput-object v1, v0, Lpc1;->d:Lj0c;

    .line 118
    .line 119
    iput v5, v0, Lpc1;->g:I

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    sget-object p1, Lao3;->a:Lao3;

    .line 126
    .line 127
    if-ne p2, p1, :cond_5

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    move-object p1, v1

    .line 131
    :goto_1
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v1, p1

    .line 141
    goto :goto_4

    .line 142
    :catchall_1
    move-exception p2

    .line 143
    :goto_2
    move-object p1, v1

    .line 144
    goto :goto_a

    .line 145
    :catch_1
    move-object p1, v1

    .line 146
    goto :goto_7

    .line 147
    :catch_2
    move-exception p2

    .line 148
    :goto_3
    move-object p1, v1

    .line 149
    goto :goto_9

    .line 150
    :cond_7
    :goto_4
    move-object p1, v1

    .line 151
    move v5, v4

    .line 152
    :goto_5
    iput-boolean v4, p0, Luc1;->m:Z

    .line 153
    .line 154
    invoke-virtual {p0}, Luc1;->f()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    :try_start_5
    iget-boolean p2, p0, Luc1;->l:Z

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lj0c;->g(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catch_3
    invoke-virtual {p0, v2}, Luc1;->d(Lp61;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_6
    move v4, v5

    .line 170
    goto :goto_8

    .line 171
    :catchall_2
    move-exception p1

    .line 172
    move-object p2, p1

    .line 173
    goto :goto_2

    .line 174
    :catch_4
    move-exception p1

    .line 175
    move-object p2, p1

    .line 176
    goto :goto_3

    .line 177
    :catch_5
    :goto_7
    iput-boolean v4, p0, Luc1;->m:Z

    .line 178
    .line 179
    invoke-virtual {p0}, Luc1;->f()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    :try_start_6
    iget-boolean p2, p0, Luc1;->l:Z

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lj0c;->g(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :catch_6
    invoke-virtual {p0, v2}, Luc1;->d(Lp61;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :goto_9
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    :goto_a
    iput-boolean v4, p0, Luc1;->m:Z

    .line 201
    .line 202
    invoke-virtual {p0}, Luc1;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    :try_start_8
    iget-boolean v0, p0, Luc1;->l:Z

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lj0c;->g(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :catch_7
    invoke-virtual {p0, v2}, Luc1;->d(Lp61;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_b
    throw p2

    .line 218
    :cond_b
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    return-object p0
.end method

.method public final i(Lfe1;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luc1;->s:Lbd1;

    .line 4
    .line 5
    iget-object v2, v1, Lbd1;->q:Luc1;

    .line 6
    .line 7
    if-ne v2, v0, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lbd1;->q:Luc1;

    .line 11
    .line 12
    invoke-virtual {v0}, Luc1;->e()Lvc1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v1, Lbd1;->m:Lw7b;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Ldd1;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget-object v7, Lcd1;->f:Lcd1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v7, Lcd1;->g:Lcd1;

    .line 31
    .line 32
    :goto_0
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v8, v3, Lvc1;->a:Ljava/lang/String;

    .line 35
    .line 36
    move-object v11, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v11, v2

    .line 39
    :goto_1
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v8, v3, Lvc1;->d:Lp61;

    .line 42
    .line 43
    move-object v12, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v12, v2

    .line 46
    :goto_2
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v8, v3, Lvc1;->e:Ljava/lang/Long;

    .line 49
    .line 50
    move-object v13, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move-object v13, v2

    .line 53
    :goto_3
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v8, v3, Lvc1;->b:Lpd1;

    .line 56
    .line 57
    move-object v14, v8

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move-object v14, v2

    .line 60
    :goto_4
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget v8, v3, Lvc1;->c:I

    .line 63
    .line 64
    :goto_5
    move v15, v8

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    const/4 v8, 0x0

    .line 67
    goto :goto_5

    .line 68
    :goto_6
    iget-object v8, v0, Luc1;->n:Lyd1;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object/from16 v24, v8

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const v27, 0x19ec1e

    .line 94
    .line 95
    .line 96
    move-object/from16 v23, p1

    .line 97
    .line 98
    invoke-static/range {v6 .. v27}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v5, v6}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    :cond_7
    iget-object v1, v1, Lbd1;->r:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Luc1;->f:Lja3;

    .line 114
    .line 115
    sget-object v2, Ldbc;->a:Ldbc;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v0, Luc1;->q:Z

    .line 121
    .line 122
    if-nez v1, :cond_9

    .line 123
    .line 124
    iget-object v1, v0, Luc1;->k:Lj0c;

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    iget-object v1, v0, Luc1;->p:Lud;

    .line 129
    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    return-void

    .line 134
    :cond_9
    :goto_7
    const/4 v1, 0x1

    .line 135
    iget-object v0, v0, Luc1;->a:Lkc1;

    .line 136
    .line 137
    iput-boolean v1, v0, Lkc1;->j:Z

    .line 138
    .line 139
    invoke-virtual {v0}, Lkc1;->a()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final j(Ljava/lang/Exception;Z)V
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    instance-of v0, v6, Lac1;

    .line 3
    .line 4
    sget-object v10, Lp61;->a:Lp61;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, v6

    .line 9
    check-cast v1, Lac1;

    .line 10
    .line 11
    iget-object v1, v1, Lac1;->a:Lp61;

    .line 12
    .line 13
    :goto_0
    move-object v11, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of v1, v6, Lgc1;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, v6

    .line 20
    check-cast v1, Lgc1;

    .line 21
    .line 22
    iget-object v1, v1, Lgc1;->a:Lp61;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, v6, Lkub;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Luc1;->j:Ljc1;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v1, Lp61;->s:Lp61;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_1
    sget-object v1, Lp61;->r:Lp61;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move-object v11, v10

    .line 43
    :goto_2
    const/4 v12, 0x0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    check-cast v0, Lac1;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    move-object v0, v12

    .line 51
    :goto_3
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v13, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_6
    move-object v13, v12

    .line 60
    :goto_4
    iget-object v1, p0, Luc1;->g:La7b;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljj6;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_8

    .line 67
    .line 68
    :cond_7
    move-object v4, v12

    .line 69
    goto :goto_7

    .line 70
    :cond_8
    if-eqz v0, :cond_a

    .line 71
    .line 72
    iget-object v1, v0, Lac1;->b:Lpd1;

    .line 73
    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_9
    move-object v4, v1

    .line 78
    goto :goto_7

    .line 79
    :cond_a
    :goto_5
    if-eqz p2, :cond_7

    .line 80
    .line 81
    new-instance v1, Lpd1;

    .line 82
    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    iget-object v0, v0, Lac1;->d:Ljava/lang/String;

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    goto :goto_6

    .line 89
    :cond_b
    move-object v3, v12

    .line 90
    :goto_6
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0xd0

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    const/4 v1, 0x0

    .line 95
    const-string v2, ""

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v0 .. v9}, Lpd1;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Exception;Lula;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    move-object v4, v0

    .line 104
    :goto_7
    new-instance v2, Lvc1;

    .line 105
    .line 106
    if-eqz p2, :cond_c

    .line 107
    .line 108
    if-ne v11, v10, :cond_c

    .line 109
    .line 110
    sget-object v11, Lp61;->w:Lp61;

    .line 111
    .line 112
    :cond_c
    move-object v5, v11

    .line 113
    instance-of v0, v6, Lgc1;

    .line 114
    .line 115
    if-eqz v0, :cond_d

    .line 116
    .line 117
    move-object v0, v6

    .line 118
    check-cast v0, Lgc1;

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_d
    move-object v0, v12

    .line 122
    :goto_8
    if-eqz v0, :cond_e

    .line 123
    .line 124
    iget-object v12, v0, Lgc1;->b:Ljava/lang/Long;

    .line 125
    .line 126
    :cond_e
    move-object v6, v12

    .line 127
    const/4 v7, 0x4

    .line 128
    move-object v3, v13

    .line 129
    invoke-direct/range {v2 .. v7}, Lvc1;-><init>(Ljava/lang/String;Lpd1;Lp61;Ljava/lang/Long;I)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-static {p0, v2, v0}, Luc1;->c(Luc1;Lvc1;I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Luc1;->h:Li11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luc1;->e()Lvc1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lvc1;->d:Lp61;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v2, Lp61;->h:Lp61;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v3

    .line 26
    :goto_1
    iget-object v2, p0, Luc1;->k:Lj0c;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    iput-object v1, p0, Luc1;->k:Lj0c;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v2, v4, p1}, Lj0c;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {v2, v3, v3}, Lj0c;->a(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_2
    iget-object v0, p0, Luc1;->s:Lbd1;

    .line 46
    .line 47
    iget-object v0, v0, Lbd1;->i:Lcic;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcic;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object p1, p0, Luc1;->p:Lud;

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    iput-object v1, p0, Luc1;->p:Lud;

    .line 58
    .line 59
    invoke-virtual {p1}, Lud;->close()V

    .line 60
    .line 61
    .line 62
    :goto_4
    iput-boolean v4, p0, Luc1;->q:Z

    .line 63
    .line 64
    return-void
.end method

.method public final m(Lcd;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lqc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqc1;

    .line 7
    .line 8
    iget v1, v0, Lqc1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqc1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqc1;-><init>(Luc1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqc1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqc1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lao3;->a:Lao3;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    iget-object p0, v0, Lqc1;->e:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_6

    .line 53
    :pswitch_2
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkub; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_7

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :catch_2
    move-exception p1

    .line 64
    goto :goto_5

    .line 65
    :pswitch_3
    iget-object p1, v0, Lqc1;->d:Lcd;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkub; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_4
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iget-object p2, p0, Luc1;->s:Lbd1;

    .line 75
    .line 76
    iget-object p2, p2, Lbd1;->h:Ljua;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljua;->u()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lqc1;->d:Lcd;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    iput p2, v0, Lqc1;->h:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Luc1;->r(Lxm3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v4, :cond_1

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_1
    :goto_1
    iput-object v3, v0, Lqc1;->d:Lcd;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    iput p2, v0, Lqc1;->h:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Luc1;->n(Lvc5;Lqc1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_2
    .catch Lkub; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    if-ne p1, v4, :cond_2

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_2
    :goto_2
    iput-object v3, v0, Lqc1;->d:Lcd;

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    iput p1, v0, Lqc1;->h:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Luc1;->t(Lqc1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_3

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :goto_3
    :try_start_3
    invoke-virtual {p0, p1, v2}, Luc1;->j(Ljava/lang/Exception;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    iput-object v3, v0, Lqc1;->d:Lcd;

    .line 121
    .line 122
    const/4 p1, 0x5

    .line 123
    iput p1, v0, Lqc1;->h:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Luc1;->t(Lqc1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v4, :cond_3

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :goto_4
    :try_start_4
    throw p1

    .line 133
    :goto_5
    invoke-virtual {p0, p1, v2}, Luc1;->j(Ljava/lang/Exception;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lqc1;->d:Lcd;

    .line 137
    .line 138
    const/4 p1, 0x4

    .line 139
    iput p1, v0, Lqc1;->h:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Luc1;->t(Lqc1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_3

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_3
    :goto_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 149
    .line 150
    return-object p0

    .line 151
    :goto_7
    iput-object v3, v0, Lqc1;->d:Lcd;

    .line 152
    .line 153
    iput-object p1, v0, Lqc1;->e:Ljava/lang/Throwable;

    .line 154
    .line 155
    const/4 p2, 0x6

    .line 156
    iput p2, v0, Lqc1;->h:I

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Luc1;->t(Lqc1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v4, :cond_4

    .line 163
    .line 164
    :goto_8
    return-object v4

    .line 165
    :cond_4
    move-object p0, p1

    .line 166
    :goto_9
    throw p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lvc5;Lqc1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc1;->s:Lbd1;

    .line 2
    .line 3
    iget-object v1, v0, Lbd1;->g:Lr51;

    .line 4
    .line 5
    new-instance v6, Lf45;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v6, v1}, Lf45;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lbd1;->b:Lnha;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnha;->u()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lj0c;

    .line 19
    .line 20
    iput-object v7, p0, Luc1;->k:Lj0c;

    .line 21
    .line 22
    iget-object v0, v0, Lbd1;->m:Lw7b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ldd1;

    .line 29
    .line 30
    iget-boolean v0, v0, Ldd1;->c:Z

    .line 31
    .line 32
    invoke-virtual {v7, v0}, Lj0c;->f(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ld40;

    .line 36
    .line 37
    iget-object v3, p0, Luc1;->s:Lbd1;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v4, p0

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v2 .. v8}, Ld40;-><init>(Lbd1;Luc1;Lvc5;Lf45;Lj0c;Lwm3;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lao3;->a:Lao3;

    .line 50
    .line 51
    if-ne p0, p1, :cond_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 55
    .line 56
    return-object p0
.end method

.method public final o(Lvc5;Lxm3;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lrc1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lrc1;

    .line 11
    .line 12
    iget v3, v2, Lrc1;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrc1;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrc1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lrc1;-><init>(Luc1;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lrc1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lrc1;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput v4, v2, Lrc1;->f:I

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    sget-object v1, Lao3;->a:Lao3;

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    return-object v0

    .line 68
    :goto_1
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    instance-of v2, v0, Lkub;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-static {v1, v5, v2}, Luc1;->c(Luc1;Lvc1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v1, v0, v3}, Luc1;->j(Ljava/lang/Exception;Z)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v1, v3}, Luc1;->k(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Luc1;->e()Lvc1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v1, Luc1;->s:Lbd1;

    .line 93
    .line 94
    iget-object v4, v3, Lbd1;->q:Luc1;

    .line 95
    .line 96
    if-ne v4, v1, :cond_6

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v5, v2, Lvc1;->b:Lpd1;

    .line 101
    .line 102
    :cond_5
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iget-object v1, v3, Lbd1;->m:Lw7b;

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Ldd1;

    .line 112
    .line 113
    iget-object v9, v2, Lvc1;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v10, v2, Lvc1;->d:Lp61;

    .line 116
    .line 117
    iget-object v12, v2, Lvc1;->b:Lpd1;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    sget-object v5, Lcd1;->e:Lcd1;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const v25, 0x1fee9e

    .line 147
    .line 148
    .line 149
    invoke-static/range {v4 .. v25}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v3, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    throw v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Luc1;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Luc1;->s:Lbd1;

    .line 8
    .line 9
    iget-object v0, v0, Lbd1;->m:Lw7b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldd1;

    .line 16
    .line 17
    iget-object v0, v0, Ldd1;->a:Lcd1;

    .line 18
    .line 19
    sget-object v1, Lcd1;->d:Lcd1;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget-object p0, p0, Luc1;->k:Lj0c;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lj0c;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final q(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Luc1;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, v0, Luc1;->k:Lj0c;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lj0c;->f(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, v0, Luc1;->s:Lbd1;

    .line 20
    .line 21
    iget-object v2, v1, Lbd1;->m:Lw7b;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v5, v1

    .line 28
    move-object v1, v4

    .line 29
    check-cast v1, Ldd1;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v6, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v7, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v8, v5

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v9, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v12, v7

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v13, v8

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v14, v9

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v15, v12

    .line 48
    const/4 v12, 0x0

    .line 49
    move-object/from16 v16, v13

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    move-object/from16 v17, v14

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    move-object/from16 v18, v15

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    move-object/from16 v19, v16

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object/from16 v20, v17

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    move-object/from16 v21, v18

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    move-object/from16 v22, v19

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    move-object/from16 v23, v20

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    move-object/from16 v24, v21

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    move-object/from16 v25, v22

    .line 83
    .line 84
    const v22, 0x1ffffb

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, v23

    .line 88
    .line 89
    move-object/from16 v26, v24

    .line 90
    .line 91
    move-object/from16 v27, v25

    .line 92
    .line 93
    invoke-static/range {v1 .. v22}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v15, v26

    .line 98
    .line 99
    invoke-virtual {v0, v15, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    move-object/from16 v5, v27

    .line 108
    .line 109
    iget-object v0, v5, Lbd1;->o:Lw7b;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual/range {p0 .. p0}, Luc1;->u()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    move/from16 v3, p1

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    move-object/from16 v1, v27

    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    sget-object v0, Lp61;->p:Lp61;

    .line 133
    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Luc1;->d(Lp61;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final r(Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lsc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsc1;

    .line 7
    .line 8
    iget v1, v0, Lsc1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsc1;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsc1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lsc1;-><init>(Luc1;Lxm3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lsc1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lsc1;->g:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, v6, Lsc1;->d:Luc1;

    .line 37
    .line 38
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Luc1;->s:Lbd1;

    .line 53
    .line 54
    move v0, v1

    .line 55
    iget-object v1, p1, Lbd1;->f:Ldld;

    .line 56
    .line 57
    iget-object p1, p1, Lbd1;->m:Lw7b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Ldd1;

    .line 65
    .line 66
    new-instance v3, Llc1;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0}, Llc1;-><init>(Luc1;B)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lmc1;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {v4, p0, p1}, Lmc1;-><init>(Luc1;B)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lmc1;

    .line 78
    .line 79
    invoke-direct {v5, p0, v0}, Lmc1;-><init>(Luc1;B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v6, Lsc1;->d:Luc1;

    .line 83
    .line 84
    iput v0, v6, Lsc1;->g:I

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v6}, Ldld;->a0(Ldd1;Llc1;Lmc1;Lmc1;Lxm3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lao3;->a:Lao3;

    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    move-object v0, p0

    .line 96
    :goto_2
    check-cast p1, Lud;

    .line 97
    .line 98
    iput-object p1, v0, Luc1;->p:Lud;

    .line 99
    .line 100
    iget-object p1, v6, Lxm3;->b:Lrn3;

    .line 101
    .line 102
    invoke-static {p1}, Lyi3;->H(Lrn3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Luc1;->u()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ldbc;->a:Ldbc;

    .line 109
    .line 110
    return-object p0
.end method

.method public final s(Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltc1;

    .line 7
    .line 8
    iget v1, v0, Ltc1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltc1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltc1;-><init>(Luc1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltc1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltc1;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Luc1;->s:Lbd1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Luc1;->j:Ljc1;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_3
    :try_start_1
    iget-object v1, v2, Lbd1;->a:Lxe8;

    .line 58
    .line 59
    iget-object p1, p1, Ljc1;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v3, v0, Ltc1;->f:I

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lxe8;->c(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object v0, Lao3;->a:Lao3;

    .line 68
    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lfe1;

    .line 73
    .line 74
    iget-object v0, p0, Luc1;->o:Lytb;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-wide v0, v0, Lytb;->a:J

    .line 79
    .line 80
    invoke-static {v0, v1}, Lytb;->a(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    new-instance v5, Lng4;

    .line 85
    .line 86
    invoke-direct {v5, v0, v1}, Lng4;-><init>(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v5, v4

    .line 91
    :goto_2
    iget-boolean v0, p1, Lfe1;->b:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    iget-wide v0, v5, Lng4;->a:J

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    invoke-static {v0, v1, v5, v6}, Lng4;->e(JJ)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ltz v5, :cond_6

    .line 106
    .line 107
    sget-object v5, Lrg4;->e:Lrg4;

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    invoke-static {v6, v5}, Ljpd;->g0(ILrg4;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v0, v1, v5, v6}, Lng4;->e(JJ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-gez v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const/4 v3, 0x0

    .line 122
    :goto_3
    iget-object p1, p1, Lfe1;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v0, Lfe1;

    .line 125
    .line 126
    invoke-direct {v0, p1, v3}, Lfe1;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :goto_4
    instance-of v0, p1, Lac1;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Lac1;

    .line 136
    .line 137
    iget-object v1, v0, Lac1;->c:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    new-instance v2, Lyd1;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v0, v0, Lac1;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v2, v1, v0, p1}, Lyd1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Luc1;->n:Lyd1;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget-object p0, v2, Lbd1;->j:Lcic;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcic;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_5
    return-object v4
.end method

.method public final t(Lqc1;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Luc1;->c(Luc1;Lvc1;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2}, Luc1;->k(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Luc1;->a:Lkc1;

    .line 11
    .line 12
    iput-boolean v1, v2, Lkc1;->j:Z

    .line 13
    .line 14
    invoke-virtual {v2}, Lkc1;->a()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Llh8;->b:Llh8;

    .line 18
    .line 19
    new-instance v2, Lh91;

    .line 20
    .line 21
    iget-object v3, p0, Luc1;->s:Lbd1;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-direct {v2, p0, v3, v0, v4}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lao3;->a:Lao3;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luc1;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luc1;->p:Lud;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luc1;->s:Lbd1;

    .line 12
    .line 13
    iget-object p0, p0, Lbd1;->m:Lw7b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ldd1;

    .line 20
    .line 21
    iget-object v1, v0, Lud;->a:Lb75;

    .line 22
    .line 23
    iget-object v0, v0, Lud;->b:Ldld;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ldld;->S(Ldd1;)Lx65;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Lb75;->b(Lx65;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
