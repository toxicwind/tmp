.class public final Lgg3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Leg3;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvg3;

.field public final synthetic i:Lzh4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvc5;

.field public final synthetic l:Lvc5;

.field public final synthetic m:Ljd5;

.field public final synthetic n:Lhg3;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lvg3;Lzh4;Ljava/lang/String;Lvc5;Lvc5;Ljd5;Lhg3;JLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg3;->h:Lvg3;

    .line 2
    .line 3
    iput-object p2, p0, Lgg3;->i:Lzh4;

    .line 4
    .line 5
    iput-object p3, p0, Lgg3;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgg3;->k:Lvc5;

    .line 8
    .line 9
    iput-object p5, p0, Lgg3;->l:Lvc5;

    .line 10
    .line 11
    iput-object p6, p0, Lgg3;->m:Ljd5;

    .line 12
    .line 13
    iput-object p7, p0, Lgg3;->n:Lhg3;

    .line 14
    .line 15
    iput-wide p8, p0, Lgg3;->o:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgg3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lzn3;

    .line 5
    .line 6
    sget-object v0, Lao3;->a:Lao3;

    .line 7
    .line 8
    iget-boolean v1, p0, Lgg3;->f:Z

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v9, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lgg3;->e:Leg3;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v10

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Leg3;

    .line 35
    .line 36
    iget-object v2, p0, Lgg3;->h:Lvg3;

    .line 37
    .line 38
    iget-object v3, p0, Lgg3;->i:Lzh4;

    .line 39
    .line 40
    iget-object v4, p0, Lgg3;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lgg3;->k:Lvc5;

    .line 43
    .line 44
    iget-object v7, p0, Lgg3;->l:Lvc5;

    .line 45
    .line 46
    iget-object v8, p0, Lgg3;->m:Ljd5;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Leg3;-><init>(Lvg3;Lzh4;Ljava/lang/String;Lzn3;Lvc5;Lvc5;Ljd5;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgg3;->n:Lhg3;

    .line 52
    .line 53
    iget-object v2, p1, Lhg3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-wide v3, p0, Lgg3;->o:J

    .line 56
    .line 57
    iget-object v5, p0, Lgg3;->j:Ljava/lang/String;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_1
    iget-object v6, p1, Lhg3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    cmp-long v3, v6, v3

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Lhg3;->b(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p1, Lhg3;->f:Lw7b;

    .line 78
    .line 79
    invoke-virtual {p1, v10, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    move p1, v9

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 88
    :goto_1
    monitor-exit v2

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p0, Lwg3;->a:Lwg3;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    :try_start_2
    iget-object p1, v1, Leg3;->l:Lja3;

    .line 95
    .line 96
    iput-object v10, p0, Lgg3;->g:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, p0, Lgg3;->e:Leg3;

    .line 99
    .line 100
    iput-boolean v9, p0, Lgg3;->f:Z

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Lzg3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    iget-object p0, p0, Lgg3;->n:Lhg3;

    .line 112
    .line 113
    iget-object p0, p0, Lhg3;->f:Lw7b;

    .line 114
    .line 115
    invoke-virtual {p0, v1, v10}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p0, v1, Leg3;->l:Lja3;

    .line 119
    .line 120
    invoke-virtual {p0, v10}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_3
    iget-object p0, p0, Lgg3;->n:Lhg3;

    .line 125
    .line 126
    iget-object p0, p0, Lhg3;->f:Lw7b;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v10}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p0, v1, Leg3;->l:Lja3;

    .line 132
    .line 133
    invoke-virtual {p0, v10}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :goto_4
    monitor-exit v2

    .line 138
    throw p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgg3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgg3;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgg3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    new-instance v0, Lgg3;

    .line 2
    .line 3
    iget-object v7, p0, Lgg3;->n:Lhg3;

    .line 4
    .line 5
    iget-wide v8, p0, Lgg3;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Lgg3;->h:Lvg3;

    .line 8
    .line 9
    iget-object v2, p0, Lgg3;->i:Lzh4;

    .line 10
    .line 11
    iget-object v3, p0, Lgg3;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lgg3;->k:Lvc5;

    .line 14
    .line 15
    iget-object v5, p0, Lgg3;->l:Lvc5;

    .line 16
    .line 17
    iget-object v6, p0, Lgg3;->m:Ljd5;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lgg3;-><init>(Lvg3;Lzh4;Ljava/lang/String;Lvc5;Lvc5;Ljd5;Lhg3;JLwm3;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lgg3;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
