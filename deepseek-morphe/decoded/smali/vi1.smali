.class public final Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lri1;


# instance fields
.field public final a:Lnh1;

.field public final b:Lxja;

.field public final c:Ljn5;

.field public final d:Lo26;

.field public final e:Lz6d;


# direct methods
.method public constructor <init>(Lnh1;Lxja;Ljn5;Lz6d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi1;->a:Lnh1;

    .line 5
    .line 6
    iput-object p2, p0, Lvi1;->b:Lxja;

    .line 7
    .line 8
    iput-object p3, p0, Lvi1;->c:Ljn5;

    .line 9
    .line 10
    iput-object p4, p0, Lvi1;->e:Lz6d;

    .line 11
    .line 12
    iget-object p1, p1, Lnh1;->r:Lo26;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvi1;->d:Lo26;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Ld87;
    .locals 8

    .line 1
    const-string p1, "OnScreenFlashStart"

    .line 2
    .line 3
    const-string v0, "OnScreenFlashUiApplied"

    .line 4
    .line 5
    const-string v1, "Camera2CapturePipeline"

    .line 6
    .line 7
    const-string v2, "ScreenFlashTask#preCapture"

    .line 8
    .line 9
    invoke-static {v1, v2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lag1;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lgy9;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v2, Lag1;->c:Lgy9;

    .line 28
    .line 29
    new-instance v3, Ldg1;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ldg1;-><init>(Lag1;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Lag1;->b:Ldg1;

    .line 35
    .line 36
    const-class v4, Lfh1;

    .line 37
    .line 38
    iput-object v4, v2, Lag1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    :try_start_0
    new-instance v6, Lti1;

    .line 42
    .line 43
    invoke-direct {v6, v2, v5}, Lti1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v3, v0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance v0, Lag1;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lgy9;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lag1;->c:Lgy9;

    .line 67
    .line 68
    new-instance v2, Ldg1;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ldg1;-><init>(Lag1;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lag1;->b:Ldg1;

    .line 74
    .line 75
    iput-object v4, v0, Lag1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_1
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v6, Lw;

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-direct {v6, p0, v1, v0, v7}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    check-cast v4, Ljn5;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lag1;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    invoke-virtual {v2, p1}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v2}, Lne5;->b(Ld87;)Lne5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lui1;

    .line 104
    .line 105
    invoke-direct {v0, p0, v5}, Lui1;-><init>(Lvi1;B)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lvi1;->b:Lxja;

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lui1;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v0, p0, v2}, Lui1;-><init>(Lvi1;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lvh1;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3, v2}, Lvh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lui1;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {v0, p0, v2}, Lui1;-><init>(Lvi1;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lui1;

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-direct {v0, p0, v2}, Lui1;-><init>(Lvi1;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Les0;

    .line 154
    .line 155
    const/16 v0, 0xf

    .line 156
    .line 157
    invoke-direct {p1, v0}, Les0;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ll94;->a()Ll94;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ll6d;

    .line 165
    .line 166
    invoke-direct {v1, p1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v1, v0}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvi1;->a:Lnh1;

    .line 2
    .line 3
    iget-object v1, v0, Lnh1;->h:Ly35;

    .line 4
    .line 5
    const-string v2, "Camera2CapturePipeline"

    .line 6
    .line 7
    const-string v3, "ScreenFlashTask#postCapture"

    .line 8
    .line 9
    invoke-static {v2, v3}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lvi1;->e:Lz6d;

    .line 13
    .line 14
    invoke-virtual {v2}, Lz6d;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lnh1;->n(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, v3}, Ly35;->c(Z)Ld87;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lv9;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v2, v4}, Lv9;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lvi1;->b:Lxja;

    .line 35
    .line 36
    invoke-interface {v0, v2, v4}, Ld87;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v1, v3, v0}, Ly35;->a(ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lvi1;->d:Lo26;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lq0;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljn5;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
