.class public final Lka8;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lia8;

.field public f:Lsa8;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lla8;

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lga8;

.field public final synthetic m:Lla8;

.field public final synthetic n:Ljd5;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga8;Lla8;Ljd5;Ljava/lang/Object;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka8;->l:Lga8;

    .line 2
    .line 3
    iput-object p2, p0, Lka8;->m:Lla8;

    .line 4
    .line 5
    iput-object p3, p0, Lka8;->n:Ljd5;

    .line 6
    .line 7
    iput-object p4, p0, Lka8;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lka8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn3;

    .line 4
    .line 5
    iget-byte v1, p0, Lka8;->j:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lka8;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lla8;

    .line 21
    .line 22
    iget-object v1, p0, Lka8;->f:Lsa8;

    .line 23
    .line 24
    iget-object p0, p0, Lka8;->e:Lia8;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    iget-object v0, p0, Lka8;->i:Lla8;

    .line 41
    .line 42
    iget-object v1, p0, Lka8;->h:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, p0, Lka8;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljd5;

    .line 47
    .line 48
    iget-object v6, p0, Lka8;->f:Lsa8;

    .line 49
    .line 50
    iget-object v7, p0, Lka8;->e:Lia8;

    .line 51
    .line 52
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lia8;

    .line 61
    .line 62
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lxpd;->o:Lxpd;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lrn3;->X(Lqn3;)Lpn3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lti6;

    .line 73
    .line 74
    iget-object v1, p0, Lka8;->l:Lga8;

    .line 75
    .line 76
    invoke-direct {p1, v1, v0}, Lia8;-><init>(Lga8;Lti6;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lka8;->m:Lla8;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lla8;->b(Lia8;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lla8;->b:Lsa8;

    .line 85
    .line 86
    iput-object v4, p0, Lka8;->k:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, p0, Lka8;->e:Lia8;

    .line 89
    .line 90
    iput-object v1, p0, Lka8;->f:Lsa8;

    .line 91
    .line 92
    iget-object v6, p0, Lka8;->n:Ljd5;

    .line 93
    .line 94
    iput-object v6, p0, Lka8;->g:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v7, p0, Lka8;->o:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, p0, Lka8;->h:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, p0, Lka8;->i:Lla8;

    .line 101
    .line 102
    iput-byte v3, p0, Lka8;->j:B

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v5, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v3, v6

    .line 112
    move-object v6, v1

    .line 113
    move-object v1, v7

    .line 114
    :goto_0
    :try_start_1
    iput-object v4, p0, Lka8;->k:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, p0, Lka8;->e:Lia8;

    .line 117
    .line 118
    iput-object v6, p0, Lka8;->f:Lsa8;

    .line 119
    .line 120
    iput-object v0, p0, Lka8;->g:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, p0, Lka8;->h:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, p0, Lka8;->i:Lla8;

    .line 125
    .line 126
    iput-byte v2, p0, Lka8;->j:B

    .line 127
    .line 128
    invoke-interface {v3, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 132
    if-ne p0, v5, :cond_4

    .line 133
    .line 134
    :goto_1
    return-object v5

    .line 135
    :cond_4
    move-object v1, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, v1

    .line 138
    move-object v1, v6

    .line 139
    :goto_2
    :try_start_2
    iget-object v0, v0, Lla8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    if-eq v2, p0, :cond_5

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v1, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    goto :goto_6

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    move-object v1, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v1

    .line 164
    move-object v1, v6

    .line 165
    :goto_4
    :try_start_3
    iget-object v0, v0, Lla8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    :goto_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, p0, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    :goto_6
    invoke-virtual {v1, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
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
    invoke-virtual {p0, p2, p1}, Lka8;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lka8;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lka8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lka8;

    .line 2
    .line 3
    iget-object v3, p0, Lka8;->n:Ljd5;

    .line 4
    .line 5
    iget-object v4, p0, Lka8;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lka8;->l:Lga8;

    .line 8
    .line 9
    iget-object v2, p0, Lka8;->m:Lla8;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lka8;-><init>(Lga8;Lla8;Ljd5;Ljava/lang/Object;Lwm3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lka8;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method
