.class public final Lnh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkm1;


# instance fields
.field public A:J

.field public final B:Lkh1;

.field public final b:Llh1;

.field public final c:Lxja;

.field public final d:Ljava/lang/Object;

.field public final e:Lcl1;

.field public final f:Ltj;

.field public final g:Lpma;

.field public final h:Ly35;

.field public final i:Ly0d;

.field public final j:Luwb;

.field public final k:Lab7;

.field public final l:Lc63;

.field public final m:Lj2d;

.field public final n:Ldh1;

.field public final o:Lyi1;

.field public final p:Lstc;

.field public q:I

.field public r:Lo26;

.field public volatile s:B

.field public volatile t:I

.field public volatile u:I

.field public final v:Lnx;

.field public w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile y:Ld87;

.field public z:I


# direct methods
.method public constructor <init>(Lcl1;Ljn5;Lxja;Ltj;Lstc;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnh1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lpma;

    .line 12
    .line 13
    invoke-direct {v0}, Loma;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnh1;->g:Lpma;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lnh1;->q:I

    .line 20
    .line 21
    iput-byte v1, p0, Lnh1;->s:B

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, p0, Lnh1;->u:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lnh1;->w:Z

    .line 28
    .line 29
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lnh1;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    sget-object v3, Li66;->c:Li66;

    .line 39
    .line 40
    iput-object v3, p0, Lnh1;->y:Ld87;

    .line 41
    .line 42
    iput v2, p0, Lnh1;->z:I

    .line 43
    .line 44
    iput-wide v4, p0, Lnh1;->A:J

    .line 45
    .line 46
    new-instance v3, Lkh1;

    .line 47
    .line 48
    invoke-direct {v3}, Lkh1;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, v3, Lkh1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v4, Landroid/util/ArrayMap;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v3, Lkh1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v3, p0, Lnh1;->B:Lkh1;

    .line 66
    .line 67
    iput-object p1, p0, Lnh1;->e:Lcl1;

    .line 68
    .line 69
    iput-object p4, p0, Lnh1;->f:Ltj;

    .line 70
    .line 71
    iput-object p3, p0, Lnh1;->c:Lxja;

    .line 72
    .line 73
    new-instance p4, Lstc;

    .line 74
    .line 75
    invoke-direct {p4, p3}, Lstc;-><init>(Lxja;)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p0, Lnh1;->p:Lstc;

    .line 79
    .line 80
    new-instance p4, Llh1;

    .line 81
    .line 82
    invoke-direct {p4, p3}, Llh1;-><init>(Lxja;)V

    .line 83
    .line 84
    .line 85
    iput-object p4, p0, Lnh1;->b:Llh1;

    .line 86
    .line 87
    iget v4, p0, Lnh1;->z:I

    .line 88
    .line 89
    iget-object v5, v0, Loma;->b:Lyi1;

    .line 90
    .line 91
    iput v4, v5, Lyi1;->a:I

    .line 92
    .line 93
    new-instance v4, Ldt1;

    .line 94
    .line 95
    invoke-direct {v4, p4}, Ldt1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 96
    .line 97
    .line 98
    iget-object p4, v0, Loma;->b:Lyi1;

    .line 99
    .line 100
    invoke-virtual {p4, v4}, Lyi1;->b(Loj1;)V

    .line 101
    .line 102
    .line 103
    iget-object p4, v0, Loma;->b:Lyi1;

    .line 104
    .line 105
    invoke-virtual {p4, v3}, Lyi1;->b(Loj1;)V

    .line 106
    .line 107
    .line 108
    new-instance p4, Lc63;

    .line 109
    .line 110
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, p4, Lc63;->a:Z

    .line 114
    .line 115
    new-instance v0, Ls3d;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ls3d;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p4, Lc63;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p4, p0, Lnh1;->l:Lc63;

    .line 125
    .line 126
    new-instance p4, Ly35;

    .line 127
    .line 128
    invoke-direct {p4, p0, p2, p3, p5}, Ly35;-><init>(Lnh1;Ljn5;Lxja;Lstc;)V

    .line 129
    .line 130
    .line 131
    iput-object p4, p0, Lnh1;->h:Ly35;

    .line 132
    .line 133
    new-instance p4, Ly0d;

    .line 134
    .line 135
    invoke-direct {p4, p0, p1, p3}, Ly0d;-><init>(Lnh1;Lcl1;Lxja;)V

    .line 136
    .line 137
    .line 138
    iput-object p4, p0, Lnh1;->i:Ly0d;

    .line 139
    .line 140
    new-instance p4, Luwb;

    .line 141
    .line 142
    invoke-direct {p4, p0, p1, p3}, Luwb;-><init>(Lnh1;Lcl1;Lxja;)V

    .line 143
    .line 144
    .line 145
    iput-object p4, p0, Lnh1;->j:Luwb;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcl1;->b()I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    iput p4, p0, Lnh1;->t:I

    .line 152
    .line 153
    new-instance p4, Lab7;

    .line 154
    .line 155
    invoke-direct {p4, p0, p1, p3}, Lab7;-><init>(Lnh1;Lcl1;Lxja;)V

    .line 156
    .line 157
    .line 158
    iput-object p4, p0, Lnh1;->k:Lab7;

    .line 159
    .line 160
    new-instance p4, Lj2d;

    .line 161
    .line 162
    invoke-direct {p4, p1, p3}, Lj2d;-><init>(Lcl1;Lxja;)V

    .line 163
    .line 164
    .line 165
    iput-object p4, p0, Lnh1;->m:Lj2d;

    .line 166
    .line 167
    new-instance p4, Lnx;

    .line 168
    .line 169
    invoke-direct {p4, p5, v2}, Lnx;-><init>(Lstc;B)V

    .line 170
    .line 171
    .line 172
    iput-object p4, p0, Lnh1;->v:Lnx;

    .line 173
    .line 174
    new-instance p4, Ldh1;

    .line 175
    .line 176
    invoke-direct {p4, p0, p3}, Ldh1;-><init>(Lnh1;Lxja;)V

    .line 177
    .line 178
    .line 179
    iput-object p4, p0, Lnh1;->n:Ldh1;

    .line 180
    .line 181
    new-instance v0, Lyi1;

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    move-object v2, p1

    .line 185
    move-object v5, p2

    .line 186
    move-object v4, p3

    .line 187
    move-object v3, p5

    .line 188
    invoke-direct/range {v0 .. v5}, Lyi1;-><init>(Lnh1;Lcl1;Lstc;Lxja;Ljn5;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lnh1;->o:Lyi1;

    .line 192
    .line 193
    return-void
.end method

.method public static p(Lcl1;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lnh1;->s([II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1}, Lnh1;->s([II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method

.method public static s([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static t(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Llkb;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Llkb;

    .line 21
    .line 22
    const-string v0, "CameraControlSessionUpdateId"

    .line 23
    .line 24
    iget-object p0, p0, Llkb;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long p0, v0, p1

    .line 40
    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final a(Ljf3;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lnh1;->n:Ldh1;

    .line 2
    .line 3
    invoke-static {p1}, Lxkd;->L(Ljf3;)Lxkd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lxkd;->x()Lrtd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ldh1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ldh1;->f:Lstc;

    .line 15
    .line 16
    sget-object v2, Lif3;->d:Lif3;

    .line 17
    .line 18
    invoke-interface {p1}, Ljf3;->j()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lij0;

    .line 37
    .line 38
    iget-object v5, v1, Lstc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ll98;

    .line 41
    .line 42
    invoke-interface {p1, v4}, Ljf3;->k(Lij0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v4, v2, v6}, Ll98;->f(Lij0;Lif3;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    new-instance p1, Lag1;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lgy9;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lag1;->c:Lgy9;

    .line 62
    .line 63
    new-instance v0, Ldg1;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ldg1;-><init>(Lag1;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lag1;->b:Ldg1;

    .line 69
    .line 70
    const-class v1, Lfh1;

    .line 71
    .line 72
    iput-object v1, p1, Lag1;->a:Ljava/lang/Object;

    .line 73
    .line 74
    :try_start_1
    iget-object v1, p0, Ldh1;->d:Lxja;

    .line 75
    .line 76
    new-instance v2, Lch1;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v2, p0, p1, v3}, Lch1;-><init>(Ldh1;Lag1;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "addCaptureRequestOptions"

    .line 86
    .line 87
    iput-object p0, p1, Lag1;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {v0, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v0}, Ls7c;->h0(Ld87;)Ld87;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lv9;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-direct {p1, v0}, Lv9;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ll94;->a()Ll94;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p0, p1, v0}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p0
.end method

.method public final b(F)Ld87;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnh1;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lnm0;

    .line 9
    .line 10
    const-string p1, "Camera is not active."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Li66;

    .line 16
    .line 17
    invoke-direct {p1, p0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p0, p0, Lnh1;->i:Ly0d;

    .line 22
    .line 23
    iget-object v0, p0, Ly0d;->c:Ll1d;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Ly0d;->c:Ll1d;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ll1d;->e(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ly0d;->c:Ll1d;

    .line 32
    .line 33
    invoke-static {p1}, Luj0;->e(Lk1d;)Luj0;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-virtual {p0, p1}, Ly0d;->b(Luj0;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lag1;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lgy9;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lag1;->c:Lgy9;

    .line 52
    .line 53
    new-instance v1, Ldg1;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ldg1;-><init>(Lag1;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lag1;->b:Ldg1;

    .line 59
    .line 60
    const-class v2, Lfh1;

    .line 61
    .line 62
    iput-object v2, v0, Lag1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    :try_start_2
    iget-object v2, p0, Ly0d;->b:Lxja;

    .line 65
    .line 66
    new-instance v3, Lw;

    .line 67
    .line 68
    const/16 v4, 0x12

    .line 69
    .line 70
    invoke-direct {v3, p0, v0, p1, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "setZoomRatio"

    .line 77
    .line 78
    iput-object p0, v0, Lag1;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {v1, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p0

    .line 89
    :try_start_3
    new-instance p1, Li66;

    .line 90
    .line 91
    invoke-direct {p1, p0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    move-object v1, p1

    .line 96
    :goto_0
    invoke-static {v1}, Ls7c;->h0(Ld87;)Ld87;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    throw p0
.end method

.method public final c(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnh1;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Camera2CameraControlImp"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Camera is not active."

    .line 10
    .line 11
    invoke-static {v1, p0}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lnh1;->u:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "setFlashMode: mFlashMode = "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lnh1;->u:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lnh1;->m:Lj2d;

    .line 37
    .line 38
    iget v0, p0, Lnh1;->u:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lnh1;->u:I

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v1

    .line 50
    :cond_2
    :goto_0
    iput-boolean v2, p1, Lj2d;->e:Z

    .line 51
    .line 52
    const-string p1, "updateSessionConfigAsync"

    .line 53
    .line 54
    new-instance v0, Lag1;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgy9;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lag1;->c:Lgy9;

    .line 65
    .line 66
    new-instance v2, Ldg1;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Ldg1;-><init>(Lag1;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lag1;->b:Ldg1;

    .line 72
    .line 73
    const-class v3, Lfh1;

    .line 74
    .line 75
    iput-object v3, v0, Lag1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_0
    iget-object v3, p0, Lnh1;->c:Lxja;

    .line 78
    .line 79
    new-instance v4, Lgh1;

    .line 80
    .line 81
    invoke-direct {v4, p0, v0, v1}, Lgh1;-><init>(Lnh1;Lag1;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {v2, p1}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v2}, Ls7c;->h0(Ld87;)Ld87;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lnh1;->y:Ld87;

    .line 99
    .line 100
    return-void
.end method

.method public final d(Lo26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh1;->r:Lo26;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lzk4;)Ld87;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnh1;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lnm0;

    .line 9
    .line 10
    const-string p1, "Camera is not active."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Li66;

    .line 16
    .line 17
    invoke-direct {p1, p0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lf8;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, p0, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lfp8;->B(Lbg1;)Ldg1;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    :try_start_1
    iget-object v0, v0, Ldg1;->b:Lcg1;

    .line 32
    .line 33
    invoke-virtual {v0}, La2;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance p0, Lnm0;

    .line 46
    .line 47
    const-string p1, "Repeating request is not available possibly because it\'s disable for the ImageCapture."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Li66;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    iget-object p0, p0, Lnh1;->h:Ly35;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "startFocusAndMetering"

    .line 64
    .line 65
    new-instance v1, Lag1;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lgy9;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v1, Lag1;->c:Lgy9;

    .line 76
    .line 77
    new-instance v2, Ldg1;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ldg1;-><init>(Lag1;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v1, Lag1;->b:Ldg1;

    .line 83
    .line 84
    const-class v3, Lfh1;

    .line 85
    .line 86
    iput-object v3, v1, Lag1;->a:Ljava/lang/Object;

    .line 87
    .line 88
    :try_start_3
    iget-object v3, p0, Ly35;->b:Lxja;

    .line 89
    .line 90
    new-instance v4, Lw;

    .line 91
    .line 92
    const/16 v5, 0xd

    .line 93
    .line 94
    invoke-direct {v4, p0, v1, p1, v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lag1;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-virtual {v2, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {v2}, Ls7c;->h0(Ld87;)Ld87;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :catch_1
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :catch_2
    move-exception p0

    .line 115
    :goto_1
    const-string p1, "Unable to check if repeating request is available."

    .line 116
    .line 117
    invoke-static {p1, p0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh1;->m:Lj2d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj2d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/ArrayList;II)Ld87;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnh1;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string p1, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p0, p1}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lnm0;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Li66;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p0, p2}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget v4, p0, Lnh1;->u:I

    .line 27
    .line 28
    iget-object v0, p0, Lnh1;->y:Ld87;

    .line 29
    .line 30
    invoke-static {v0}, Ls7c;->h0(Ld87;)Ld87;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lne5;->b(Ld87;)Lne5;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Lih1;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    move v5, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lih1;-><init>(Lnh1;Ljava/util/ArrayList;III)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lnh1;->c:Lxja;

    .line 48
    .line 49
    invoke-static {v6, v0, p0}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final h(Lpma;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Loma;->b:Lyi1;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v3, v0, Lnh1;->m:Lj2d;

    .line 8
    .line 9
    iget-object v4, v3, Lj2d;->b:Lxja;

    .line 10
    .line 11
    iget-object v5, v3, Lj2d;->a:Lcl1;

    .line 12
    .line 13
    const/16 v6, 0x22

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v3}, Lj2d;->a()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v3, Lj2d;->d:Z

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput v8, v2, Lyi1;->a:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, v3, Lj2d;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput v8, v2, Lyi1;->a:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v10, "Failed to retrieve StreamConfigurationMap, error = "

    .line 50
    .line 51
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v9, "ZslControlImpl"

    .line 66
    .line 67
    invoke-static {v9, v0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    :cond_2
    const/16 p0, 0x0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance v10, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    array-length v12, v11

    .line 92
    const/4 v13, 0x0

    .line 93
    :goto_1
    if-ge v13, v12, :cond_5

    .line 94
    .line 95
    aget v14, v11, v13

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const/16 p0, 0x0

    .line 102
    .line 103
    if-eqz v15, :cond_4

    .line 104
    .line 105
    new-instance v9, Lea3;

    .line 106
    .line 107
    invoke-direct {v9, v8}, Lea3;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v15, v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    aget-object v14, v15, p0

    .line 118
    .line 119
    invoke-virtual {v10, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/16 p0, 0x0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_2
    new-instance v10, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-boolean v0, v3, Lj2d;->f:Z

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 150
    .line 151
    invoke-virtual {v5, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_7
    array-length v5, v0

    .line 170
    move/from16 v9, p0

    .line 171
    .line 172
    :goto_4
    if-ge v9, v5, :cond_b

    .line 173
    .line 174
    aget v11, v0, v9

    .line 175
    .line 176
    const/16 v12, 0x100

    .line 177
    .line 178
    if-ne v11, v12, :cond_a

    .line 179
    .line 180
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/util/Size;

    .line 185
    .line 186
    new-instance v5, Lgx7;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/16 v8, 0x9

    .line 197
    .line 198
    invoke-direct {v5, v7, v0, v6, v8}, Lgx7;-><init>(IIII)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lc99;

    .line 202
    .line 203
    invoke-direct {v0, v5}, Lc99;-><init>(Li46;)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Lj66;

    .line 207
    .line 208
    invoke-virtual {v0}, Lc99;->getSurface()Landroid/view/Surface;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v9, Landroid/util/Size;

    .line 216
    .line 217
    invoke-virtual {v0}, Lc99;->j()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v0}, Lc99;->i()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v7, v8, v9, v6}, Lj66;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Lyyb;

    .line 232
    .line 233
    invoke-direct {v6, v4}, Lyyb;-><init>(Lxja;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v3, Lj2d;->h:Lc99;

    .line 237
    .line 238
    iput-object v7, v3, Lj2d;->i:Lj66;

    .line 239
    .line 240
    iput-object v6, v3, Lj2d;->j:Lyyb;

    .line 241
    .line 242
    new-instance v8, Lf8;

    .line 243
    .line 244
    const/16 v9, 0x18

    .line 245
    .line 246
    invoke-direct {v8, v3, v9}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ltf6;->a()Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0, v8, v3}, Lc99;->t(Lh46;Ljava/util/concurrent/Executor;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v7, Li34;->e:Ldg1;

    .line 257
    .line 258
    invoke-static {v3}, Ls7c;->h0(Ld87;)Ld87;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v8, Lh2d;

    .line 263
    .line 264
    move/from16 v11, p0

    .line 265
    .line 266
    invoke-direct {v8, v0, v6, v11}, Lh2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v8, v4}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Laj4;->d:Laj4;

    .line 273
    .line 274
    const/4 v4, -0x1

    .line 275
    invoke-virtual {v1, v7, v3, v4}, Lpma;->b(Li34;Laj4;I)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v5, Lgx7;->b:Lht1;

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Lyi1;->b(Loj1;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Loma;->e:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_8

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_8
    new-instance v2, Lyk1;

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    invoke-direct {v2, v6, v3}, Lyk1;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v1, Loma;->d:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :goto_5
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 313
    .line 314
    invoke-virtual {v0}, Lc99;->j()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v0}, Lc99;->i()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v0}, Lc99;->p()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-direct {v2, v3, v4, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v1, Loma;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move/from16 v11, p0

    .line 333
    .line 334
    add-int/lit8 v9, v9, 0x1

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_b
    :goto_6
    iput v8, v2, Lyi1;->a:I

    .line 339
    .line 340
    :goto_7
    return-void
.end method

.method public final i()Ljf3;
    .locals 2

    .line 1
    iget-object p0, p0, Lnh1;->n:Ldh1;

    .line 2
    .line 3
    iget-object v0, p0, Ldh1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Ldh1;->f:Lstc;

    .line 7
    .line 8
    new-instance v1, Lfj1;

    .line 9
    .line 10
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ll98;

    .line 13
    .line 14
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object p0, p0, Lnh1;->n:Ldh1;

    .line 2
    .line 3
    iget-object v0, p0, Ldh1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Lstc;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, Lstc;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ldh1;->f:Lstc;

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    new-instance v0, Lag1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgy9;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lag1;->c:Lgy9;

    .line 26
    .line 27
    new-instance v1, Ldg1;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ldg1;-><init>(Lag1;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lag1;->b:Ldg1;

    .line 33
    .line 34
    const-class v3, Lfh1;

    .line 35
    .line 36
    iput-object v3, v0, Lag1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Ldh1;->d:Lxja;

    .line 39
    .line 40
    new-instance v4, Lch1;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, p0, v0, v5}, Lch1;-><init>(Ldh1;Lag1;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "clearCaptureRequestOptions"

    .line 50
    .line 51
    iput-object p0, v0, Lag1;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {v1, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v1}, Ls7c;->h0(Ld87;)Ld87;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lv9;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lv9;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ll94;->a()Ll94;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p0, v0, v1}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0
.end method

.method public final k(I)Ld87;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnh1;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string p1, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p0, p1}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lnm0;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Li66;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget v0, p0, Lnh1;->u:I

    .line 27
    .line 28
    iget-object v1, p0, Lnh1;->y:Ld87;

    .line 29
    .line 30
    invoke-static {v1}, Ls7c;->h0(Ld87;)Ld87;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lne5;->b(Ld87;)Lne5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Leh1;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, v0}, Leh1;-><init>(Lnh1;II)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lnh1;->c:Lxja;

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final l(Lmh1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh1;->b:Llh1;

    .line 2
    .line 3
    iget-object p0, p0, Llh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnh1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lnh1;->q:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lnh1;->q:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final n(I)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lnh1;->s:B

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lyi1;

    .line 6
    .line 7
    invoke-direct {p1}, Lyi1;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lnh1;->z:I

    .line 11
    .line 12
    iput v0, p1, Lyi1;->a:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lyi1;->c:Z

    .line 16
    .line 17
    invoke-static {}, Ll98;->d()Ll98;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    iget-object v3, p0, Lnh1;->e:Lcl1;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lnh1;->p(Lcl1;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2}, Lfj1;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lij0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Lfj1;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lij0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lfj1;

    .line 55
    .line 56
    invoke-static {v1}, Lhr8;->a(Ljf3;)Lhr8;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lyi1;->c(Ljf3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lyi1;->e()Let1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lnh1;->w(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lnh1;->x()J

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final o()Ltma;
    .locals 9

    .line 1
    iget-object v0, p0, Lnh1;->g:Lpma;

    .line 2
    .line 3
    iget v1, p0, Lnh1;->z:I

    .line 4
    .line 5
    iget-object v2, v0, Loma;->b:Lyi1;

    .line 6
    .line 7
    iput v1, v2, Lyi1;->a:I

    .line 8
    .line 9
    new-instance v1, Lstc;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lstc;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1, v3, v5}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lnh1;->h:Ly35;

    .line 26
    .line 27
    iget-boolean v5, v3, Ly35;->g:Z

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v5, v3, Ly35;->n:I

    .line 35
    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v6

    .line 41
    :goto_0
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    iget-object v8, v3, Ly35;->a:Lnh1;

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Lnh1;->q(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v7, v5}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v3, Ly35;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    array-length v7, v5

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 62
    .line 63
    invoke-virtual {v1, v7, v5}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v5, v3, Ly35;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 67
    .line 68
    array-length v7, v5

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 72
    .line 73
    invoke-virtual {v1, v7, v5}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, v3, Ly35;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 77
    .line 78
    array-length v5, v3

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 82
    .line 83
    invoke-virtual {v1, v5, v3}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v3, p0, Lnh1;->i:Ly0d;

    .line 87
    .line 88
    iget-object v3, v3, Ly0d;->e:Lx0d;

    .line 89
    .line 90
    invoke-interface {v3, v1}, Lx0d;->r(Lstc;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lnh1;->h:Ly35;

    .line 94
    .line 95
    iget-boolean v3, v3, Ly35;->t:Z

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v3, v4

    .line 102
    :goto_1
    iget-byte v5, p0, Lnh1;->s:B

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1, v5, v6}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v6, 0x23

    .line 118
    .line 119
    if-lt v5, v6, :cond_8

    .line 120
    .line 121
    iget-byte v5, p0, Lnh1;->s:B

    .line 122
    .line 123
    if-ne v5, v4, :cond_6

    .line 124
    .line 125
    invoke-static {}, Les0;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v5, p0, Lnh1;->t:I

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v1, v2, v5}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iget-byte v5, p0, Lnh1;->s:B

    .line 140
    .line 141
    if-ne v5, v2, :cond_8

    .line 142
    .line 143
    invoke-static {}, Les0;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v5, p0, Lnh1;->e:Lcl1;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcl1;->b()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v1, v2, v5}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    iget v5, p0, Lnh1;->u:I

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    if-eq v5, v4, :cond_d

    .line 166
    .line 167
    if-eq v5, v2, :cond_9

    .line 168
    .line 169
    :cond_8
    :goto_2
    move v6, v3

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move v6, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    iget-object v3, p0, Lnh1;->v:Lnx;

    .line 174
    .line 175
    iget-boolean v5, v3, Lnx;->a:Z

    .line 176
    .line 177
    if-nez v5, :cond_b

    .line 178
    .line 179
    iget-boolean v3, v3, Lnx;->b:Z

    .line 180
    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    :cond_b
    move v2, v4

    .line 184
    :cond_c
    move v6, v2

    .line 185
    :cond_d
    :goto_3
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 186
    .line 187
    iget-object v3, p0, Lnh1;->e:Lcl1;

    .line 188
    .line 189
    invoke-static {v3, v6}, Lnh1;->p(Lcl1;I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v2, v3}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 201
    .line 202
    iget-object v3, p0, Lnh1;->e:Lcl1;

    .line 203
    .line 204
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, [I

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    if-nez v3, :cond_f

    .line 214
    .line 215
    :cond_e
    move v4, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_f
    invoke-static {v3, v4}, Lnh1;->s([II)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_10

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_10
    invoke-static {v3, v4}, Lnh1;->s([II)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_e

    .line 229
    .line 230
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v2, v3}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lnh1;->l:Lc63;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 243
    .line 244
    iget-object v2, v2, Lc63;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ls3d;

    .line 247
    .line 248
    iget-object v2, v2, Ls3d;->b:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v2

    .line 251
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v3, v2}, Lstc;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lnh1;->n:Ldh1;

    .line 260
    .line 261
    iget-object v3, v2, Ldh1;->e:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v3

    .line 264
    :try_start_1
    iget-object v2, v2, Ldh1;->f:Lstc;

    .line 265
    .line 266
    iget-object v2, v2, Lstc;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Ll98;

    .line 269
    .line 270
    sget-object v4, Lif3;->a:Lif3;

    .line 271
    .line 272
    invoke-virtual {v2}, Lhr8;->j()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_11

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lij0;

    .line 291
    .line 292
    iget-object v7, v1, Lstc;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Ll98;

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Lhr8;->k(Lij0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v7, v6, v4, v8}, Ll98;->f(Lij0;Lif3;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_11
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    new-instance v2, Lfj1;

    .line 306
    .line 307
    iget-object v1, v1, Lstc;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ll98;

    .line 310
    .line 311
    invoke-static {v1}, Lhr8;->a(Ljf3;)Lhr8;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v2, v1}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Loma;->b:Lyi1;

    .line 319
    .line 320
    invoke-static {v2}, Ll98;->e(Ljf3;)Ll98;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lyi1;->e:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v0, p0, Lnh1;->g:Lpma;

    .line 327
    .line 328
    const-string v1, "CameraControlSessionUpdateId"

    .line 329
    .line 330
    iget-wide v2, p0, Lnh1;->A:J

    .line 331
    .line 332
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v0, v0, Loma;->b:Lyi1;

    .line 337
    .line 338
    iget-object v0, v0, Lyi1;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lba8;

    .line 341
    .line 342
    iget-object v0, v0, Llkb;->a:Landroid/util/ArrayMap;

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lnh1;->g:Lpma;

    .line 348
    .line 349
    invoke-virtual {p0}, Lpma;->c()Ltma;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :catchall_0
    move-exception p0

    .line 355
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    throw p0

    .line 357
    :catchall_1
    move-exception p0

    .line 358
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    throw p0
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnh1;->e:Lcl1;

    .line 2
    .line 3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lnh1;->s([II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x4

    .line 23
    invoke-static {p0, p1}, Lnh1;->s([II)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, p1}, Lnh1;->s([II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnh1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lnh1;->q:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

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

.method public final u(Z)V
    .locals 7

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setActive: isActive = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnh1;->h:Ly35;

    .line 21
    .line 22
    iget-boolean v1, v0, Ly35;->d:Z

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean p1, v0, Ly35;->d:Z

    .line 28
    .line 29
    iget-boolean v1, v0, Ly35;->d:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ly35;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lnh1;->i:Ly0d;

    .line 37
    .line 38
    iget-boolean v1, v0, Ly0d;->f:Z

    .line 39
    .line 40
    if-ne v1, p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-boolean p1, v0, Ly0d;->f:Z

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Ly0d;->c:Ll1d;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object v2, v0, Ly0d;->c:Ll1d;

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ll1d;->e(F)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Ly0d;->c:Ll1d;

    .line 58
    .line 59
    invoke-static {v2}, Luj0;->e(Lk1d;)Luj0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0, v2}, Ly0d;->b(Luj0;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Ly0d;->e:Lx0d;

    .line 68
    .line 69
    invoke-interface {v1}, Lx0d;->v()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ly0d;->a:Lnh1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lnh1;->x()J

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lnh1;->k:Lab7;

    .line 82
    .line 83
    iget-boolean v1, v0, Lab7;->c:Z

    .line 84
    .line 85
    if-ne v1, p1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iput-boolean p1, v0, Lab7;->c:Z

    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lnh1;->j:Luwb;

    .line 91
    .line 92
    const-string v1, "Camera is not active."

    .line 93
    .line 94
    iget v2, v0, Luwb;->f:I

    .line 95
    .line 96
    iget-boolean v3, v0, Luwb;->e:Z

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    if-ne v3, p1, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iput-boolean p1, v0, Luwb;->e:Z

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    iget-boolean v3, v0, Luwb;->h:Z

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    iput-boolean v5, v0, Luwb;->h:Z

    .line 112
    .line 113
    iget-object v3, v0, Luwb;->a:Lnh1;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lnh1;->n(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Luwb;->b(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Luwb;->c:Ly88;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {}, Lzu8;->t()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lk87;->j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-virtual {v3, v2}, Ly88;->k(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_3
    iget-object v2, v0, Luwb;->g:Lag1;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    new-instance v3, Lnm0;

    .line 145
    .line 146
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    iput-object v4, v0, Luwb;->g:Lag1;

    .line 153
    .line 154
    :cond_8
    :goto_4
    iget-object v0, p0, Lnh1;->l:Lc63;

    .line 155
    .line 156
    iget-boolean v1, v0, Lc63;->a:Z

    .line 157
    .line 158
    if-ne p1, v1, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iput-boolean p1, v0, Lc63;->a:Z

    .line 162
    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lc63;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ls3d;

    .line 168
    .line 169
    iget-object v0, v0, Ls3d;->b:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v0

    .line 172
    :try_start_2
    monitor-exit v0

    .line 173
    goto :goto_5

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    throw p0

    .line 177
    :cond_a
    :goto_5
    iget-object v0, p0, Lnh1;->n:Ldh1;

    .line 178
    .line 179
    iget-object v1, v0, Ldh1;->d:Lxja;

    .line 180
    .line 181
    new-instance v2, Lbh1;

    .line 182
    .line 183
    invoke-direct {v2, v0, p1, v5}, Lbh1;-><init>(Ljava/lang/Object;ZB)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    iput-object v4, p0, Lnh1;->r:Lo26;

    .line 192
    .line 193
    iget-object p0, p0, Lnh1;->p:Lstc;

    .line 194
    .line 195
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    .line 199
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 200
    .line 201
    .line 202
    const-string p0, "VideoUsageControl"

    .line 203
    .line 204
    const-string p1, "resetDirectly: mVideoUsage reset!"

    .line 205
    .line 206
    invoke-static {p0, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh1;->k:Lab7;

    .line 2
    .line 3
    iget-object p0, p0, Lab7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final w(Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lnh1;->f:Ltj;

    .line 4
    .line 5
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lei1;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_b

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Let1;

    .line 37
    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ll98;->d()Ll98;

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lba8;->a()Lba8;

    .line 52
    .line 53
    .line 54
    iget-object v7, v3, Let1;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v7, v3, Let1;->b:Lhr8;

    .line 60
    .line 61
    invoke-static {v7}, Ll98;->e(Ljf3;)Ll98;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget v11, v3, Let1;->c:I

    .line 66
    .line 67
    iget-object v8, v3, Let1;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-boolean v14, v3, Let1;->f:Z

    .line 73
    .line 74
    iget-object v8, v3, Let1;->g:Llkb;

    .line 75
    .line 76
    new-instance v9, Landroid/util/ArrayMap;

    .line 77
    .line 78
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v8, v8, Llkb;->a:Landroid/util/ArrayMap;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v9, v12, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    new-instance v8, Lba8;

    .line 112
    .line 113
    invoke-direct {v8, v9}, Llkb;-><init>(Landroid/util/ArrayMap;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v3, Let1;->d:Z

    .line 117
    .line 118
    iget v9, v3, Let1;->c:I

    .line 119
    .line 120
    const/4 v10, 0x5

    .line 121
    if-ne v9, v10, :cond_1

    .line 122
    .line 123
    iget-object v9, v3, Let1;->h:Lok1;

    .line 124
    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    move-object/from16 v16, v9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object/from16 v16, v4

    .line 131
    .line 132
    :goto_2
    iget-object v4, v3, Let1;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    iget-boolean v3, v3, Let1;->f:Z

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const-string v4, "Camera2CameraImpl"

    .line 153
    .line 154
    if-nez v3, :cond_2

    .line 155
    .line 156
    const-string v3, "The capture config builder already has surface inside."

    .line 157
    .line 158
    invoke-static {v4, v3}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    iget-object v3, v0, Lei1;->a:Laz9;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v9, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v3, Laz9;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Llfc;

    .line 202
    .line 203
    iget-boolean v15, v13, Llfc;->f:Z

    .line 204
    .line 205
    if-eqz v15, :cond_3

    .line 206
    .line 207
    iget-boolean v13, v13, Llfc;->e:Z

    .line 208
    .line 209
    if-eqz v13, :cond_3

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Llfc;

    .line 216
    .line 217
    iget-object v10, v10, Llfc;->a:Ltma;

    .line 218
    .line 219
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ltma;

    .line 242
    .line 243
    iget-object v9, v9, Ltma;->g:Let1;

    .line 244
    .line 245
    iget-object v10, v9, Let1;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_5

    .line 256
    .line 257
    invoke-virtual {v9}, Let1;->c()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_6

    .line 262
    .line 263
    invoke-virtual {v9}, Let1;->c()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_6

    .line 268
    .line 269
    sget-object v15, Lofc;->M0:Lij0;

    .line 270
    .line 271
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v7, v15, v13}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v9}, Let1;->d()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_7

    .line 283
    .line 284
    invoke-virtual {v9}, Let1;->d()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_7

    .line 289
    .line 290
    sget-object v13, Lofc;->N0:Lij0;

    .line 291
    .line 292
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v7, v13, v9}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_5

    .line 308
    .line 309
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Li34;

    .line 314
    .line 315
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    const-string v3, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 326
    .line 327
    invoke-static {v4, v3}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_9
    new-instance v3, Let1;

    .line 333
    .line 334
    new-instance v9, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7}, Lhr8;->a(Ljf3;)Lhr8;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    new-instance v13, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 346
    .line 347
    .line 348
    sget-object v4, Llkb;->b:Llkb;

    .line 349
    .line 350
    new-instance v4, Landroid/util/ArrayMap;

    .line 351
    .line 352
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v5, v8, Llkb;->a:Landroid/util/ArrayMap;

    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_a

    .line 370
    .line 371
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v4, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_a
    new-instance v15, Llkb;

    .line 386
    .line 387
    invoke-direct {v15, v4}, Llkb;-><init>(Landroid/util/ArrayMap;)V

    .line 388
    .line 389
    .line 390
    move-object v8, v3

    .line 391
    invoke-direct/range {v8 .. v16}, Let1;-><init>(Ljava/util/ArrayList;Lhr8;IZLjava/util/ArrayList;ZLlkb;Lok1;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_b
    const-string v1, "Issue capture request"

    .line 400
    .line 401
    invoke-virtual {v0, v1, v4}, Lei1;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lei1;->l:Ltt1;

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ltt1;->j(Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnh1;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lnh1;->A:J

    .line 8
    .line 9
    iget-object v0, p0, Lnh1;->f:Ltj;

    .line 10
    .line 11
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lei1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lei1;->M()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lnh1;->A:J

    .line 19
    .line 20
    return-wide v0
.end method
