.class public final Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfi2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {}, Ll2d;->I()Lzed;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lsid;

    .line 19
    .line 20
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lhaa;

    .line 23
    .line 24
    sget-object v4, Lju9;->a:Lku9;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "mermaid_cache"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfi2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    array-length v2, v0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-wide v6, v3

    .line 67
    :goto_0
    if-ge v5, v2, :cond_2

    .line 68
    .line 69
    aget-object v8, v0, v5

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-wide v8, v3

    .line 83
    :goto_1
    add-long/2addr v6, v8

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-wide v3, v6

    .line 88
    :cond_3
    :goto_2
    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lfi2;->c:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lfi2;->d:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lfi2;->e:Ljava/lang/Object;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Lr63;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfi2;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi2;->b:Ljava/lang/Object;

    .line 109
    sget-object p1, Lqrb;->a:Lqrb;

    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object p1

    iput-object p1, p0, Lfi2;->c:Ljava/lang/Object;

    .line 110
    sget-object p1, Lmda;->a:Lmda;

    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object p1

    iput-object p1, p0, Lfi2;->d:Ljava/lang/Object;

    .line 111
    new-instance p1, Lci2;

    .line 112
    invoke-direct {p1, v0}, Lci2;-><init>(Z)V

    .line 113
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object p1

    iput-object p1, p0, Lfi2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    iget-byte p0, p0, Lfi2;->a:B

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
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfi2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7b;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lci2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lci2;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Lci2;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lfi2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lr63;

    .line 30
    .line 31
    new-instance v1, Ls3;

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3, v2}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v3, v2, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-class p0, Ly43;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ly43;

    .line 27
    .line 28
    invoke-virtual {p0}, Ly43;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lqk7;

    .line 35
    .line 36
    invoke-virtual {p0}, Ly43;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ly43;->l()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v1, v2, p0}, Lqk7;-><init>(ZZ)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lca4;->a:Lw14;

    .line 48
    .line 49
    new-instance v2, Lf70;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p1, v1, v0, v3}, Lf70;-><init>(Ljava/lang/String;Lqk7;Lwm3;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    invoke-static {p1}, Ljj7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public c(Lxh2;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldi2;

    .line 7
    .line 8
    iget v1, v0, Ldi2;->j:I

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
    iput v1, v0, Ldi2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldi2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldi2;-><init>(Lfi2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldi2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldi2;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Ldi2;->g:I

    .line 35
    .line 36
    iget-object v1, v0, Ldi2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v0, Ldi2;->e:Lw7b;

    .line 39
    .line 40
    iget-object v4, v0, Ldi2;->d:Lxh2;

    .line 41
    .line 42
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v6, v3

    .line 46
    move v3, p1

    .line 47
    move-object p1, v4

    .line 48
    move-object v4, v6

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
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lfi2;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lw7b;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    move-object v3, p2

    .line 66
    :goto_1
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object v4, p2

    .line 71
    check-cast v4, Lsrb;

    .line 72
    .line 73
    iget-object v4, p1, Lxh2;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v0, Ldi2;->d:Lxh2;

    .line 76
    .line 77
    iput-object v3, v0, Ldi2;->e:Lw7b;

    .line 78
    .line 79
    iput-object p2, v0, Ldi2;->f:Ljava/lang/Object;

    .line 80
    .line 81
    iput v1, v0, Ldi2;->g:I

    .line 82
    .line 83
    iput v2, v0, Ldi2;->j:I

    .line 84
    .line 85
    invoke-virtual {p0, v4, v0}, Lfi2;->b(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lao3;->a:Lao3;

    .line 90
    .line 91
    if-ne v4, v5, :cond_3

    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_3
    move v6, v1

    .line 95
    move-object v1, p2

    .line 96
    move-object p2, v4

    .line 97
    move-object v4, v3

    .line 98
    move v3, v6

    .line 99
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Lrrb;

    .line 102
    .line 103
    invoke-direct {v5, p2, v2}, Lrrb;-><init>(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    sget-object p0, Ldbc;->a:Ldbc;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    move v1, v3

    .line 116
    move-object v3, v4

    .line 117
    goto :goto_1
.end method

.method public d(Lyh2;Lsu;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p1, Lyh2;->a:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrt;

    .line 14
    .line 15
    iget-object v1, p2, Lsu;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p1, Lyh2;->a:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lrt;->z()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lrt;->D()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v3

    .line 36
    :goto_1
    sget-object v6, Lsl2;->Companion:Lrl2;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v6, "USER"

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const-string v5, "user"

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const-string v5, "assistant"

    .line 57
    .line 58
    :goto_3
    invoke-virtual {p2}, Lsu;->s()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    const-string p2, ""

    .line 65
    .line 66
    :cond_4
    iget-object v6, p1, Lyh2;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, p1, Lyh2;->d:I

    .line 73
    .line 74
    invoke-static {v7}, Lfh1;->A(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_8

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    if-eq v7, v8, :cond_7

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    if-eq v7, v8, :cond_7

    .line 85
    .line 86
    const/4 v8, 0x3

    .line 87
    if-eq v7, v8, :cond_6

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    const-string v7, "inline_reference"

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    const-string v7, "summary"

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const-string v7, "fragment"

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const-string v7, "top_tip"

    .line 106
    .line 107
    :goto_4
    if-eqz v0, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0}, Lrt;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_9
    if-nez v3, :cond_a

    .line 114
    .line 115
    const-string v3, ""

    .line 116
    .line 117
    :cond_a
    const-string v0, "search_list_expand"

    .line 118
    .line 119
    const-string v8, "chat_session_id"

    .line 120
    .line 121
    const-string v9, "chat_message_id"

    .line 122
    .line 123
    invoke-static {v2, v8, v1, v9}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "parent_message_id"

    .line 128
    .line 129
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v9, "chat_message_role"

    .line 133
    .line 134
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v5, "model_type"

    .line 138
    .line 139
    invoke-virtual {v8, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string p2, "search_result_count"

    .line 143
    .line 144
    invoke-virtual {v8, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string p2, "search_result_type"

    .line 148
    .line 149
    invoke-virtual {v8, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string p2, "conversation_mode"

    .line 153
    .line 154
    invoke-virtual {v8, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string p2, "full_chat_message_id"

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v5, ":"

    .line 165
    .line 166
    invoke-static {v3, v1, v5, v2}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v8, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string p2, "full_parent_message_id"

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v8, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    sget-object p2, Lc51;->a:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter p2

    .line 199
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    invoke-virtual {v1, v0, v8}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    invoke-static {v0, v8}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    :goto_5
    monitor-exit p2

    .line 213
    iget-object p0, p0, Lfi2;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lw7b;

    .line 216
    .line 217
    :cond_c
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    move-object v0, p2

    .line 222
    check-cast v0, Loda;

    .line 223
    .line 224
    new-instance v0, Lnda;

    .line 225
    .line 226
    iget-object v1, p1, Lyh2;->b:Ljava/util/List;

    .line 227
    .line 228
    iget-object v2, p1, Lyh2;->c:Ljava/lang/Integer;

    .line 229
    .line 230
    iget v3, p1, Lyh2;->a:I

    .line 231
    .line 232
    iget v4, p1, Lyh2;->d:I

    .line 233
    .line 234
    invoke-direct {v0, v3, v4, v2, v1}, Lnda;-><init>(IILjava/lang/Integer;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2, v0}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_c

    .line 242
    .line 243
    return-void

    .line 244
    :goto_6
    monitor-exit p2

    .line 245
    throw p0
.end method

.method public e(Lzh2;Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lei2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lei2;

    .line 7
    .line 8
    iget v1, v0, Lei2;->j:I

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
    iput v1, v0, Lei2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lei2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lei2;-><init>(Lfi2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lei2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lei2;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lei2;->g:I

    .line 36
    .line 37
    iget-object v1, v0, Lei2;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, v0, Lei2;->e:Lw7b;

    .line 40
    .line 41
    iget-object v5, v0, Lei2;->d:Lzh2;

    .line 42
    .line 43
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lfi2;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lw7b;

    .line 60
    .line 61
    move-object v4, p2

    .line 62
    move p2, v3

    .line 63
    :cond_3
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Lsrb;

    .line 69
    .line 70
    iget-object v5, p1, Lzh2;->a:Lrt;

    .line 71
    .line 72
    invoke-virtual {v5}, Lrt;->D()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Lsl2;->Companion:Lrl2;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v7, "USER"

    .line 82
    .line 83
    invoke-static {v6, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Lrt;->j()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v5}, Lrt;->j()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object p1, v0, Lei2;->d:Lzh2;

    .line 99
    .line 100
    iput-object v4, v0, Lei2;->e:Lw7b;

    .line 101
    .line 102
    iput-object v1, v0, Lei2;->f:Ljava/lang/Object;

    .line 103
    .line 104
    iput p2, v0, Lei2;->g:I

    .line 105
    .line 106
    iput v2, v0, Lei2;->j:I

    .line 107
    .line 108
    invoke-virtual {p0, v5, v0}, Lfi2;->b(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lao3;->a:Lao3;

    .line 113
    .line 114
    if-ne v5, v6, :cond_5

    .line 115
    .line 116
    return-object v6

    .line 117
    :cond_5
    move-object v8, v5

    .line 118
    move-object v5, p1

    .line 119
    move p1, p2

    .line 120
    move-object p2, v8

    .line 121
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    move-object v8, p2

    .line 124
    move p2, p1

    .line 125
    move-object p1, v5

    .line 126
    move-object v5, v8

    .line 127
    :goto_2
    new-instance v6, Lrrb;

    .line 128
    .line 129
    invoke-direct {v6, v5, v3}, Lrrb;-><init>(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1, v6}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    sget-object p0, Ldbc;->a:Ldbc;

    .line 139
    .line 140
    return-object p0
.end method
