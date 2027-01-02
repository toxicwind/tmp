.class public abstract Ldgd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:I

.field public volatile b:Z

.field public c:J

.field public volatile d:Z

.field public final e:Lojd;

.field public final f:Lphd;


# direct methods
.method public constructor <init>(Lojd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgd;->e:Lojd;

    .line 5
    .line 6
    iget-object p1, p1, Lojd;->c:Lphd;

    .line 7
    .line 8
    iput-object p1, p0, Ldgd;->f:Lphd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    const-string v0, "failed"

    .line 2
    .line 3
    const-string v1, "The worker:{} worked:{}."

    .line 4
    .line 5
    invoke-virtual {p0}, Ldgd;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-gtz v4, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Ldgd;->e:Lojd;

    .line 18
    .line 19
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 20
    .line 21
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldgd;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "The worker:{} start to work..."

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Ldgd;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, p0, Ldgd;->c:J

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    :goto_0
    iput v2, p0, Ldgd;->a:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget v2, p0, Ldgd;->a:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v2, p0, Ldgd;->e:Lojd;

    .line 58
    .line 59
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 60
    .line 61
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 62
    .line 63
    invoke-virtual {p0}, Ldgd;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const-string v0, "success"

    .line 70
    .line 71
    :cond_1
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v1, v0}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v3

    .line 80
    :try_start_1
    iget-object v4, p0, Ldgd;->e:Lojd;

    .line 81
    .line 82
    iget-object v4, v4, Lojd;->c:Lphd;

    .line 83
    .line 84
    iget-object v4, v4, Lphd;->q:Lxb7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    const-string v5, "Work do failed."

    .line 87
    .line 88
    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v4, v6, v5, v3, v2}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, p0, Ldgd;->c:J

    .line 99
    .line 100
    iget v2, p0, Ldgd;->a:I

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    iput v2, p0, Ldgd;->a:I

    .line 105
    .line 106
    iget-object v2, p0, Ldgd;->e:Lojd;

    .line 107
    .line 108
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 109
    .line 110
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 111
    .line 112
    invoke-virtual {p0}, Ldgd;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v1, v0}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p0}, Ldgd;->b()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    return-wide v0

    .line 128
    :catchall_1
    move-exception v2

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iput-wide v3, p0, Ldgd;->c:J

    .line 134
    .line 135
    iget v3, p0, Ldgd;->a:I

    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    iput v3, p0, Ldgd;->a:I

    .line 140
    .line 141
    iget-object v3, p0, Ldgd;->e:Lojd;

    .line 142
    .line 143
    iget-object v3, v3, Lojd;->c:Lphd;

    .line 144
    .line 145
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 146
    .line 147
    invoke-virtual {p0}, Ldgd;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v3, v1, p0}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_2
    return-wide v2
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldgd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ldgd;->e:Lojd;

    .line 12
    .line 13
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 14
    .line 15
    iget-object v0, v0, Lphd;->j:Landroid/app/Application;

    .line 16
    .line 17
    iget-object v5, p0, Ldgd;->e:Lojd;

    .line 18
    .line 19
    iget-object v5, v5, Lojd;->m:Lind;

    .line 20
    .line 21
    iget-boolean v6, v5, Lind;->g:Z

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    iget-wide v5, v5, Lind;->h:J

    .line 26
    .line 27
    cmp-long v5, v5, v2

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    invoke-static {v0, v5}, Li29;->p(Landroid/content/Context;Z)Lzpd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v5, Lzpd;->b:Lzpd;

    .line 39
    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    sget-object v5, Lzpd;->c:Lzpd;

    .line 43
    .line 44
    if-eq v0, v5, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 48
    .line 49
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 50
    .line 51
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 52
    .line 53
    new-array v0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v1, "Check work time is not net available."

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide/16 v2, 0x1388

    .line 65
    .line 66
    :goto_1
    add-long/2addr v0, v2

    .line 67
    return-wide v0

    .line 68
    :cond_2
    :goto_2
    iget-boolean v0, p0, Ldgd;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iput-wide v2, p0, Ldgd;->c:J

    .line 73
    .line 74
    iput-boolean v4, p0, Ldgd;->b:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget v0, p0, Ldgd;->a:I

    .line 78
    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    sub-int/2addr v0, v1

    .line 82
    invoke-virtual {p0}, Ldgd;->e()[J

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    array-length v2, v1

    .line 87
    rem-int/2addr v0, v2

    .line 88
    aget-wide v2, v1, v0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {p0}, Ldgd;->h()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :goto_3
    iget-wide v0, p0, Ldgd;->c:J

    .line 96
    .line 97
    goto :goto_1
.end method

.method public abstract c()Z
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AbConfigure"

    .line 2
    .line 3
    return-object p0
.end method

.method public e()[J
    .locals 0

    .line 1
    sget-object p0, Lidd;->t:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldgd;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public h()J
    .locals 4

    .line 1
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 2
    .line 3
    iget-object p0, p0, Lojd;->d:Llqd;

    .line 4
    .line 5
    iget-object p0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 6
    .line 7
    const-string v0, "abtest_fetch_interval"

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p0, v0, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/32 v2, 0x927c0

    .line 16
    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    return-wide v2

    .line 23
    :cond_0
    return-wide v0
.end method

.method public i()Ldgd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ldgd;",
            ">()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldgd;->b:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public setStop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldgd;->d:Z

    .line 2
    .line 3
    return-void
.end method
