.class public Lc99;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Li46;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li46;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc99;->a:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc99;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 167
    iput v0, p0, Lc99;->b:I

    .line 168
    iput-boolean v0, p0, Lc99;->c:Z

    .line 169
    new-instance v0, Lf46;

    invoke-direct {v0, p0}, Lf46;-><init>(Lc99;)V

    iput-object v0, p0, Lc99;->h:Ljava/lang/Object;

    .line 170
    iput-object p1, p0, Lc99;->e:Ljava/lang/Object;

    .line 171
    invoke-interface {p1}, Li46;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lc99;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc99;->a:B

    .line 3
    .line 4
    sget-object v1, La99;->a:Ljava/util/logging/Logger;

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lc99;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_1
    new-instance v3, Llx0;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v3, Llx0;->e:Z

    .line 24
    .line 25
    iput-boolean v0, v3, Llx0;->g:Z

    .line 26
    .line 27
    iput-object v1, v3, Llx0;->a:Ljava/io/FileInputStream;

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    iput-object v1, v3, Llx0;->b:[B

    .line 34
    .line 35
    iput-object v3, p0, Lc99;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v2, v3, Llx0;->f:Z

    .line 38
    .line 39
    new-instance v1, Lc23;

    .line 40
    .line 41
    invoke-direct {v1}, Lc23;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v2, v3, Llx0;->g:Z

    .line 47
    .line 48
    const/16 v4, 0x24

    .line 49
    .line 50
    :goto_0
    if-lez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v1, v4}, Llx0;->b(Lc23;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lt v5, v2, :cond_0

    .line 57
    .line 58
    sub-int/2addr v4, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Li99;

    .line 61
    .line 62
    const-string v0, "error reading first 21 bytes"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lc23;

    .line 73
    .line 74
    iget-object v3, v1, Lc23;->i:Lt36;

    .line 75
    .line 76
    iput-object v3, p0, Lc99;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v1, Lc23;->j:Ls34;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move v3, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v3, v0

    .line 85
    :goto_1
    iput-boolean v3, p0, Lc99;->c:Z

    .line 86
    .line 87
    const v3, 0x4ca918

    .line 88
    .line 89
    .line 90
    iput v3, v1, Lc23;->p:I

    .line 91
    .line 92
    const v3, 0x35b42f29

    .line 93
    .line 94
    .line 95
    iput v3, v1, Lc23;->n:I

    .line 96
    .line 97
    const v3, 0x1ee258

    .line 98
    .line 99
    .line 100
    iput v3, v1, Lc23;->o:I

    .line 101
    .line 102
    new-instance v1, Lui;

    .line 103
    .line 104
    const/16 v3, 0xb

    .line 105
    .line 106
    invoke-direct {v1, v3, v0}, Lui;-><init>(BZ)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lc99;->h:Ljava/lang/Object;

    .line 110
    .line 111
    iput p1, p0, Lc99;->b:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    iget-object v0, p0, Lc99;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Llx0;

    .line 117
    .line 118
    invoke-virtual {v0}, Llx0;->a()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lc23;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget v0, p0, Lc23;->k:I

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    if-eq v0, v1, :cond_3

    .line 131
    .line 132
    iput v1, p0, Lc23;->k:I

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Lc23;->g:Lw16;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lw16;->b()V

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-boolean v2, p0, Lc23;->d:Z

    .line 142
    .line 143
    :cond_5
    throw p1

    .line 144
    :catch_1
    move-exception p0

    .line 145
    new-instance v0, Li99;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v2, "Could not open "

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Lbo6;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc99;->a:B

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lc99;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 182
    iput-object p1, p0, Lc99;->f:Ljava/lang/Object;

    .line 183
    iput-object p2, p0, Lc99;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt46;Ljava/util/List;ILt46;Lk0b;Lhid;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc99;->a:B

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lc99;->d:Ljava/lang/Object;

    .line 174
    iput-object p2, p0, Lc99;->e:Ljava/lang/Object;

    .line 175
    iput p3, p0, Lc99;->b:I

    .line 176
    iput-object p4, p0, Lc99;->f:Ljava/lang/Object;

    .line 177
    iput-object p5, p0, Lc99;->g:Ljava/lang/Object;

    .line 178
    iput-object p6, p0, Lc99;->h:Ljava/lang/Object;

    .line 179
    iput-boolean p7, p0, Lc99;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lt46;

    .line 5
    .line 6
    iget v0, p0, Lc99;->b:I

    .line 7
    .line 8
    instance-of v1, p1, Lcp9;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcp9;

    .line 14
    .line 15
    iget v3, v1, Lcp9;->g:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v1, Lcp9;->g:I

    .line 25
    .line 26
    :goto_0
    move-object p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lcp9;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcp9;-><init>(Lc99;Lxm3;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, p1, Lcp9;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, p1, Lcp9;->g:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v10, :cond_1

    .line 43
    .line 44
    iget-object p0, p1, Lcp9;->d:Lun4;

    .line 45
    .line 46
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v11, v1

    .line 68
    check-cast v11, Lun4;

    .line 69
    .line 70
    add-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    iget-object v0, p0, Lc99;->f:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Lt46;

    .line 76
    .line 77
    iget-object v0, p0, Lc99;->g:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lk0b;

    .line 81
    .line 82
    new-instance v1, Lc99;

    .line 83
    .line 84
    iget-object v0, p0, Lc99;->e:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, p0, Lc99;->h:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, Lhid;

    .line 93
    .line 94
    iget-boolean v8, p0, Lc99;->c:Z

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Lc99;-><init>(Lt46;Ljava/util/List;ILt46;Lk0b;Lhid;Z)V

    .line 97
    .line 98
    .line 99
    iput-object v11, p1, Lcp9;->d:Lun4;

    .line 100
    .line 101
    iput v10, p1, Lcp9;->g:I

    .line 102
    .line 103
    invoke-virtual {v11, v1, p1}, Lun4;->d(Lc99;Lxm3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object p0, Lao3;->a:Lao3;

    .line 108
    .line 109
    if-ne v1, p0, :cond_3

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    move-object p0, v11

    .line 113
    :goto_2
    check-cast v1, Lx46;

    .line 114
    .line 115
    invoke-interface {v1}, Lx46;->a()Lt46;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p1, Lt46;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v3, v2, Lt46;->a:Landroid/content/Context;

    .line 122
    .line 123
    const-string v4, "Interceptor \'"

    .line 124
    .line 125
    if-ne v0, v3, :cond_7

    .line 126
    .line 127
    iget-object v0, p1, Lt46;->b:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v3, Lxi8;->a:Lxi8;

    .line 130
    .line 131
    if-eq v0, v3, :cond_6

    .line 132
    .line 133
    iget-object v0, p1, Lt46;->c:Ljlb;

    .line 134
    .line 135
    iget-object v3, v2, Lt46;->c:Ljlb;

    .line 136
    .line 137
    if-ne v0, v3, :cond_5

    .line 138
    .line 139
    iget-object p1, p1, Lt46;->p:Lt0b;

    .line 140
    .line 141
    iget-object v0, v2, Lt46;->p:Lt0b;

    .line 142
    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 147
    .line 148
    invoke-static {p0, v4, p1}, Lv83;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_5
    const-string p1, "\' cannot modify the request\'s target."

    .line 153
    .line 154
    invoke-static {p0, v4, p1}, Lv83;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_6
    const-string p1, "\' cannot set the request\'s data to null."

    .line 159
    .line 160
    invoke-static {p0, v4, p1}, Lv83;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :cond_7
    const-string p1, "\' cannot modify the request\'s context."

    .line 165
    .line 166
    invoke-static {p0, v4, p1}, Lv83;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v9
.end method

.method public b()Ly36;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc99;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iget-object v3, v0, Lc99;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Llx0;

    .line 10
    .line 11
    iget-object v4, v0, Lc99;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lt36;

    .line 14
    .line 15
    iget-object v5, v0, Lc99;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lc23;

    .line 18
    .line 19
    iget v6, v5, Lc23;->k:I

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v8, 0x4

    .line 23
    if-ge v6, v8, :cond_0

    .line 24
    .line 25
    :goto_0
    iget v6, v5, Lc23;->k:I

    .line 26
    .line 27
    if-ge v6, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v5, v7}, Llx0;->b(Lc23;I)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v6, v0, Lc99;->c:Z

    .line 34
    .line 35
    iget-object v8, v0, Lc99;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lz36;

    .line 38
    .line 39
    iget-object v9, v0, Lc99;->h:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v6, :cond_e

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    check-cast v9, Lui;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v8, Lz36;

    .line 54
    .line 55
    invoke-direct {v8, v4, v2}, Lz36;-><init>(Lt36;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v0, Lc99;->g:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v8, v1}, Lz36;->a(I)Ly36;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget v8, v0, Lc99;->b:I

    .line 65
    .line 66
    if-ne v1, v8, :cond_2

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    if-lt v1, v8, :cond_d

    .line 71
    .line 72
    :goto_1
    iget v8, v0, Lc99;->b:I

    .line 73
    .line 74
    if-ge v8, v1, :cond_c

    .line 75
    .line 76
    :goto_2
    iget-object v8, v5, Lc23;->g:Lw16;

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    move-object v9, v8

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v9, v12

    .line 83
    :goto_3
    iget v9, v9, Lw16;->e:I

    .line 84
    .line 85
    if-ne v9, v2, :cond_4

    .line 86
    .line 87
    move v9, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v9, v11

    .line 90
    :goto_4
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3, v5, v7}, Llx0;->b(Lc23;I)I

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget v9, v0, Lc99;->b:I

    .line 97
    .line 98
    add-int/2addr v9, v2

    .line 99
    iput v9, v0, Lc99;->b:I

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v8, v12

    .line 105
    :goto_5
    filled-new-array {v12, v12}, [Ljava/util/zip/Checksum;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move v13, v11

    .line 113
    :goto_6
    if-ge v13, v10, :cond_8

    .line 114
    .line 115
    aget-object v14, v9, v13

    .line 116
    .line 117
    if-eqz v14, :cond_7

    .line 118
    .line 119
    iget-object v15, v8, Lw16;->m:[B

    .line 120
    .line 121
    iget v10, v8, Lw16;->b:I

    .line 122
    .line 123
    sub-int/2addr v10, v2

    .line 124
    invoke-interface {v14, v15, v2, v10}, Ljava/util/zip/Checksum;->update([BII)V

    .line 125
    .line 126
    .line 127
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    iget v8, v0, Lc99;->b:I

    .line 132
    .line 133
    if-ne v8, v1, :cond_a

    .line 134
    .line 135
    iget-object v8, v5, Lc23;->g:Lw16;

    .line 136
    .line 137
    if-eqz v8, :cond_9

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move-object v8, v12

    .line 141
    :goto_7
    iget-object v8, v8, Lw16;->m:[B

    .line 142
    .line 143
    iget v9, v4, Lt36;->j:I

    .line 144
    .line 145
    add-int/2addr v9, v2

    .line 146
    invoke-virtual {v6, v9, v11, v2, v8}, Ly36;->a(III[B)V

    .line 147
    .line 148
    .line 149
    :cond_a
    iget-object v8, v5, Lc23;->g:Lw16;

    .line 150
    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move-object v8, v12

    .line 155
    :goto_8
    invoke-virtual {v8}, Lw16;->a()I

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x2

    .line 159
    goto :goto_1

    .line 160
    :cond_c
    :goto_9
    return-object v6

    .line 161
    :cond_d
    new-instance v0, Li99;

    .line 162
    .line 163
    const-string v2, "rows must be read in increasing order: "

    .line 164
    .line 165
    invoke-static {v1, v2}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_e
    if-nez v8, :cond_18

    .line 174
    .line 175
    iget v6, v4, Lt36;->b:I

    .line 176
    .line 177
    check-cast v9, Lui;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v6, Lz36;

    .line 183
    .line 184
    invoke-direct {v6, v4, v11}, Lz36;-><init>(Lt36;Z)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v0, Lc99;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iget v4, v4, Lt36;->b:I

    .line 190
    .line 191
    iget-object v6, v5, Lc23;->g:Lw16;

    .line 192
    .line 193
    if-eqz v6, :cond_f

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_f
    move-object v6, v12

    .line 197
    :goto_a
    move v8, v11

    .line 198
    :goto_b
    iget-object v9, v5, Lc23;->g:Lw16;

    .line 199
    .line 200
    if-eqz v9, :cond_10

    .line 201
    .line 202
    move-object v10, v9

    .line 203
    goto :goto_c

    .line 204
    :cond_10
    move-object v10, v12

    .line 205
    :goto_c
    iget v10, v10, Lw16;->e:I

    .line 206
    .line 207
    if-ne v10, v2, :cond_11

    .line 208
    .line 209
    move v10, v2

    .line 210
    goto :goto_d

    .line 211
    :cond_11
    move v10, v11

    .line 212
    :goto_d
    if-eqz v10, :cond_12

    .line 213
    .line 214
    invoke-virtual {v3, v5, v7}, Llx0;->b(Lc23;I)I

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_12
    if-eqz v9, :cond_13

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_13
    move-object v9, v12

    .line 222
    :goto_e
    filled-new-array {v12, v12}, [Ljava/util/zip/Checksum;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move v13, v11

    .line 230
    const/4 v14, 0x2

    .line 231
    :goto_f
    if-ge v13, v14, :cond_15

    .line 232
    .line 233
    aget-object v15, v10, v13

    .line 234
    .line 235
    if-eqz v15, :cond_14

    .line 236
    .line 237
    iget-object v7, v9, Lw16;->m:[B

    .line 238
    .line 239
    iget v11, v9, Lw16;->b:I

    .line 240
    .line 241
    sub-int/2addr v11, v2

    .line 242
    invoke-interface {v15, v7, v2, v11}, Ljava/util/zip/Checksum;->update([BII)V

    .line 243
    .line 244
    .line 245
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    const/4 v7, -0x1

    .line 248
    const/4 v11, 0x0

    .line 249
    goto :goto_f

    .line 250
    :cond_15
    iget-object v7, v6, Lw16;->q:Lss5;

    .line 251
    .line 252
    iget v7, v7, Lss5;->d:I

    .line 253
    .line 254
    rem-int/lit8 v9, v7, 0x1

    .line 255
    .line 256
    if-nez v9, :cond_16

    .line 257
    .line 258
    iget-object v9, v0, Lc99;->g:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v9, Lz36;

    .line 261
    .line 262
    invoke-virtual {v9, v7}, Lz36;->a(I)Ly36;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object v9, v6, Lw16;->m:[B

    .line 267
    .line 268
    iget-object v10, v6, Lw16;->q:Lss5;

    .line 269
    .line 270
    iget v11, v10, Lss5;->f:I

    .line 271
    .line 272
    iget v13, v10, Lss5;->c:I

    .line 273
    .line 274
    iget v10, v10, Lss5;->b:I

    .line 275
    .line 276
    invoke-virtual {v7, v11, v13, v10, v9}, Ly36;->a(III[B)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    :cond_16
    invoke-virtual {v6}, Lw16;->a()I

    .line 282
    .line 283
    .line 284
    if-lt v8, v4, :cond_17

    .line 285
    .line 286
    iget v7, v6, Lw16;->e:I

    .line 287
    .line 288
    invoke-static {v7}, Lg43;->a(I)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_17

    .line 293
    .line 294
    invoke-virtual {v6}, Lw16;->c()V

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    :goto_10
    if-ge v11, v4, :cond_18

    .line 300
    .line 301
    iget-object v5, v0, Lc99;->g:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lz36;

    .line 304
    .line 305
    invoke-virtual {v5, v3}, Lz36;->a(I)Ly36;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    add-int/2addr v3, v2

    .line 315
    goto :goto_10

    .line 316
    :cond_17
    const/4 v7, -0x1

    .line 317
    const/4 v11, 0x0

    .line 318
    goto :goto_b

    .line 319
    :cond_18
    iput v1, v0, Lc99;->b:I

    .line 320
    .line 321
    iget-object v0, v0, Lc99;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lz36;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lz36;->a(I)Ly36;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lc99;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Li46;

    .line 10
    .line 11
    invoke-interface {v1}, Li46;->q()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lc99;->b:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lc99;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lc99;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lc99;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Li46;

    .line 24
    .line 25
    invoke-interface {p0}, Li46;->close()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lc99;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc23;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v1, v0, Lc23;->k:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    iput v2, v0, Lc23;->k:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lc23;->g:Lw16;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lw16;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lc23;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :goto_3
    sget-object v1, La99;->a:Ljava/util/logging/Logger;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "error closing chunk sequence:"

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_4
    iget-object p0, p0, Lc99;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Llx0;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Llx0;->a()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li46;

    .line 7
    .line 8
    invoke-interface {p0}, Li46;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li46;

    .line 7
    .line 8
    invoke-interface {p0}, Li46;->i()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li46;

    .line 7
    .line 8
    invoke-interface {p0}, Li46;->j()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public o()Lg46;
    .locals 3

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Li46;

    .line 7
    .line 8
    invoke-interface {v1}, Li46;->o()Lg46;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lc99;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lc99;->b:I

    .line 19
    .line 20
    new-instance v2, Lxza;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lxza;-><init>(Lg46;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lc99;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lf46;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lc85;->a(Lb85;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li46;

    .line 7
    .line 8
    invoke-interface {p0}, Li46;->p()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li46;

    .line 7
    .line 8
    invoke-interface {p0}, Li46;->q()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public t(Lh46;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Li46;

    .line 7
    .line 8
    new-instance v2, Lvh1;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v3}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Li46;->t(Lh46;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc99;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget-object v1, p0, Lc99;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lt36;

    .line 16
    .line 17
    invoke-virtual {v1}, Lt36;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, " interlaced="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean p0, p0, Lc99;->c:Z

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li46;

    .line 7
    .line 8
    invoke-interface {p0}, Li46;->x()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public z()Lg46;
    .locals 3

    .line 1
    iget-object v0, p0, Lc99;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc99;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Li46;

    .line 7
    .line 8
    invoke-interface {v1}, Li46;->z()Lg46;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lc99;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lc99;->b:I

    .line 19
    .line 20
    new-instance v2, Lxza;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lxza;-><init>(Lg46;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lc99;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lf46;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lc85;->a(Lb85;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
