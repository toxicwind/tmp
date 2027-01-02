.class public final Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Lg40;Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Lv4;Ljava/lang/Integer;Lwc5;Lxm3;I)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v4, Ljy2;->d:Lrt;

    .line 10
    .line 11
    move-object v12, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v12, p10

    .line 14
    .line 15
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lv4;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-direct {v1, v3, v2, v5}, Lv4;-><init>(ILwm3;B)V

    .line 25
    .line 26
    .line 27
    move-object v13, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v13, p11

    .line 30
    .line 31
    :goto_1
    and-int/lit16 v0, v0, 0x400

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move-object v14, v2

    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    move-object/from16 v6, p4

    .line 41
    .line 42
    move-object/from16 v7, p5

    .line 43
    .line 44
    move-object/from16 v8, p6

    .line 45
    .line 46
    move-object/from16 v9, p7

    .line 47
    .line 48
    move-wide/from16 v10, p8

    .line 49
    .line 50
    move-object/from16 v15, p13

    .line 51
    .line 52
    move-object/from16 v16, p14

    .line 53
    .line 54
    move-object/from16 v2, p0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object/from16 v14, p12

    .line 58
    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    move-object/from16 v8, p6

    .line 70
    .line 71
    move-object/from16 v9, p7

    .line 72
    .line 73
    move-wide/from16 v10, p8

    .line 74
    .line 75
    move-object/from16 v15, p13

    .line 76
    .line 77
    move-object/from16 v16, p14

    .line 78
    .line 79
    :goto_2
    invoke-virtual/range {v2 .. v16}, Lg40;->d(Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Ljd5;Ljava/lang/Integer;Lwc5;Lxm3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    iget-byte p0, p0, Lg40;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll2d;->I()Lzed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Ll2d;->I()Lzed;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lrt;->W(Lvs7;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lfm7;->D(Lw97;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lmr7;->Companion:Llr7;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p0, "retry"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Lrt;->U(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p4, Lsu;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p3, Ljy2;->g:Lj6b;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lj6b;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_1
    move v1, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 p0, -0x1

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v4, p2, Lw97;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-class p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {}, Ll2d;->I()Lzed;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lsid;

    .line 51
    .line 52
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lhaa;

    .line 55
    .line 56
    sget-object p3, Lju9;->a:Lku9;

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lw97;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {p6}, Ltbb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v3, p5

    .line 78
    invoke-static/range {v1 .. v7}, Lp7d;->O(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public b(Lsu;Ldz2;Lrt;Lrt;Ljava/lang/Integer;Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lly2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lly2;

    .line 9
    .line 10
    iget v2, v1, Lly2;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lly2;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lly2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lly2;-><init>(Lg40;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lly2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v1, Lly2;->h:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget-object p2, v1, Lly2;->e:Ldz2;

    .line 38
    .line 39
    iget-object p1, v1, Lly2;->d:Lsu;

    .line 40
    .line 41
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lyv0;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0x9

    .line 58
    .line 59
    move-object v6, p2

    .line 60
    move-object v7, p3

    .line 61
    move-object v5, p4

    .line 62
    move-object/from16 v8, p5

    .line 63
    .line 64
    invoke-direct/range {v4 .. v10}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lly2;->d:Lsu;

    .line 68
    .line 69
    iput-object p2, v1, Lly2;->e:Ldz2;

    .line 70
    .line 71
    iput v2, v1, Lly2;->h:I

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {p1, p0, v3, v4, v1}, Lsu;->U(ZLjava/lang/Integer;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Lao3;->a:Lao3;

    .line 79
    .line 80
    if-ne p0, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    iget-object p0, p2, Ldz2;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v3, p0}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Ldbc;->a:Ldbc;

    .line 89
    .line 90
    return-object p0
.end method

.method public c(Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lg40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lp31;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3, v2}, Lp31;-><init>(ILwm3;B)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lju9;->a:Lku9;

    .line 15
    .line 16
    const-class v2, Luka;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    sget-object v4, Ldu6;->c:Ldu6;

    .line 23
    .line 24
    const-class v4, Lqla;

    .line 25
    .line 26
    const-class v5, Lhla;

    .line 27
    .line 28
    invoke-static {v5}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Lbba;->Q(Lwt6;)Ldu6;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    new-instance v2, Ll7c;

    .line 49
    .line 50
    invoke-direct {v2, v1, v3}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v0, p1}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public d(Lsu;Ljy2;Lrt;Lrt;Ldz2;Lfy2;Ljava/lang/String;JLrt;Ljd5;Ljava/lang/Integer;Lwc5;Lxm3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-wide/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v0, p14

    .line 18
    .line 19
    sget-object v15, Lm7d;->g:Lm7d;

    .line 20
    .line 21
    instance-of v3, v0, Lmy2;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lmy2;

    .line 27
    .line 28
    iget v5, v3, Lmy2;->p:I

    .line 29
    .line 30
    const/high16 v9, -0x80000000

    .line 31
    .line 32
    and-int v10, v5, v9

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    sub-int/2addr v5, v9

    .line 37
    iput v5, v3, Lmy2;->p:I

    .line 38
    .line 39
    move-object/from16 v5, p0

    .line 40
    .line 41
    :goto_0
    move-object v11, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v3, Lmy2;

    .line 44
    .line 45
    move-object/from16 v5, p0

    .line 46
    .line 47
    invoke-direct {v3, v5, v0}, Lmy2;-><init>(Lg40;Lxm3;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v0, v11, Lmy2;->n:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v3, Lao3;->a:Lao3;

    .line 54
    .line 55
    iget v9, v11, Lmy2;->p:I

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    move-object/from16 v18, v0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    if-eq v9, v10, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-eq v9, v1, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    if-eq v9, v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    if-ne v9, v1, :cond_1

    .line 73
    .line 74
    iget v0, v11, Lmy2;->m:I

    .line 75
    .line 76
    iget-object v1, v11, Lmy2;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v11, Lmy2;->i:Lfy2;

    .line 79
    .line 80
    iget-object v3, v11, Lmy2;->h:Ldz2;

    .line 81
    .line 82
    iget-object v4, v11, Lmy2;->g:Lrt;

    .line 83
    .line 84
    iget-object v6, v11, Lmy2;->f:Lrt;

    .line 85
    .line 86
    iget-object v7, v11, Lmy2;->e:Ljy2;

    .line 87
    .line 88
    iget-object v8, v11, Lmy2;->d:Lsu;

    .line 89
    .line 90
    invoke-static/range {v18 .. v18}, Lzo8;->v(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move v10, v0

    .line 94
    move-object v0, v1

    .line 95
    move-object v14, v2

    .line 96
    move-object v2, v3

    .line 97
    move-object v13, v4

    .line 98
    move-object v4, v7

    .line 99
    move-object v1, v8

    .line 100
    move-object/from16 v16, v15

    .line 101
    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    iget v0, v11, Lmy2;->m:I

    .line 111
    .line 112
    iget-object v1, v11, Lmy2;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v11, Lmy2;->i:Lfy2;

    .line 115
    .line 116
    iget-object v3, v11, Lmy2;->h:Ldz2;

    .line 117
    .line 118
    iget-object v4, v11, Lmy2;->g:Lrt;

    .line 119
    .line 120
    iget-object v6, v11, Lmy2;->f:Lrt;

    .line 121
    .line 122
    iget-object v7, v11, Lmy2;->e:Ljy2;

    .line 123
    .line 124
    iget-object v8, v11, Lmy2;->d:Lsu;

    .line 125
    .line 126
    invoke-static/range {v18 .. v18}, Lzo8;->v(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move/from16 v17, v0

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    move-object v14, v2

    .line 133
    move-object v2, v3

    .line 134
    move-object v13, v4

    .line 135
    move-object v4, v7

    .line 136
    move-object v1, v8

    .line 137
    move-object/from16 v16, v15

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_3
    iget-object v1, v11, Lmy2;->e:Ljy2;

    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Lzo8;->v(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    iget-wide v1, v11, Lmy2;->l:J

    .line 149
    .line 150
    iget-object v4, v11, Lmy2;->k:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v6, v11, Lmy2;->h:Ldz2;

    .line 153
    .line 154
    iget-object v7, v11, Lmy2;->g:Lrt;

    .line 155
    .line 156
    iget-object v8, v11, Lmy2;->f:Lrt;

    .line 157
    .line 158
    iget-object v9, v11, Lmy2;->e:Ljy2;

    .line 159
    .line 160
    iget-object v10, v11, Lmy2;->d:Lsu;

    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Lzo8;->v(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    move-object v4, v9

    .line 169
    move-wide/from16 v20, v1

    .line 170
    .line 171
    move-object/from16 v2, v19

    .line 172
    .line 173
    move-object v1, v10

    .line 174
    move-wide/from16 v9, v20

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static/range {v18 .. v18}, Lzo8;->v(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ldz2;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    iget-object v9, v4, Ljy2;->d:Lrt;

    .line 187
    .line 188
    if-nez v9, :cond_8

    .line 189
    .line 190
    iget-object v9, v4, Ljy2;->a:Lag8;

    .line 191
    .line 192
    invoke-virtual {v9}, Lag8;->c()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    instance-of v9, v9, Lwy1;

    .line 197
    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    iget-object v6, v4, Ljy2;->f:Lvc5;

    .line 201
    .line 202
    iput-object v1, v11, Lmy2;->d:Lsu;

    .line 203
    .line 204
    iput-object v4, v11, Lmy2;->e:Ljy2;

    .line 205
    .line 206
    iput-object v12, v11, Lmy2;->f:Lrt;

    .line 207
    .line 208
    iput-object v13, v11, Lmy2;->g:Lrt;

    .line 209
    .line 210
    iput-object v2, v11, Lmy2;->h:Ldz2;

    .line 211
    .line 212
    iput-object v0, v11, Lmy2;->i:Lfy2;

    .line 213
    .line 214
    iput-object v0, v11, Lmy2;->j:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v9, p12

    .line 217
    .line 218
    iput-object v9, v11, Lmy2;->k:Ljava/lang/Integer;

    .line 219
    .line 220
    iput-wide v7, v11, Lmy2;->l:J

    .line 221
    .line 222
    iput v10, v11, Lmy2;->p:I

    .line 223
    .line 224
    invoke-interface {v6, v11}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-ne v6, v3, :cond_6

    .line 229
    .line 230
    :goto_2
    move-object v15, v3

    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_6
    move-object v6, v9

    .line 234
    move-wide v9, v7

    .line 235
    move-object v8, v12

    .line 236
    move-object v7, v13

    .line 237
    :goto_3
    iput-object v0, v11, Lmy2;->d:Lsu;

    .line 238
    .line 239
    iput-object v4, v11, Lmy2;->e:Ljy2;

    .line 240
    .line 241
    iput-object v0, v11, Lmy2;->f:Lrt;

    .line 242
    .line 243
    iput-object v0, v11, Lmy2;->g:Lrt;

    .line 244
    .line 245
    iput-object v0, v11, Lmy2;->h:Ldz2;

    .line 246
    .line 247
    iput-object v0, v11, Lmy2;->i:Lfy2;

    .line 248
    .line 249
    iput-object v0, v11, Lmy2;->j:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v0, v11, Lmy2;->k:Ljava/lang/Integer;

    .line 252
    .line 253
    iput-wide v9, v11, Lmy2;->l:J

    .line 254
    .line 255
    const/4 v9, 0x2

    .line 256
    iput v9, v11, Lmy2;->p:I

    .line 257
    .line 258
    move-object/from16 p2, v1

    .line 259
    .line 260
    move-object/from16 p3, v2

    .line 261
    .line 262
    move-object/from16 p1, v5

    .line 263
    .line 264
    move-object/from16 p6, v6

    .line 265
    .line 266
    move-object/from16 p5, v7

    .line 267
    .line 268
    move-object/from16 p4, v8

    .line 269
    .line 270
    move-object/from16 p7, v11

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p7}, Lg40;->b(Lsu;Ldz2;Lrt;Lrt;Ljava/lang/Integer;Lxm3;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v3, :cond_7

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    move-object v1, v4

    .line 280
    :goto_4
    new-instance v2, Lky2;

    .line 281
    .line 282
    invoke-direct {v2, v1, v15, v0}, Lky2;-><init>(Ljy2;Liy2;Lny2;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_8
    if-eqz p10, :cond_9

    .line 287
    .line 288
    invoke-virtual/range {p10 .. p10}, Lrt;->L()Lyb2;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move-object v5, v0

    .line 294
    :goto_5
    if-eqz p10, :cond_14

    .line 295
    .line 296
    iget-object v9, v4, Ljy2;->a:Lag8;

    .line 297
    .line 298
    instance-of v10, v9, Lzf8;

    .line 299
    .line 300
    if-nez v10, :cond_e

    .line 301
    .line 302
    instance-of v10, v9, Lxf8;

    .line 303
    .line 304
    if-nez v10, :cond_e

    .line 305
    .line 306
    instance-of v10, v9, Lyf8;

    .line 307
    .line 308
    if-eqz v10, :cond_a

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    instance-of v10, v9, Lvf8;

    .line 312
    .line 313
    if-eqz v10, :cond_b

    .line 314
    .line 315
    check-cast v9, Lvf8;

    .line 316
    .line 317
    iget-object v9, v9, Lvf8;->a:Lrf8;

    .line 318
    .line 319
    instance-of v9, v9, Lmf8;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_b
    instance-of v10, v9, Ltf8;

    .line 323
    .line 324
    if-nez v10, :cond_d

    .line 325
    .line 326
    instance-of v9, v9, Lwf8;

    .line 327
    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_d
    :goto_6
    const/4 v9, 0x1

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    :goto_7
    const/4 v9, 0x0

    .line 338
    :goto_8
    if-nez v9, :cond_10

    .line 339
    .line 340
    :cond_f
    :goto_9
    const/4 v10, 0x0

    .line 341
    goto :goto_a

    .line 342
    :cond_10
    iget-object v9, v2, Ldz2;->f:Lzy2;

    .line 343
    .line 344
    iget-boolean v10, v2, Ldz2;->b:Z

    .line 345
    .line 346
    if-eqz v10, :cond_f

    .line 347
    .line 348
    invoke-interface {v9}, Lzy2;->i()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    const/4 v0, 0x3

    .line 353
    invoke-static {v10, v0}, Lcf6;->m(II)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-ltz v10, :cond_f

    .line 358
    .line 359
    instance-of v9, v9, Lyy2;

    .line 360
    .line 361
    if-nez v9, :cond_f

    .line 362
    .line 363
    iget-object v9, v14, Lfy2;->b:Lybb;

    .line 364
    .line 365
    invoke-virtual {v9}, Lybb;->i()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-static {v9, v0}, Lcf6;->m(II)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-gez v9, :cond_11

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_11
    invoke-virtual/range {p10 .. p10}, Lrt;->O()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    invoke-virtual/range {p10 .. p10}, Lrt;->G()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v9, Lsa2;->Companion:Lra2;

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string v9, "WIP"

    .line 393
    .line 394
    invoke-static {v0, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_13

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_13
    const/4 v10, 0x1

    .line 402
    :goto_a
    move v0, v10

    .line 403
    goto :goto_b

    .line 404
    :cond_14
    const/4 v0, 0x0

    .line 405
    :goto_b
    if-eqz v0, :cond_15

    .line 406
    .line 407
    if-eqz v5, :cond_15

    .line 408
    .line 409
    sget-object v9, Lxb2;->a:Lxb2;

    .line 410
    .line 411
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    :cond_15
    if-eqz v0, :cond_17

    .line 416
    .line 417
    iget-object v5, v14, Lfy2;->a:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v1, v11, Lmy2;->d:Lsu;

    .line 420
    .line 421
    iput-object v4, v11, Lmy2;->e:Ljy2;

    .line 422
    .line 423
    iput-object v12, v11, Lmy2;->f:Lrt;

    .line 424
    .line 425
    iput-object v13, v11, Lmy2;->g:Lrt;

    .line 426
    .line 427
    iput-object v2, v11, Lmy2;->h:Ldz2;

    .line 428
    .line 429
    iput-object v14, v11, Lmy2;->i:Lfy2;

    .line 430
    .line 431
    iput-object v6, v11, Lmy2;->j:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    iput-object v9, v11, Lmy2;->k:Ljava/lang/Integer;

    .line 435
    .line 436
    iput-wide v7, v11, Lmy2;->l:J

    .line 437
    .line 438
    iput v0, v11, Lmy2;->m:I

    .line 439
    .line 440
    const/4 v9, 0x3

    .line 441
    iput v9, v11, Lmy2;->p:I

    .line 442
    .line 443
    move-object/from16 v9, p11

    .line 444
    .line 445
    move-object/from16 v10, p13

    .line 446
    .line 447
    move/from16 v17, v0

    .line 448
    .line 449
    move-object/from16 v16, v15

    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    move-object v15, v3

    .line 454
    move-object/from16 v3, p10

    .line 455
    .line 456
    invoke-virtual/range {v0 .. v11}, Lg40;->f(Lsu;Ldz2;Lrt;Ljy2;Ljava/lang/String;Ljava/lang/String;JLjd5;Lwc5;Lxm3;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v15, :cond_16

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_16
    move-object/from16 v18, v3

    .line 464
    .line 465
    move-object v0, v6

    .line 466
    move-object v6, v12

    .line 467
    :goto_c
    check-cast v18, Ljy2;

    .line 468
    .line 469
    move-object/from16 v3, v18

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_17
    move/from16 v17, v0

    .line 473
    .line 474
    move-object/from16 v16, v15

    .line 475
    .line 476
    move-object v15, v3

    .line 477
    iget-object v0, v4, Ljy2;->d:Lrt;

    .line 478
    .line 479
    if-nez v0, :cond_18

    .line 480
    .line 481
    iput-object v1, v11, Lmy2;->d:Lsu;

    .line 482
    .line 483
    iput-object v4, v11, Lmy2;->e:Ljy2;

    .line 484
    .line 485
    iput-object v12, v11, Lmy2;->f:Lrt;

    .line 486
    .line 487
    iput-object v13, v11, Lmy2;->g:Lrt;

    .line 488
    .line 489
    iput-object v2, v11, Lmy2;->h:Ldz2;

    .line 490
    .line 491
    iput-object v14, v11, Lmy2;->i:Lfy2;

    .line 492
    .line 493
    iput-object v6, v11, Lmy2;->j:Ljava/lang/String;

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    iput-object v9, v11, Lmy2;->k:Ljava/lang/Integer;

    .line 497
    .line 498
    iput-wide v7, v11, Lmy2;->l:J

    .line 499
    .line 500
    move/from16 v10, v17

    .line 501
    .line 502
    iput v10, v11, Lmy2;->m:I

    .line 503
    .line 504
    const/4 v0, 0x4

    .line 505
    iput v0, v11, Lmy2;->p:I

    .line 506
    .line 507
    move-object/from16 v9, p11

    .line 508
    .line 509
    invoke-interface {v9, v4, v11}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v15, :cond_19

    .line 514
    .line 515
    :goto_d
    return-object v15

    .line 516
    :cond_18
    move/from16 v10, v17

    .line 517
    .line 518
    :cond_19
    move-object v0, v6

    .line 519
    move-object v6, v12

    .line 520
    :goto_e
    move-object v3, v4

    .line 521
    move/from16 v17, v10

    .line 522
    .line 523
    :goto_f
    iget-object v5, v4, Ljy2;->c:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v7, v4, Ljy2;->d:Lrt;

    .line 526
    .line 527
    invoke-virtual {v1, v7, v5}, Lsu;->H(Lrt;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    if-eqz v17, :cond_1a

    .line 531
    .line 532
    new-instance v15, Lhy2;

    .line 533
    .line 534
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1a
    move-object/from16 v15, v16

    .line 539
    .line 540
    :goto_10
    new-instance v5, Lny2;

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    move-object/from16 p3, p0

    .line 544
    .line 545
    move-object/from16 p7, v0

    .line 546
    .line 547
    move-object/from16 p4, v1

    .line 548
    .line 549
    move-object/from16 p9, v2

    .line 550
    .line 551
    move-object/from16 p2, v4

    .line 552
    .line 553
    move-object/from16 p1, v5

    .line 554
    .line 555
    move-object/from16 p5, v6

    .line 556
    .line 557
    move-object/from16 p10, v7

    .line 558
    .line 559
    move-object/from16 p6, v13

    .line 560
    .line 561
    move-object/from16 p8, v14

    .line 562
    .line 563
    invoke-direct/range {p1 .. p10}, Lny2;-><init>(Ljy2;Lg40;Lsu;Lrt;Lrt;Ljava/lang/String;Lfy2;Ldz2;Lwm3;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    new-instance v1, Lky2;

    .line 569
    .line 570
    invoke-direct {v1, v3, v15, v0}, Lky2;-><init>(Ljy2;Liy2;Lny2;)V

    .line 571
    .line 572
    .line 573
    return-object v1
.end method

.method public f(Lsu;Ldz2;Lrt;Ljy2;Ljava/lang/String;Ljava/lang/String;JLjd5;Lwc5;Lxm3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    instance-of v3, v2, Loy2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loy2;

    .line 13
    .line 14
    iget v4, v3, Loy2;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loy2;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loy2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Loy2;-><init>(Lg40;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Loy2;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lao3;->a:Lao3;

    .line 34
    .line 35
    iget v5, v3, Loy2;->l:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Loy2;->h:Ljy2;

    .line 47
    .line 48
    iget-object v1, v3, Loy2;->e:Ljy2;

    .line 49
    .line 50
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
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
    return-object v8

    .line 61
    :cond_2
    iget-wide v0, v3, Loy2;->i:J

    .line 62
    .line 63
    iget-object v5, v3, Loy2;->g:Ljd5;

    .line 64
    .line 65
    iget-object v7, v3, Loy2;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v3, Loy2;->e:Ljy2;

    .line 68
    .line 69
    iget-object v10, v3, Loy2;->d:Lsu;

    .line 70
    .line 71
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lg40;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v11, v0

    .line 81
    check-cast v11, Lr43;

    .line 82
    .line 83
    iget-object v0, v1, Ljy2;->g:Lj6b;

    .line 84
    .line 85
    move-object/from16 v13, p1

    .line 86
    .line 87
    iput-object v13, v3, Loy2;->d:Lsu;

    .line 88
    .line 89
    iput-object v1, v3, Loy2;->e:Ljy2;

    .line 90
    .line 91
    move-object/from16 v15, p6

    .line 92
    .line 93
    iput-object v15, v3, Loy2;->f:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v2, p9

    .line 96
    .line 97
    iput-object v2, v3, Loy2;->g:Ljd5;

    .line 98
    .line 99
    move-wide/from16 v9, p7

    .line 100
    .line 101
    iput-wide v9, v3, Loy2;->i:J

    .line 102
    .line 103
    iput v7, v3, Loy2;->l:I

    .line 104
    .line 105
    new-instance v9, Ltx1;

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    move-object/from16 v12, p2

    .line 110
    .line 111
    move-object/from16 v10, p3

    .line 112
    .line 113
    move-object/from16 v19, p5

    .line 114
    .line 115
    move-wide/from16 v16, p7

    .line 116
    .line 117
    move-object/from16 v14, p10

    .line 118
    .line 119
    move-object/from16 v18, v0

    .line 120
    .line 121
    invoke-direct/range {v9 .. v20}, Ltx1;-><init>(Lrt;Lr43;Ldz2;Lsu;Lwc5;Ljava/lang/String;JLj6b;Ljava/lang/String;Lwm3;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v3}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v4, :cond_4

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_4
    move-object/from16 v10, p1

    .line 133
    .line 134
    move-object/from16 v7, p6

    .line 135
    .line 136
    move-object v9, v1

    .line 137
    move-object v5, v2

    .line 138
    move-object v2, v0

    .line 139
    move-wide/from16 v0, p7

    .line 140
    .line 141
    :goto_1
    check-cast v2, Ljy2;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object v11, v2, Ljy2;->a:Lag8;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    instance-of v11, v11, Ltf8;

    .line 151
    .line 152
    if-nez v11, :cond_a

    .line 153
    .line 154
    :cond_5
    iget-object v10, v10, Lsu;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v11, v9, Ljy2;->g:Lj6b;

    .line 157
    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    invoke-virtual {v11}, Lj6b;->a()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    const/4 v11, -0x1

    .line 166
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    sub-long/2addr v12, v0

    .line 171
    long-to-int v12, v12

    .line 172
    const-string v13, "sse_auto_resume"

    .line 173
    .line 174
    const-string v14, "chat_session_id"

    .line 175
    .line 176
    const-string v15, "sse_transaction_uuid"

    .line 177
    .line 178
    invoke-static {v14, v10, v15, v7}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v10, "sse_time_elapsed"

    .line 183
    .line 184
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string v10, "time_elapsed"

    .line 188
    .line 189
    invoke-virtual {v7, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v10, "is_success"

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    sget-object v10, Lc51;->a:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v10

    .line 201
    :try_start_0
    sget-object v11, Lc51;->b:Lkc;

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    invoke-virtual {v11, v13, v7}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    invoke-static {v13, v7}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    :goto_3
    monitor-exit v10

    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    move-object v7, v9

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move-object v7, v2

    .line 220
    :goto_4
    iput-object v8, v3, Loy2;->d:Lsu;

    .line 221
    .line 222
    iput-object v9, v3, Loy2;->e:Ljy2;

    .line 223
    .line 224
    iput-object v8, v3, Loy2;->f:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v8, v3, Loy2;->g:Ljd5;

    .line 227
    .line 228
    iput-object v2, v3, Loy2;->h:Ljy2;

    .line 229
    .line 230
    iput-wide v0, v3, Loy2;->i:J

    .line 231
    .line 232
    iput v6, v3, Loy2;->l:I

    .line 233
    .line 234
    invoke-interface {v5, v7, v3}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v4, :cond_9

    .line 239
    .line 240
    :goto_5
    return-object v4

    .line 241
    :cond_9
    move-object v0, v2

    .line 242
    move-object v1, v9

    .line 243
    :goto_6
    move-object v2, v0

    .line 244
    move-object v9, v1

    .line 245
    :cond_a
    if-nez v2, :cond_b

    .line 246
    .line 247
    return-object v9

    .line 248
    :cond_b
    return-object v2

    .line 249
    :goto_7
    monitor-exit v10

    .line 250
    throw v0
.end method

.method public g(Lztc;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz30;

    .line 7
    .line 8
    iget v1, v0, Lz30;->g:I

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
    iput v1, v0, Lz30;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz30;-><init>(Lg40;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lz30;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lz30;->g:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v2, :cond_2

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lz30;->d:Lztc;

    .line 51
    .line 52
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lja5;

    .line 60
    .line 61
    sget-object p2, Lkm6;->a:Lam6;

    .line 62
    .line 63
    new-instance v5, Lm40;

    .line 64
    .line 65
    invoke-direct {v5}, Lm40;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Lm40;->Companion:Ll40;

    .line 72
    .line 73
    invoke-virtual {v6}, Ll40;->serializer()Lvt6;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lvt6;

    .line 78
    .line 79
    invoke-virtual {p2, v6, v5}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p2}, Lja5;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lz30;->d:Lztc;

    .line 87
    .line 88
    iput v2, v0, Lz30;->g:I

    .line 89
    .line 90
    invoke-interface {p1, p0, v0}, Lztc;->L(Lka5;Lxm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v4, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    iput-object v3, v0, Lz30;->d:Lztc;

    .line 98
    .line 99
    iput v1, v0, Lz30;->g:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Lavd;->i(Lztc;Lxm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v4

    .line 108
    :cond_5
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 109
    .line 110
    return-object p0
.end method

.method public h(Lztc;Lmr8;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, La40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La40;

    .line 7
    .line 8
    iget v1, v0, La40;->i:I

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
    iput v1, v0, La40;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La40;-><init>(Lg40;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, La40;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, La40;->i:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    if-eq p3, v2, :cond_3

    .line 39
    .line 40
    if-eq p3, v1, :cond_2

    .line 41
    .line 42
    if-ne p3, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget p1, v0, La40;->f:I

    .line 56
    .line 57
    iget-object p2, v0, La40;->e:Ljava/util/Iterator;

    .line 58
    .line 59
    check-cast p2, Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object p3, v0, La40;->d:Lztc;

    .line 62
    .line 63
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move p0, p1

    .line 67
    move-object p1, p3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, v0, La40;->d:Lztc;

    .line 70
    .line 71
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 p3, 0x1d

    .line 83
    .line 84
    if-lt p0, p3, :cond_7

    .line 85
    .line 86
    iput-object p1, v0, La40;->d:Lztc;

    .line 87
    .line 88
    iput v2, v0, La40;->i:I

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lmr8;->d(Lxm3;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v6, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object p2, p0

    .line 106
    move p0, v3

    .line 107
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_7

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, [B

    .line 118
    .line 119
    new-instance v2, Lfa5;

    .line 120
    .line 121
    invoke-direct {v2, v3, v3, p3}, Lfa5;-><init>(IZ[B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, La40;->d:Lztc;

    .line 125
    .line 126
    move-object p3, p2

    .line 127
    check-cast p3, Ljava/util/Iterator;

    .line 128
    .line 129
    iput-object p3, v0, La40;->e:Ljava/util/Iterator;

    .line 130
    .line 131
    iput p0, v0, La40;->f:I

    .line 132
    .line 133
    iput v1, v0, La40;->i:I

    .line 134
    .line 135
    invoke-interface {p1, v2, v0}, Lztc;->L(Lka5;Lxm3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v6, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    new-instance p0, Lja5;

    .line 143
    .line 144
    sget-object p2, Lkm6;->a:Lam6;

    .line 145
    .line 146
    new-instance p3, Lp40;

    .line 147
    .line 148
    invoke-direct {p3}, Lp40;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lp40;->Companion:Lo40;

    .line 155
    .line 156
    invoke-virtual {v1}, Lo40;->serializer()Lvt6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lvt6;

    .line 161
    .line 162
    invoke-virtual {p2, v1, p3}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p0, p2}, Lja5;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v0, La40;->d:Lztc;

    .line 170
    .line 171
    iput-object v5, v0, La40;->e:Ljava/util/Iterator;

    .line 172
    .line 173
    iput v4, v0, La40;->i:I

    .line 174
    .line 175
    invoke-interface {p1, p0, v0}, Lztc;->L(Lka5;Lxm3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v6, :cond_8

    .line 180
    .line 181
    :goto_3
    return-object v6

    .line 182
    :cond_8
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 183
    .line 184
    return-object p0
.end method

.method public i(Lztc;Lec0;Lmr8;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lb40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lb40;

    .line 7
    .line 8
    iget v1, v0, Lb40;->i:I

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
    iput v1, v0, Lb40;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lb40;-><init>(Lg40;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lb40;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lb40;->i:I

    .line 28
    .line 29
    sget-object v1, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz p4, :cond_4

    .line 39
    .line 40
    if-eq p4, v4, :cond_3

    .line 41
    .line 42
    if-eq p4, v3, :cond_2

    .line 43
    .line 44
    if-ne p4, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget p1, v0, Lb40;->f:I

    .line 57
    .line 58
    iget-object p2, v0, Lb40;->e:Ljava/util/Iterator;

    .line 59
    .line 60
    check-cast p2, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object p3, v0, Lb40;->d:Lztc;

    .line 63
    .line 64
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, v0, Lb40;->d:Lztc;

    .line 69
    .line 70
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p2, Lec0;->a:[B

    .line 78
    .line 79
    if-eqz p3, :cond_8

    .line 80
    .line 81
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 p4, 0x1d

    .line 84
    .line 85
    if-lt p2, p4, :cond_8

    .line 86
    .line 87
    sget-object p2, Lca4;->a:Lw14;

    .line 88
    .line 89
    new-instance p4, Ld0;

    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    invoke-direct {p4, p3, p0, v6, v2}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lb40;->d:Lztc;

    .line 97
    .line 98
    iput v4, v0, Lb40;->i:I

    .line 99
    .line 100
    invoke-static {p2, p4, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v7, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 108
    .line 109
    check-cast p0, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object p2, p0

    .line 116
    move-object p3, p1

    .line 117
    move p1, v5

    .line 118
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, [B

    .line 129
    .line 130
    array-length p4, p0

    .line 131
    if-nez p4, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    new-instance p4, Lfa5;

    .line 135
    .line 136
    invoke-direct {p4, v5, v5, p0}, Lfa5;-><init>(IZ[B)V

    .line 137
    .line 138
    .line 139
    iput-object p3, v0, Lb40;->d:Lztc;

    .line 140
    .line 141
    move-object p0, p2

    .line 142
    check-cast p0, Ljava/util/Iterator;

    .line 143
    .line 144
    iput-object p0, v0, Lb40;->e:Ljava/util/Iterator;

    .line 145
    .line 146
    iput p1, v0, Lb40;->f:I

    .line 147
    .line 148
    iput v3, v0, Lb40;->i:I

    .line 149
    .line 150
    invoke-interface {p3, p4, v0}, Lztc;->L(Lka5;Lxm3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v7, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    new-instance p2, Lfa5;

    .line 158
    .line 159
    invoke-direct {p2, v5, v5, p0}, Lfa5;-><init>(IZ[B)V

    .line 160
    .line 161
    .line 162
    iput-object v6, v0, Lb40;->d:Lztc;

    .line 163
    .line 164
    iput v2, v0, Lb40;->i:I

    .line 165
    .line 166
    invoke-interface {p1, p2, v0}, Lztc;->L(Lka5;Lxm3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v7, :cond_9

    .line 171
    .line 172
    :goto_3
    return-object v7

    .line 173
    :cond_9
    return-object v1
.end method

.method public j(Lqoa;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lg40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lzqa;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v2, v1}, Lzqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lju9;->a:Lku9;

    .line 14
    .line 15
    const-class v1, Luka;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 22
    .line 23
    const-class v3, Lqla;

    .line 24
    .line 25
    const-class v4, Lnoa;

    .line 26
    .line 27
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    new-instance v1, Ll7c;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
