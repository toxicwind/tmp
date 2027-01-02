.class public final Lzr9;
.super Lbe3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lw7b;


# instance fields
.field public final a:Lyj;

.field public final b:Lt57;

.field public final c:Ljava/lang/Object;

.field public d:Lti6;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lu98;

.field public final i:Lda8;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lt98;

.field public final m:Lt4d;

.field public final n:Lt98;

.field public final o:Lt98;

.field public p:Ljava/util/ArrayList;

.field public q:Lu98;

.field public r:Lgs1;

.field public final s:Lw7b;

.field public t:Z

.field public final u:Lw7b;

.field public final v:Lt57;

.field public final w:Lvi6;

.field public final x:Lrn3;

.field public final y:Lui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ln39;->d:Ln39;

    .line 2
    .line 3
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzr9;->z:Lw7b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzr9;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lrn3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyj;

    .line 5
    .line 6
    new-instance v1, Ltr9;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ltr9;-><init>(Lzr9;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyj;-><init>(Ltr9;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzr9;->a:Lyj;

    .line 16
    .line 17
    new-instance v1, Lt57;

    .line 18
    .line 19
    new-instance v3, Ltr9;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v4}, Ltr9;-><init>(Lzr9;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3}, Lt57;-><init>(Ltr9;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lzr9;->b:Lt57;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lzr9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lzr9;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v1, Lu98;

    .line 45
    .line 46
    invoke-direct {v1}, Lu98;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lzr9;->h:Lu98;

    .line 50
    .line 51
    new-instance v1, Lda8;

    .line 52
    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    new-array v3, v3, [Lhe3;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lzr9;->i:Lda8;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lzr9;->j:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lzr9;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v1, Lt98;

    .line 77
    .line 78
    invoke-direct {v1}, Lt98;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lzr9;->l:Lt98;

    .line 82
    .line 83
    new-instance v1, Lt4d;

    .line 84
    .line 85
    const/16 v3, 0x1d

    .line 86
    .line 87
    invoke-direct {v1, v3}, Lt4d;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lzr9;->m:Lt4d;

    .line 91
    .line 92
    new-instance v1, Lt98;

    .line 93
    .line 94
    invoke-direct {v1}, Lt98;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lzr9;->n:Lt98;

    .line 98
    .line 99
    new-instance v1, Lt98;

    .line 100
    .line 101
    invoke-direct {v1}, Lt98;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lzr9;->o:Lt98;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lzr9;->s:Lw7b;

    .line 112
    .line 113
    sget-object v1, Lvr9;->c:Lvr9;

    .line 114
    .line 115
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lzr9;->u:Lw7b;

    .line 120
    .line 121
    new-instance v1, Lt57;

    .line 122
    .line 123
    const/16 v3, 0x16

    .line 124
    .line 125
    invoke-direct {v1, v3}, Lt57;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lzr9;->v:Lt57;

    .line 129
    .line 130
    sget-object v1, Lxpd;->o:Lxpd;

    .line 131
    .line 132
    invoke-interface {p1, v1}, Lrn3;->X(Lqn3;)Lpn3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lti6;

    .line 137
    .line 138
    new-instance v3, Lvi6;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lvi6;-><init>(Lti6;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lvl7;

    .line 144
    .line 145
    const/16 v4, 0x11

    .line 146
    .line 147
    invoke-direct {v1, p0, v4}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljj6;->b0(Lvc5;)Lna4;

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lzr9;->w:Lvi6;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, v3}, Lrn3;->T(Lrn3;)Lrn3;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lzr9;->x:Lrn3;

    .line 164
    .line 165
    new-instance p1, Lui;

    .line 166
    .line 167
    invoke-direct {p1, v4, v2}, Lui;-><init>(BZ)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lzr9;->y:Lui;

    .line 171
    .line 172
    return-void
.end method

.method public static final C(Lzr9;Lh78;Lh78;)V
    .locals 7

    .line 1
    iget-object p2, p2, Lh78;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lh78;

    .line 20
    .line 21
    iget-object v3, p0, Lzr9;->m:Lt4d;

    .line 22
    .line 23
    iget-object v4, v2, Lh78;->a:Lf78;

    .line 24
    .line 25
    new-instance v5, Lwd8;

    .line 26
    .line 27
    invoke-direct {v5, v2, p1}, Lwd8;-><init>(Lh78;Lh78;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v3, Lt4d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lt98;

    .line 33
    .line 34
    invoke-static {v6, v4, v5}, Lb88;->a(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lt4d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lt98;

    .line 40
    .line 41
    invoke-static {v3, p1, v4}, Lb88;->a(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v2}, Lzr9;->C(Lzr9;Lh78;Lh78;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public static final M(Ljava/util/ArrayList;Lzr9;Lhe3;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzr9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lzr9;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lh78;

    .line 24
    .line 25
    iget-object v2, v1, Lh78;->c:Lhe3;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public static z(Ly98;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ly98;->w()Luv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ls3b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly98;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Ly98;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A(Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwr9;

    .line 7
    .line 8
    iget v1, v0, Lwr9;->f:I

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
    iput v1, v0, Lwr9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwr9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwr9;-><init>(Lzr9;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwr9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lao3;->a:Lao3;

    .line 28
    .line 29
    iget v2, v0, Lwr9;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lzr9;->H()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    iput v4, v0, Lwr9;->f:I

    .line 57
    .line 58
    new-instance p1, Lgs1;

    .line 59
    .line 60
    invoke-static {v0}, Lju0;->L(Lwm3;)Lwm3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v4, v0}, Lgs1;-><init>(ILwm3;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lgs1;->t()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    invoke-virtual {p0}, Lzr9;->H()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-object p1, p0, Lzr9;->r:Lgs1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p0, Ldbc;->a:Ldbc;

    .line 87
    .line 88
    invoke-virtual {v3, p0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Lgs1;->r()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :cond_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 105
    .line 106
    return-object p0
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->u:Lw7b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lvr9;

    .line 11
    .line 12
    sget-object v2, Lvr9;->e:Lvr9;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lzr9;->u:Lw7b;

    .line 22
    .line 23
    sget-object v3, Lvr9;->b:Lvr9;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :goto_0
    monitor-exit v0

    .line 35
    iget-object p0, p0, Lzr9;->w:Lvi6;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final D()Lfs1;
    .locals 9

    .line 1
    iget-object v0, p0, Lzr9;->u:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvr9;

    .line 8
    .line 9
    sget-object v2, Lvr9;->b:Lvr9;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lzr9;->s:Lw7b;

    .line 16
    .line 17
    iget-object v3, p0, Lzr9;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lzr9;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, p0, Lzr9;->i:Lda8;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lzr9;->J()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    if-ge v7, v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lhe3;

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lzr9;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lwm4;->a:Lwm4;

    .line 55
    .line 56
    iput-object v0, p0, Lzr9;->g:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Lu98;

    .line 59
    .line 60
    invoke-direct {v0}, Lu98;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lzr9;->h:Lu98;

    .line 64
    .line 65
    invoke-virtual {v5}, Lda8;->h()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lzr9;->p:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v0, p0, Lzr9;->r:Lgs1;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lgs1;->d(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-object v6, p0, Lzr9;->r:Lgs1;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lw7b;->j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_2
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lvr9;->f:Lvr9;

    .line 94
    .line 95
    sget-object v7, Lvr9;->c:Lvr9;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v1, p0, Lzr9;->d:Lti6;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    new-instance v1, Lu98;

    .line 105
    .line 106
    invoke-direct {v1}, Lu98;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lzr9;->h:Lu98;

    .line 110
    .line 111
    invoke-virtual {v5}, Lda8;->h()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lzr9;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lzr9;->G()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    :cond_4
    sget-object v7, Lvr9;->d:Lvr9;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget v1, v5, Lda8;->c:I

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object v1, p0, Lzr9;->h:Lu98;

    .line 135
    .line 136
    invoke-virtual {v1}, Lu98;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Lzr9;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lzr9;->G()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    iget-object v1, p0, Lzr9;->l:Lt98;

    .line 167
    .line 168
    iget v1, v1, Lt98;->e:I

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    sget-object v7, Lvr9;->e:Lvr9;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    :goto_1
    move-object v7, v2

    .line 177
    :cond_9
    :goto_2
    invoke-virtual {v0, v6, v7}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    if-ne v7, v2, :cond_a

    .line 181
    .line 182
    iget-object v0, p0, Lzr9;->r:Lgs1;

    .line 183
    .line 184
    iput-object v6, p0, Lzr9;->r:Lgs1;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_a
    return-object v6
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzr9;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzr9;->a:Lyj;

    .line 6
    .line 7
    iget-object p0, p0, Lyj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzed;

    .line 10
    .line 11
    iget-object p0, p0, Lzed;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljb0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzr9;->i:Lda8;

    .line 2
    .line 3
    iget v0, v0, Lda8;->c:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lzr9;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lzr9;->G()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lzr9;->l:Lt98;

    .line 21
    .line 22
    iget p0, p0, Lt98;->e:I

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzr9;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzr9;->b:Lt57;

    .line 6
    .line 7
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzed;

    .line 10
    .line 11
    iget-object p0, p0, Lzed;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljb0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->h:Lu98;

    .line 5
    .line 6
    invoke-virtual {v1}, Lu98;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lzr9;->i:Lda8;

    .line 13
    .line 14
    iget v1, v1, Lda8;->c:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzr9;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lzr9;->G()Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final I(Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lxr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxr9;

    .line 7
    .line 8
    iget v1, v0, Lxr9;->f:I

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
    iput v1, v0, Lxr9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxr9;-><init>(Lzr9;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxr9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxr9;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lex;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/16 v4, 0x18

    .line 52
    .line 53
    invoke-direct {p1, v1, v2, v4}, Lex;-><init>(ILwm3;B)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lxr9;->f:I

    .line 57
    .line 58
    iget-object p0, p0, Lzr9;->u:Lw7b;

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lao3;->a:Lao3;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    return-object p0
.end method

.method public final J()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lzr9;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lwm4;->a:Lwm4;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lzr9;->g:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lzr9;->D()Lfs1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lzr9;->u:Lw7b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lvr9;

    .line 15
    .line 16
    sget-object v3, Lvr9;->b:Lvr9;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    check-cast v1, Lgs1;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, Lzr9;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lan3;->U(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final L(Lhe3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lh78;

    .line 18
    .line 19
    iget-object v4, v4, Lh78;->c:Lhe3;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lzr9;->M(Ljava/util/ArrayList;Lzr9;Lhe3;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lzr9;->N(Ljava/util/List;Lu98;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lzr9;->M(Ljava/util/ArrayList;Lzr9;Lhe3;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final N(Ljava/util/List;Lu98;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Lh78;

    .line 30
    .line 31
    iget-object v7, v7, Lh78;->c:Lhe3;

    .line 32
    .line 33
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_15

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhe3;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    iget-object v6, v5, Lhe3;->w:Ljg5;

    .line 88
    .line 89
    iget-boolean v6, v6, Ljg5;->G:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    const-string v6, "Check failed"

    .line 94
    .line 95
    invoke-static {v6}, Lud3;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v6, Lvl7;

    .line 99
    .line 100
    const/16 v7, 0x10

    .line 101
    .line 102
    invoke-direct {v6, v5, v7}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Liq9;

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    move-object/from16 v9, p2

    .line 109
    .line 110
    invoke-direct {v7, v5, v9, v8}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    instance-of v10, v8, Ly98;

    .line 118
    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    check-cast v8, Ly98;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v8, 0x0

    .line 125
    :goto_2
    if-eqz v8, :cond_14

    .line 126
    .line 127
    invoke-virtual {v8, v6, v7}, Ly98;->C(Lvc5;Lvc5;)Ly98;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_14

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v6}, Lr3b;->j()Lr3b;

    .line 134
    .line 135
    .line 136
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 137
    :try_start_1
    iget-object v8, v0, Lzr9;->c:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move-object v12, v3

    .line 150
    check-cast v12, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/4 v13, 0x0

    .line 157
    :goto_3
    if-ge v13, v12, :cond_5

    .line 158
    .line 159
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Lh78;

    .line 164
    .line 165
    iget-object v15, v0, Lzr9;->l:Lt98;

    .line 166
    .line 167
    iget-object v4, v14, Lh78;->a:Lf78;

    .line 168
    .line 169
    invoke-static {v15, v4}, Lb88;->b(Lt98;Lf78;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    move-object v15, v4

    .line 174
    check-cast v15, Lh78;

    .line 175
    .line 176
    if-eqz v15, :cond_4

    .line 177
    .line 178
    const/16 p1, 0x0

    .line 179
    .line 180
    iget-object v11, v0, Lzr9;->m:Lt4d;

    .line 181
    .line 182
    invoke-virtual {v11, v15}, Lt4d;->i0(Lh78;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto/16 :goto_f

    .line 188
    .line 189
    :cond_4
    const/16 p1, 0x0

    .line 190
    .line 191
    :goto_4
    new-instance v11, Lzv8;

    .line 192
    .line 193
    invoke-direct {v11, v14, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const/16 p1, 0x0

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/4 v4, 0x0

    .line 209
    :goto_5
    if-ge v4, v3, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lzv8;

    .line 216
    .line 217
    iget-object v12, v11, Lzv8;->b:Ljava/lang/Object;

    .line 218
    .line 219
    if-nez v12, :cond_a

    .line 220
    .line 221
    iget-object v12, v0, Lzr9;->m:Lt4d;

    .line 222
    .line 223
    iget-object v11, v11, Lzv8;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v11, Lh78;

    .line 226
    .line 227
    iget-object v11, v11, Lh78;->a:Lf78;

    .line 228
    .line 229
    iget-object v12, v12, Lt4d;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v12, Lt98;

    .line 232
    .line 233
    invoke-virtual {v12, v11}, Lt98;->b(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_a

    .line 238
    .line 239
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v11, 0x0

    .line 253
    :goto_6
    if-ge v11, v4, :cond_9

    .line 254
    .line 255
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lzv8;

    .line 260
    .line 261
    iget-object v13, v12, Lzv8;->b:Ljava/lang/Object;

    .line 262
    .line 263
    if-nez v13, :cond_8

    .line 264
    .line 265
    iget-object v13, v0, Lzr9;->m:Lt4d;

    .line 266
    .line 267
    iget-object v14, v12, Lzv8;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v14, Lh78;

    .line 270
    .line 271
    iget-object v14, v14, Lh78;->a:Lf78;

    .line 272
    .line 273
    iget-object v15, v13, Lt4d;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v15, Lt98;

    .line 276
    .line 277
    invoke-static {v15, v14}, Lb88;->b(Lt98;Lf78;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Lwd8;

    .line 282
    .line 283
    invoke-virtual {v15}, Lt98;->i()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_6

    .line 288
    .line 289
    iget-object v13, v13, Lt4d;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v13, Lt98;

    .line 292
    .line 293
    invoke-virtual {v13}, Lt98;->a()V

    .line 294
    .line 295
    .line 296
    :cond_6
    if-nez v14, :cond_7

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    iget-object v13, v14, Lwd8;->a:Lh78;

    .line 300
    .line 301
    iget-object v14, v14, Lwd8;->b:Lh78;

    .line 302
    .line 303
    iget-object v15, v0, Lzr9;->o:Lt98;

    .line 304
    .line 305
    invoke-static {v15, v14, v13}, Lb88;->a(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v12, v12, Lzv8;->a:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v14, Lzv8;

    .line 311
    .line 312
    invoke-direct {v14, v12, v13}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v12, v14

    .line 316
    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    add-int/lit8 v11, v11, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    move-object v10, v3

    .line 323
    goto :goto_8

    .line 324
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v8

    .line 328
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const/4 v4, 0x0

    .line 333
    :goto_9
    if-ge v4, v3, :cond_13

    .line 334
    .line 335
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lzv8;

    .line 340
    .line 341
    iget-object v8, v8, Lzv8;->b:Ljava/lang/Object;

    .line 342
    .line 343
    if-nez v8, :cond_c

    .line 344
    .line 345
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/4 v4, 0x0

    .line 353
    :goto_a
    if-ge v4, v3, :cond_13

    .line 354
    .line 355
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lzv8;

    .line 360
    .line 361
    iget-object v8, v8, Lzv8;->b:Ljava/lang/Object;

    .line 362
    .line 363
    if-eqz v8, :cond_d

    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const/4 v8, 0x0

    .line 382
    :goto_b
    if-ge v8, v4, :cond_10

    .line 383
    .line 384
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Lzv8;

    .line 389
    .line 390
    iget-object v12, v11, Lzv8;->b:Ljava/lang/Object;

    .line 391
    .line 392
    if-nez v12, :cond_e

    .line 393
    .line 394
    iget-object v11, v11, Lzv8;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v11, Lh78;

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    goto :goto_10

    .line 401
    :cond_e
    move-object/from16 v11, p1

    .line 402
    .line 403
    :goto_c
    if-eqz v11, :cond_f

    .line 404
    .line 405
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_10
    iget-object v4, v0, Lzr9;->c:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 414
    :try_start_4
    iget-object v8, v0, Lzr9;->k:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {v8, v3}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 417
    .line 418
    .line 419
    :try_start_5
    monitor-exit v4

    .line 420
    new-instance v3, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    const/4 v8, 0x0

    .line 434
    :goto_d
    if-ge v8, v4, :cond_12

    .line 435
    .line 436
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    move-object v12, v11

    .line 441
    check-cast v12, Lzv8;

    .line 442
    .line 443
    iget-object v12, v12, Lzv8;->b:Ljava/lang/Object;

    .line 444
    .line 445
    if-eqz v12, :cond_11

    .line 446
    .line 447
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_12
    move-object v10, v3

    .line 454
    goto :goto_e

    .line 455
    :catchall_2
    move-exception v0

    .line 456
    monitor-exit v4

    .line 457
    throw v0

    .line 458
    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Lhe3;->u(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 459
    .line 460
    .line 461
    :try_start_6
    invoke-static {v7}, Lr3b;->q(Lr3b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 462
    .line 463
    .line 464
    invoke-static {v6}, Lzr9;->z(Ly98;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :catchall_3
    move-exception v0

    .line 470
    goto :goto_11

    .line 471
    :goto_f
    :try_start_7
    monitor-exit v8

    .line 472
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 473
    :goto_10
    :try_start_8
    invoke-static {v7}, Lr3b;->q(Lr3b;)V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 477
    :goto_11
    invoke-static {v6}, Lzr9;->z(Ly98;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_14
    const/16 p1, 0x0

    .line 482
    .line 483
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 484
    .line 485
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object p1

    .line 489
    :cond_15
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Iterable;

    .line 494
    .line 495
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0
.end method

.method public final O(Lhe3;Lu98;)Lhe3;
    .locals 5

    .line 1
    iget-object v0, p1, Lhe3;->w:Ljg5;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljg5;->G:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lhe3;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lzr9;->q:Lu98;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lu98;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    new-instance p0, Lvl7;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {p0, p1, v2}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Liq9;

    .line 34
    .line 35
    invoke-direct {v2, p1, p2, v0}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Ly98;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    check-cast v3, Ly98;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v1

    .line 50
    :goto_0
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, p0, v2}, Ly98;->C(Lvc5;Lvc5;)Ly98;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Lr3b;->j()Lr3b;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p2}, Lu98;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v0, :cond_3

    .line 69
    .line 70
    new-instance v3, Lvi7;

    .line 71
    .line 72
    const/16 v4, 0x17

    .line 73
    .line 74
    invoke-direct {v3, p2, p1, v4}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lhe3;->w:Ljg5;

    .line 78
    .line 79
    iget-boolean v4, p2, Ljg5;->G:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const-string v4, "Preparing a composition while composing is not supported"

    .line 84
    .line 85
    invoke-static {v4}, Lud3;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-boolean v0, p2, Ljg5;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_2
    invoke-virtual {v3}, Lvi7;->u()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_3
    iput-boolean v0, p2, Ljg5;->G:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    iput-boolean v0, p2, Ljg5;->G:Z

    .line 99
    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lhe3;->z()Z

    .line 104
    .line 105
    .line 106
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :try_start_4
    invoke-static {v2}, Lr3b;->q(Lr3b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lzr9;->z(Ly98;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    return-object p1

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :goto_2
    :try_start_5
    invoke-static {v2}, Lr3b;->q(Lr3b;)V

    .line 119
    .line 120
    .line 121
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    :goto_3
    invoke-static {p0}, Lzr9;->z(Ly98;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    const-string p0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 127
    .line 128
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_4
    return-object v1
.end method

.method public final P(Ljava/lang/Throwable;Lhe3;)V
    .locals 4

    .line 1
    sget-object v0, Lzr9;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    instance-of v0, p1, Lzc3;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    const-string v3, "ComposeInternal"

    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lzr9;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lzr9;->i:Lda8;

    .line 36
    .line 37
    invoke-virtual {v2}, Lda8;->h()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lu98;

    .line 41
    .line 42
    invoke-direct {v2}, Lu98;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lzr9;->h:Lu98;

    .line 46
    .line 47
    iget-object v2, p0, Lzr9;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lzr9;->l:Lt98;

    .line 53
    .line 54
    invoke-virtual {v2}, Lt98;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lzr9;->n:Lt98;

    .line 58
    .line 59
    invoke-virtual {v2}, Lt98;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lzr9;->s:Lw7b;

    .line 63
    .line 64
    new-instance v3, Lur9;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lur9;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    :goto_0
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lzr9;->R(Lhe3;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Lhe3;->a:Lbe3;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lbe3;->i()Lae3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object p1, v1

    .line 92
    :goto_1
    instance-of p2, p1, Lhe3;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    check-cast p1, Lhe3;

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object p2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lzr9;->D()Lfs1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const-string p0, "expected to go to inactive state due to composition error"

    .line 109
    .line 110
    invoke-static {p0}, Lud3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_3
    monitor-exit v0

    .line 119
    throw p0

    .line 120
    :cond_4
    iget-object p2, p0, Lzr9;->c:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter p2

    .line 123
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 124
    .line 125
    const-string v2, "ComposeInternal"

    .line 126
    .line 127
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lzr9;->s:Lw7b;

    .line 131
    .line 132
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lur9;

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object p0, p0, Lzr9;->s:Lw7b;

    .line 141
    .line 142
    new-instance v0, Lur9;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lur9;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    monitor-exit p2

    .line 154
    throw p1

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    :try_start_2
    iget-object p0, v0, Lur9;->a:Ljava/lang/Throwable;

    .line 158
    .line 159
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :goto_4
    monitor-exit p2

    .line 161
    throw p0
.end method

.method public final Q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->h:Lu98;

    .line 5
    .line 6
    invoke-virtual {v1}, Lu98;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzr9;->F()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lzr9;->J()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lzr9;->h:Lu98;

    .line 26
    .line 27
    new-instance v3, Laaa;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Laaa;-><init>(Lu98;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lu98;

    .line 33
    .line 34
    invoke-direct {v2}, Lu98;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lzr9;->h:Lu98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :try_start_2
    move-object v0, v1

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lhe3;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lhe3;->A(Laaa;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lzr9;->u:Lw7b;

    .line 60
    .line 61
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lvr9;

    .line 66
    .line 67
    sget-object v5, Lvr9;->b:Lvr9;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    if-lez v4, :cond_1

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_3
    invoke-virtual {p0}, Lzr9;->D()Lfs1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lzr9;->F()Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    monitor-exit v0

    .line 94
    return p0

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 100
    .line 101
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    :goto_1
    monitor-exit v0

    .line 106
    throw p0

    .line 107
    :goto_2
    iget-object v1, p0, Lzr9;->c:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_5
    iget-object p0, p0, Lzr9;->h:Lu98;

    .line 111
    .line 112
    iget v2, p0, Lu98;->d:I

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0, v3}, Lu98;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    monitor-exit v1

    .line 133
    throw v0

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    monitor-exit v1

    .line 136
    throw p0

    .line 137
    :goto_4
    monitor-exit v0

    .line 138
    throw p0
.end method

.method public final R(Lhe3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzr9;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lzr9;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lzr9;->g:Ljava/util/List;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Lhe3;Ljd5;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lhe3;->w:Ljg5;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljg5;->G:Z

    .line 4
    .line 5
    iget-object v1, p0, Lzr9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lzr9;->u:Lw7b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lvr9;

    .line 15
    .line 16
    sget-object v3, Lvr9;->b:Lvr9;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lzr9;->J()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    monitor-exit v1

    .line 40
    :try_start_1
    new-instance v1, Lvl7;

    .line 41
    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    invoke-direct {v1, p1, v5}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Liq9;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v5, p1, v6, v4}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    instance-of v7, v4, Ly98;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    check-cast v4, Ly98;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v4, v6

    .line 65
    :goto_1
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v4, v1, v5}, Ly98;->C(Lvc5;Lvc5;)Ly98;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v1}, Lr3b;->j()Lr3b;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 77
    :try_start_3
    invoke-virtual {p1, p2}, Lhe3;->m(Ljd5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 78
    .line 79
    .line 80
    :try_start_4
    invoke-static {v4}, Lr3b;->q(Lr3b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 81
    .line 82
    .line 83
    :try_start_5
    invoke-static {v1}, Lzr9;->z(Ly98;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lzr9;->c:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p2

    .line 89
    :try_start_6
    iget-object v1, p0, Lzr9;->u:Lw7b;

    .line 90
    .line 91
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lvr9;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lzr9;->J()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lzr9;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lzr9;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    :goto_2
    monitor-exit p2

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lr3b;->m()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lzr9;->L(Lhe3;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    .line 135
    .line 136
    :try_start_8
    invoke-virtual {p1}, Lhe3;->f()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lhe3;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lr3b;->m()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    invoke-virtual {p0, p1, v6}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_3
    move-exception p2

    .line 158
    invoke-virtual {p0, p2, p1}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_3
    monitor-exit p2

    .line 163
    throw p0

    .line 164
    :catchall_4
    move-exception p2

    .line 165
    goto :goto_5

    .line 166
    :catchall_5
    move-exception p2

    .line 167
    goto :goto_4

    .line 168
    :catchall_6
    move-exception p2

    .line 169
    :try_start_9
    invoke-static {v4}, Lr3b;->q(Lr3b;)V

    .line 170
    .line 171
    .line 172
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 173
    :goto_4
    :try_start_a
    invoke-static {v1}, Lzr9;->z(Ly98;)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 180
    .line 181
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 185
    :goto_5
    if-eqz v2, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v0

    .line 190
    monitor-exit v0

    .line 191
    :cond_6
    invoke-virtual {p0, p2, p1}, Lzr9;->P(Ljava/lang/Throwable;Lhe3;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_6
    monitor-exit v1

    .line 196
    throw p0
.end method

.method public final b(Lhe3;Lvwa;Ljd5;)Lu98;
    .locals 3

    .line 1
    iget-object v0, p0, Lzr9;->v:Lt57;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Lhe3;->q:Lvwa;

    .line 5
    .line 6
    iput-object p2, p1, Lhe3;->q:Lvwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lzr9;->a(Lhe3;Ljd5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lu98;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lz9a;->a:Lu98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    :goto_0
    :try_start_2
    iput-object v2, p1, Lhe3;->q:Lvwa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lt57;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    :try_start_3
    iput-object v2, p1, Lhe3;->q:Lvwa;

    .line 32
    .line 33
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :goto_1
    invoke-virtual {v0, v1}, Lt57;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final c(Lh78;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->l:Lt98;

    .line 5
    .line 6
    iget-object v2, p1, Lh78;->a:Lf78;

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lb88;->a(Lt98;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lh78;->h:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p1}, Lzr9;->C(Lzr9;Lh78;Lh78;)V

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
    invoke-virtual {p0}, Lzr9;->D()Lfs1;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    check-cast p0, Lgs1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final k()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr9;->x:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lh78;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzr9;->D()Lfs1;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p1, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    check-cast p0, Lgs1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final n(Lhe3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->i:Lda8;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lda8;->i(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lzr9;->i:Lda8;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lda8;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lzr9;->D()Lfs1;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    check-cast p0, Lgs1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final o(Lh78;Lg78;Lk10;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lzr9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Lzr9;->n:Lt98;

    .line 11
    .line 12
    invoke-virtual {v4, v1, v2}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lzr9;->o:Lt98;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lxk8;->b:Lk98;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v4, v1, Lk98;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v1, Lk98;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v4, Lxk8;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v4, Lk98;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, v5}, Lk98;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v4

    .line 45
    :goto_0
    invoke-virtual {v1}, Lk98;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget-object v2, v2, Lg78;->a:Ln1b;

    .line 52
    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-virtual {v2, v4, v1}, Ln1b;->l(Lk10;Lk98;)Lt98;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v1, Lt98;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v4, v1, Lt98;->c:[Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, v1, Lt98;->a:[J

    .line 64
    .line 65
    array-length v5, v1

    .line 66
    add-int/lit8 v5, v5, -0x2

    .line 67
    .line 68
    if-ltz v5, :cond_5

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move v7, v6

    .line 72
    :goto_1
    aget-wide v8, v1, v7

    .line 73
    .line 74
    not-long v10, v8

    .line 75
    const/4 v12, 0x7

    .line 76
    shl-long/2addr v10, v12

    .line 77
    and-long/2addr v10, v8

    .line 78
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v10, v12

    .line 84
    cmp-long v10, v10, v12

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    sub-int v10, v7, v5

    .line 89
    .line 90
    not-int v10, v10

    .line 91
    ushr-int/lit8 v10, v10, 0x1f

    .line 92
    .line 93
    const/16 v11, 0x8

    .line 94
    .line 95
    rsub-int/lit8 v10, v10, 0x8

    .line 96
    .line 97
    move v12, v6

    .line 98
    :goto_2
    if-ge v12, v10, :cond_3

    .line 99
    .line 100
    const-wide/16 v13, 0xff

    .line 101
    .line 102
    and-long/2addr v13, v8

    .line 103
    const-wide/16 v15, 0x80

    .line 104
    .line 105
    cmp-long v13, v13, v15

    .line 106
    .line 107
    if-gez v13, :cond_2

    .line 108
    .line 109
    shl-int/lit8 v13, v7, 0x3

    .line 110
    .line 111
    add-int/2addr v13, v12

    .line 112
    aget-object v14, v2, v13

    .line 113
    .line 114
    aget-object v13, v4, v13

    .line 115
    .line 116
    check-cast v13, Lg78;

    .line 117
    .line 118
    check-cast v14, Lh78;

    .line 119
    .line 120
    iget-object v15, v0, Lzr9;->n:Lt98;

    .line 121
    .line 122
    invoke-virtual {v15, v14, v13}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    if-ne v10, v11, :cond_5

    .line 133
    .line 134
    :cond_4
    if-eq v7, v5, :cond_5

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    monitor-exit v3

    .line 140
    return-void

    .line 141
    :goto_4
    monitor-exit v3

    .line 142
    throw v0
.end method

.method public final p(Lh78;)Lg78;
    .locals 1

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzr9;->n:Lt98;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lg78;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final q(Lhe3;Lvwa;Lu98;)Lu98;
    .locals 3

    .line 1
    iget-object v0, p0, Lzr9;->v:Lt57;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lzr9;->Q()Z

    .line 5
    .line 6
    .line 7
    new-instance v2, Laaa;

    .line 8
    .line 9
    invoke-direct {v2, p3}, Laaa;-><init>(Lu98;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lhe3;->A(Laaa;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Lhe3;->q:Lvwa;

    .line 16
    .line 17
    iput-object p2, p1, Lhe3;->q:Lvwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lzr9;->O(Lhe3;Lu98;)Lhe3;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzr9;->L(Lhe3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lhe3;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lhe3;->i()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lt57;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lu98;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Lz9a;->a:Lu98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :goto_1
    :try_start_2
    iput-object p3, p1, Lhe3;->q:Lvwa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lt57;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_2
    :try_start_3
    iput-object p3, p1, Lhe3;->q:Lvwa;

    .line 57
    .line 58
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :goto_3
    invoke-virtual {v0, v1}, Lt57;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final t(Lrr9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzr9;->v:Lt57;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt57;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu98;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lz9a;->a:Lu98;

    .line 12
    .line 13
    new-instance v0, Lu98;

    .line 14
    .line 15
    invoke-direct {v0}, Lu98;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt57;->Y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lu98;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u(Lhe3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->q:Lu98;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lz9a;->a:Lu98;

    .line 9
    .line 10
    new-instance v1, Lu98;

    .line 11
    .line 12
    invoke-direct {v1}, Lu98;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lzr9;->q:Lu98;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lu98;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final v(Lge4;)Lhs1;
    .locals 2

    .line 1
    iget-object p0, p0, Lzr9;->b:Lt57;

    .line 2
    .line 3
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzed;

    .line 6
    .line 7
    new-instance v1, Log8;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Log8;->a:Lge4;

    .line 13
    .line 14
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvi7;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lzed;->x(Lql0;Ltc5;)Lhs1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final y(Lhe3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzr9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr9;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lzr9;->g:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lzr9;->i:Lda8;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lda8;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzr9;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method
