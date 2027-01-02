.class public final Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lw7b;

.field public final b:Lgx0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcv2;

    .line 5
    .line 6
    sget-object v1, Lav2;->a:Lav2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, Lcv2;-><init>(Li7d;Lbv2;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqc2;->a:Lw7b;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v2, v1, v0}, Lf83;->f(III)Lgx0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lqc2;->b:Lgx0;

    .line 26
    .line 27
    return-void
.end method

.method public static d(Lqc2;Lzn3;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lg6;Lt62;Lvc5;I)Z
    .locals 13

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v8, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p4

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ls92;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, v2}, Ls92;-><init>(B)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v0, p5

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v2, p8, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    new-instance v2, Ls92;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, v3}, Ls92;-><init>(B)V

    .line 31
    .line 32
    .line 33
    move-object v5, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v5, p6

    .line 36
    .line 37
    :goto_2
    iget-object v2, p0, Lqc2;->a:Lw7b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcv2;

    .line 44
    .line 45
    iget-object v3, v3, Lcv2;->b:Lbv2;

    .line 46
    .line 47
    instance-of v3, v3, Lav2;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    return v10

    .line 53
    :cond_3
    new-instance v3, Lhg0;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    move-object/from16 v4, p7

    .line 57
    .line 58
    invoke-direct {v3, v4, v1, v11}, Lhg0;-><init>(Lvc5;Lwm3;B)V

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x3

    .line 62
    invoke-static {v12, v1, p1, v3}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lk9;

    .line 67
    .line 68
    const/16 v6, 0xd

    .line 69
    .line 70
    invoke-direct {v4, v0, v6}, Lk9;-><init>(Ltc5;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljj6;->b0(Lvc5;)Lna4;

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Lcv2;

    .line 82
    .line 83
    new-instance v6, Lzu2;

    .line 84
    .line 85
    invoke-direct {v6, v3}, Lzu2;-><init>(Lk34;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1, v6, v11}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v0, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v2, Leb1;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move-object v4, p0

    .line 102
    move-object v7, p2

    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    invoke-direct/range {v2 .. v9}, Leb1;-><init>(Lk34;Lqc2;Ltc5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lwm3;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1, v10, v2, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 109
    .line 110
    .line 111
    return v11
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "image_crop_activate"

    .line 2
    .line 3
    const-string v1, "chat_session_id"

    .line 4
    .line 5
    const-string v2, "model_type"

    .line 6
    .line 7
    invoke-static {v1, p0, v2, p1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "crop_trigger_type"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p1, "image_source_scene"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p2, Lc51;->b:Lkc;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v0, p0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v0, p0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p1

    .line 40
    throw p0
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 13

    .line 1
    iget-object p0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->b:Lbv2;

    .line 10
    .line 11
    instance-of v1, v0, Lzu2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lzu2;

    .line 17
    .line 18
    iget-object v0, v0, Lzu2;->a:Lk34;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcv2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcv2;

    .line 34
    .line 35
    sget-object v3, Lav2;->a:Lav2;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcv2;-><init>(Li7d;Lbv2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v1, v0, Lxu2;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lcv2;

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lxu2;

    .line 60
    .line 61
    new-instance v5, Luu2;

    .line 62
    .line 63
    iget-object v6, v4, Lxu2;->a:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iget-object v7, v4, Lxu2;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v4, Lxu2;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v4, Lxu2;->d:Landroid/net/Uri;

    .line 70
    .line 71
    iget-wide v10, v4, Lxu2;->e:J

    .line 72
    .line 73
    iget v12, v4, Lxu2;->f:I

    .line 74
    .line 75
    invoke-direct/range {v5 .. v12}, Luu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcv2;

    .line 82
    .line 83
    invoke-direct {v3, v2, v5}, Lcv2;-><init>(Li7d;Lbv2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of p0, v0, Lyu2;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    instance-of p0, v0, Lav2;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lwm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    instance-of v1, p2, Lmc2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lmc2;

    .line 9
    .line 10
    iget v2, v1, Lmc2;->j:I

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
    iput v2, v1, Lmc2;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmc2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lmc2;-><init>(Lqc2;Lwm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lmc2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v1, Lmc2;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v2, :cond_1

    .line 36
    .line 37
    iget p1, v1, Lmc2;->g:I

    .line 38
    .line 39
    iget p2, v1, Lmc2;->f:I

    .line 40
    .line 41
    iget-object v2, v1, Lmc2;->e:Ljava/io/File;

    .line 42
    .line 43
    iget-object v0, v1, Lmc2;->d:Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 46
    .line 47
    .line 48
    move v10, p1

    .line 49
    :goto_1
    move v9, p2

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-class p0, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {}, Ll2d;->I()Lzed;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Lzed;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lsid;

    .line 74
    .line 75
    iget-object p2, p2, Lsid;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lhaa;

    .line 78
    .line 79
    sget-object v4, Lju9;->a:Lku9;

    .line 80
    .line 81
    invoke-virtual {v4, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroid/content/Context;

    .line 90
    .line 91
    const-class p2, Ly43;

    .line 92
    .line 93
    invoke-static {}, Ll2d;->I()Lzed;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lsid;

    .line 100
    .line 101
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lhaa;

    .line 104
    .line 105
    invoke-virtual {v4, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v5, p2, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ly43;

    .line 114
    .line 115
    invoke-static {p2}, Lfg1;->A(Ly43;)Lfqa;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {p2}, Lfg1;->y(Ly43;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget-object p2, v7, Lfqa;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    const-string v6, "deepseek-"

    .line 130
    .line 131
    invoke-static {v4, v5, v6}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "_"

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v9, 0x3

    .line 142
    if-ge v6, v9, :cond_3

    .line 143
    .line 144
    const-string v4, "deepseek"

    .line 145
    .line 146
    :cond_3
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget v0, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v5, "captured"

    .line 161
    .line 162
    invoke-static {v0, v5}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 167
    .line 168
    .line 169
    invoke-static {v4, p2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    move-object v5, p2

    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-object v5, v3

    .line 176
    :goto_2
    if-nez v5, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :try_start_2
    sget-object v4, Lca4;->a:Lw14;

    .line 188
    .line 189
    sget-object v11, Lw04;->c:Lw04;

    .line 190
    .line 191
    new-instance v4, Lnc2;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    move-object v6, p1

    .line 196
    invoke-direct/range {v4 .. v10}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILwm3;B)V

    .line 197
    .line 198
    .line 199
    iput-object p0, v1, Lmc2;->d:Landroid/content/Context;

    .line 200
    .line 201
    iput-object v5, v1, Lmc2;->e:Ljava/io/File;

    .line 202
    .line 203
    iput p2, v1, Lmc2;->f:I

    .line 204
    .line 205
    iput v0, v1, Lmc2;->g:I

    .line 206
    .line 207
    iput v2, v1, Lmc2;->j:I

    .line 208
    .line 209
    invoke-static {v11, v4, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    sget-object v1, Lao3;->a:Lao3;

    .line 214
    .line 215
    if-ne p1, v1, :cond_5

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_5
    move v10, v0

    .line 219
    move-object v2, v5

    .line 220
    move-object v0, p0

    .line 221
    move-object p0, p1

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :goto_3
    :try_start_3
    check-cast p0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_6

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 233
    .line 234
    .line 235
    :goto_4
    return-object v3

    .line 236
    :cond_6
    sget p0, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 237
    .line 238
    invoke-static {v0, v2}, Lze;->D(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v4, Lqe3;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-direct/range {v4 .. v10}, Lqe3;-><init>(Landroid/net/Uri;Ljava/lang/String;JII)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :catch_1
    move-object v2, v5

    .line 257
    goto :goto_5

    .line 258
    :catch_2
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    move-object v2, v5

    .line 261
    goto :goto_6

    .line 262
    :catch_3
    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->b:Lbv2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Lvu2;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    instance-of v0, v0, Luu2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcv2;

    .line 30
    .line 31
    sget-object v2, Lav2;->a:Lav2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v1, v4, v2, v3}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object p0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->b:Lbv2;

    .line 10
    .line 11
    instance-of v1, v0, Lwu2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcv2;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lwu2;

    .line 24
    .line 25
    new-instance v4, Luu2;

    .line 26
    .line 27
    iget-object v5, v3, Lwu2;->a:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v6, v3, Lwu2;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v3, Lwu2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v3, Lwu2;->d:Landroid/net/Uri;

    .line 34
    .line 35
    iget-wide v9, v3, Lwu2;->e:J

    .line 36
    .line 37
    iget v11, v3, Lwu2;->f:I

    .line 38
    .line 39
    invoke-direct/range {v4 .. v11}, Luu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v2, v5, v4, v3}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final f(Landroid/net/Uri;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Loc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loc2;

    .line 7
    .line 8
    iget v1, v0, Loc2;->f:I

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
    iput v1, v0, Loc2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loc2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loc2;-><init>(Lqc2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Loc2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Loc2;->f:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-class p0, Lf7b;

    .line 51
    .line 52
    invoke-static {}, Ll2d;->I()Lzed;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lzed;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lsid;

    .line 59
    .line 60
    iget-object p2, p2, Lsid;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lhaa;

    .line 63
    .line 64
    sget-object v3, Lju9;->a:Lku9;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2, p0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lf7b;

    .line 75
    .line 76
    iget-object p0, p0, Lf7b;->c:Lbp9;

    .line 77
    .line 78
    new-instance p2, Lp46;

    .line 79
    .line 80
    const-class v4, Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {}, Ll2d;->I()Lzed;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lsid;

    .line 89
    .line 90
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lhaa;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v5, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct {p2, v3}, Lp46;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p2, Lp46;->c:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p1, Lw46;->a:Lps4;

    .line 110
    .line 111
    invoke-virtual {p2}, Lp46;->b()Los4;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v3, Lw46;->f:Lps4;

    .line 116
    .line 117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1, v3, v4}, Los4;->a(Lps4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lp46;->a()Lt46;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :try_start_1
    iput v1, v0, Loc2;->f:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Lbp9;->c(Lt46;Lxm3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    sget-object p1, Lao3;->a:Lao3;

    .line 133
    .line 134
    if-ne p0, p1, :cond_3

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lx46;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_2
    new-instance p1, Lwz9;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object p0, p1

    .line 146
    :goto_3
    nop

    .line 147
    instance-of p1, p0, Lwz9;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    move-object p0, v2

    .line 152
    :cond_4
    instance-of p1, p0, Lcfb;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    check-cast p0, Lcfb;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move-object p0, v2

    .line 160
    :goto_4
    if-nez p0, :cond_6

    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_6
    iget-object p0, p0, Lcfb;->a:Lb26;

    .line 164
    .line 165
    invoke-static {p0}, Lno6;->b0(Lb26;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public final g()Landroid/net/Uri;
    .locals 8

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lsid;

    .line 11
    .line 12
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lhaa;

    .line 15
    .line 16
    sget-object v3, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-string v4, "deepseek-"

    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "_"

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x3

    .line 45
    if-ge v4, v5, :cond_0

    .line 46
    .line 47
    const-string v2, "deepseek"

    .line 48
    .line 49
    :cond_0
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, ".jpg"

    .line 54
    .line 55
    sget v4, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "captured"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-object v2, v1

    .line 76
    :goto_0
    if-nez v2, :cond_1

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    sget v3, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 80
    .line 81
    invoke-static {v0, v2}, Lze;->D(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    iget-object v3, p0, Lqc2;->a:Lw7b;

    .line 86
    .line 87
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v5, v4

    .line 92
    check-cast v5, Lcv2;

    .line 93
    .line 94
    new-instance v6, Li7d;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const/16 v7, 0xf

    .line 100
    .line 101
    invoke-direct {v6, v0, v7}, Li7d;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    invoke-static {v5, v6, v1, v7}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v3, v4, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object p0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->b:Lbv2;

    .line 10
    .line 11
    instance-of v1, v0, Lwu2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lcv2;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lwu2;

    .line 26
    .line 27
    new-instance v5, Lvu2;

    .line 28
    .line 29
    iget-object v6, v4, Lwu2;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v7, v4, Lwu2;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v4, Lwu2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v4, Lwu2;->d:Landroid/net/Uri;

    .line 36
    .line 37
    iget-wide v10, v4, Lwu2;->e:J

    .line 38
    .line 39
    iget v12, v4, Lwu2;->f:I

    .line 40
    .line 41
    move-object v13, p1

    .line 42
    invoke-direct/range {v5 .. v13}, Lvu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JILandroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v3, v2, v5, p1}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v1, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, v4, Lwu2;->c:Ljava/lang/String;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    move-object p1, v13

    .line 60
    goto :goto_0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object p0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->a:Li7d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Li7d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string v0, "FileHelper"

    .line 46
    .line 47
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "file: "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, " delete failed"

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lqb7;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Lcv2;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-static {v2, v1, v1, v3}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0, v0, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    return-void
.end method

.method public final k(Lzn3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->a:Li7d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v6, Lg6;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v6, p1, p0, v0, v1}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lt62;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v7, p0, v1}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lcd;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v8, p0, v0, v1, v2}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string v4, "camera"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-static/range {v1 .. v9}, Lqc2;->d(Lqc2;Lzn3;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lg6;Lt62;Lvc5;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "auto"

    .line 50
    .line 51
    invoke-static {p2, p3, p0, v4}, Lqc2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;Lcb5;Lzn3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    const-string p3, "input_message"

    .line 11
    .line 12
    :goto_0
    move-object v3, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p3, "input_box"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    new-instance v7, Lcd;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    invoke-direct {v7, p0, p1, p3, v0}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0x30

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v0, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v1, p4

    .line 37
    invoke-static/range {v0 .. v8}, Lqc2;->d(Lqc2;Lzn3;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lg6;Lt62;Lvc5;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "manual"

    .line 44
    .line 45
    invoke-static {p5, p6, p0, v3}, Lqc2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 12

    .line 1
    iget-object p0, p0, Lqc2;->a:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcv2;

    .line 8
    .line 9
    iget-object v0, v0, Lcv2;->b:Lbv2;

    .line 10
    .line 11
    instance-of v1, v0, Lxu2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcv2;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lxu2;

    .line 24
    .line 25
    new-instance v4, Lwu2;

    .line 26
    .line 27
    iget-object v5, v3, Lxu2;->a:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v6, v3, Lxu2;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v3, Lxu2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v3, Lxu2;->d:Landroid/net/Uri;

    .line 34
    .line 35
    iget-wide v9, v3, Lxu2;->e:J

    .line 36
    .line 37
    iget v11, v3, Lxu2;->f:I

    .line 38
    .line 39
    invoke-direct/range {v4 .. v11}, Lwu2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v2, v5, v4, v3}, Lcv2;->a(Lcv2;Li7d;Lbv2;I)Lcv2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    :cond_1
    return-void
.end method
