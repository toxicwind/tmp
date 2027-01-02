.class public final Lzgb;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbhb;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzgb;->e:B

    .line 3
    .line 4
    iput-wide p1, p0, Lzgb;->g:J

    .line 5
    .line 6
    iput-object p3, p0, Lzgb;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Leyb;JLwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzgb;->e:B

    .line 13
    iput-object p1, p0, Lzgb;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lzgb;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzgb;->e:B

    .line 2
    .line 3
    sget-object v6, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v7, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v8, p0, Lzgb;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v9, p0, Lzgb;->g:J

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Leyb;

    .line 20
    .line 21
    iget-byte v0, p0, Lzgb;->f:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    if-ne v0, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v8, Leyb;->x:Lde8;

    .line 47
    .line 48
    iput-byte v3, p0, Lzgb;->f:B

    .line 49
    .line 50
    invoke-virtual {v0, v9, v10, p0}, Lde8;->c(JLxm3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v7, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast v0, Lvmc;

    .line 58
    .line 59
    iget-wide v1, v0, Lvmc;->a:J

    .line 60
    .line 61
    invoke-static {v9, v10, v1, v2}, Lvmc;->d(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iget-object v0, v8, Leyb;->x:Lde8;

    .line 66
    .line 67
    iput-byte v4, p0, Lzgb;->f:B

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    move-wide v3, v9

    .line 71
    invoke-virtual/range {v0 .. v5}, Lde8;->a(JJLxm3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v7, :cond_4

    .line 76
    .line 77
    :goto_1
    move-object v6, v7

    .line 78
    :cond_4
    :goto_2
    return-object v6

    .line 79
    :pswitch_0
    iget-byte v0, p0, Lzgb;->f:B

    .line 80
    .line 81
    const-wide/16 v11, 0x8

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    if-eq v0, v3, :cond_6

    .line 86
    .line 87
    if-ne v0, v4, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v1

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sub-long v0, v9, v11

    .line 106
    .line 107
    iput-byte v3, p0, Lzgb;->f:B

    .line 108
    .line 109
    invoke-static {v0, v1, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v7, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_3
    iput-byte v4, p0, Lzgb;->f:B

    .line 117
    .line 118
    invoke-static {v11, v12, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v7, :cond_9

    .line 123
    .line 124
    :goto_4
    move-object v6, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    :goto_5
    check-cast v8, Lbhb;

    .line 127
    .line 128
    iget-object v0, v8, Lbhb;->c:Lgs1;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    new-instance v1, Lm99;

    .line 133
    .line 134
    invoke-direct {v1, v9, v10}, Lm99;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lwz9;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lgs1;->i(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    :goto_6
    return-object v6

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzgb;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzgb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzgb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzgb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzgb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzgb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzgb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lzgb;->e:B

    .line 2
    .line 3
    iget-wide v0, p0, Lzgb;->g:J

    .line 4
    .line 5
    iget-object p0, p0, Lzgb;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lzgb;

    .line 11
    .line 12
    check-cast p0, Leyb;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, v1, p1}, Lzgb;-><init>(Leyb;JLwm3;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lzgb;

    .line 19
    .line 20
    check-cast p0, Lbhb;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p0, p1}, Lzgb;-><init>(JLbhb;Lwm3;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
