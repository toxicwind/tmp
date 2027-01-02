.class public abstract Lb6d;
.super Ljgd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public volatile e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljgd;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lb6d;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lb6d;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lb6d;->h:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-boolean v4, p0, Ljgd;->c:Z

    .line 14
    .line 15
    sget-object v5, Luad;->i:Luad;

    .line 16
    .line 17
    new-instance v6, Lm3d;

    .line 18
    .line 19
    invoke-direct {v6, p0, v4, v2, v3}, Lm3d;-><init>(Lb6d;ZJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Luad;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lb6d;->h:J

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ljgd;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lb6d;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lb6d;->h:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lb6d;->h:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    iget-boolean v4, p0, Ljgd;->c:Z

    .line 22
    .line 23
    sget-object v5, Luad;->i:Luad;

    .line 24
    .line 25
    new-instance v6, Lm3d;

    .line 26
    .line 27
    invoke-direct {v6, p0, v4, v2, v3}, Lm3d;-><init>(Lb6d;ZJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Luad;->b(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lb6d;->h:J

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Ljgd;->c:Z

    .line 37
    .line 38
    return-void
.end method

.method public final c(JJ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb6d;->g:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lb6d;->f:J

    .line 7
    .line 8
    iget v2, p0, Lb6d;->e:I

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lb6d;->h:J

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lb6d;->h:J

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    iget-boolean v4, p0, Ljgd;->c:Z

    .line 27
    .line 28
    sget-object v5, Luad;->i:Luad;

    .line 29
    .line 30
    new-instance v6, Lm3d;

    .line 31
    .line 32
    invoke-direct {v6, p0, v4, v2, v3}, Lm3d;-><init>(Lb6d;ZJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Luad;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lb6d;->h:J

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ljgd;->c(JJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iget-wide p3, p0, Lb6d;->f:J

    .line 48
    .line 49
    long-to-double p3, p3

    .line 50
    iget-wide v0, p0, Ljgd;->b:J

    .line 51
    .line 52
    sub-long/2addr p1, v0

    .line 53
    long-to-double p1, p1

    .line 54
    div-double/2addr p3, p1

    .line 55
    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr p3, v0

    .line 61
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    mul-double/2addr p3, v2

    .line 64
    iget v4, p0, Lb6d;->g:I

    .line 65
    .line 66
    int-to-double v4, v4

    .line 67
    div-double/2addr v4, p1

    .line 68
    mul-double/2addr v4, v0

    .line 69
    mul-double/2addr v4, v2

    .line 70
    invoke-virtual {p0, p3, p4, v4, v5}, Lb6d;->e(DD)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Lcad;JJ)V
    .locals 7

    .line 1
    iget v0, p0, Lb6d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lb6d;->g:I

    .line 6
    .line 7
    iget-wide v0, p1, Lcad;->a:J

    .line 8
    .line 9
    cmp-long v2, v0, p2

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide p2, v0

    .line 15
    :goto_0
    iget-wide v2, p1, Lcad;->b:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-lez v6, :cond_2

    .line 22
    .line 23
    cmp-long v6, p4, v2

    .line 24
    .line 25
    if-gez v6, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide p4, v2

    .line 29
    :cond_2
    :goto_1
    sub-long v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lb6d;->f(Lcad;J)V

    .line 32
    .line 33
    .line 34
    sub-long/2addr p4, p2

    .line 35
    cmp-long p1, p4, v4

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    iget-wide p1, p0, Lb6d;->f:J

    .line 40
    .line 41
    add-long/2addr p1, p4

    .line 42
    iput-wide p1, p0, Lb6d;->f:J

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public e(DD)V
    .locals 4

    .line 1
    const-string v0, "battery_trace"

    .line 2
    .line 3
    iget-object p0, p0, Ljgd;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    sget-wide v1, Ldt8;->h:J

    .line 6
    .line 7
    long-to-double v1, v1

    .line 8
    cmpl-double v1, p1, v1

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    sget v2, Ldt8;->g:I

    .line 17
    .line 18
    int-to-double v2, v2

    .line 19
    cmpl-double v2, p3, v2

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x22

    .line 24
    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "issue_type"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "total_hold_time"

    .line 40
    .line 41
    invoke-virtual {v1, v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "total_acquire_count"

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_4

    .line 55
    .line 56
    new-instance p1, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lsdd;

    .line 80
    .line 81
    invoke-virtual {p2}, Lsdd;->b()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p0, "detail"

    .line 90
    .line 91
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {v2}, Lvr8;->W0(Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ls9d;

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-direct {p1, v0, v2, p2}, Ls9d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ll5d;->c(Lshd;)V

    .line 108
    .line 109
    .line 110
    sget-boolean p0, Lznd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    const-string p0, "ApmInsight"

    .line 115
    .line 116
    :try_start_1
    const-string p1, "battery_trace  location accumulated issue"

    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method public f(Lcad;J)V
    .locals 3

    .line 1
    const-string p0, "battery_trace"

    .line 2
    .line 3
    check-cast p1, Lsdd;

    .line 4
    .line 5
    sget-wide v0, Ldt8;->f:J

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "issue_type"

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "single_hold_time"

    .line 26
    .line 27
    invoke-virtual {v1, v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lsdd;->b()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    const-string p1, "detail"

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lvr8;->W0(Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ls9d;

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-direct {p2, p0, v0, p3}, Ls9d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ll5d;->c(Lshd;)V

    .line 61
    .line 62
    .line 63
    sget-boolean p0, Lznd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const-string p0, "ApmInsight"

    .line 68
    .line 69
    :try_start_1
    const-string p1, "battery_trace  location single issue"

    .line 70
    .line 71
    filled-new-array {p1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lb6d;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lb6d;->e:I

    .line 7
    .line 8
    iget v0, p0, Lb6d;->e:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lb6d;->h:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget-boolean v2, p0, Ljgd;->c:Z

    .line 20
    .line 21
    sget-object v3, Luad;->i:Luad;

    .line 22
    .line 23
    new-instance v4, Lm3d;

    .line 24
    .line 25
    invoke-direct {v4, p0, v2, v0, v1}, Lm3d;-><init>(Lb6d;ZJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Luad;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lb6d;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method
