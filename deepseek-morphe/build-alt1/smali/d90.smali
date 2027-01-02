.class public final Ld90;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lkba;

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Lkba;Laa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld90;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ld90;->g:Lkba;

    .line 4
    .line 5
    iput-object p2, p0, Ld90;->h:Laa8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ld90;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Ld90;->h:Laa8;

    .line 4
    .line 5
    iget-object v2, p0, Ld90;->g:Lkba;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    sget-object v6, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ld90;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v7, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v3, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lsk;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, v2, v0}, Lsk;-><init>(Lkba;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ly80;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Ly80;-><init>(Laa8;B)V

    .line 51
    .line 52
    .line 53
    iput-boolean v7, p0, Ld90;->f:Z

    .line 54
    .line 55
    new-instance v1, Lz5;

    .line 56
    .line 57
    const/16 v2, 0x17

    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Lz5;-><init>(Liz4;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v5, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object p0, v6

    .line 70
    :goto_0
    if-ne p0, v5, :cond_0

    .line 71
    .line 72
    move-object v3, v5

    .line 73
    :goto_1
    return-object v3

    .line 74
    :pswitch_0
    iget-boolean v0, p0, Ld90;->f:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-ne v0, v7, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lsk;

    .line 92
    .line 93
    invoke-direct {p1, v2, v7}, Lsk;-><init>(Lkba;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, La90;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, p1, v2}, La90;-><init>(Lc90;B)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lc90;

    .line 107
    .line 108
    invoke-direct {p1, v0, v2}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lfp8;->z(Lhz4;)Lhz4;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ly80;

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Ly80;-><init>(Laa8;B)V

    .line 118
    .line 119
    .line 120
    iput-boolean v7, p0, Ld90;->f:Z

    .line 121
    .line 122
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v5, :cond_6

    .line 127
    .line 128
    move-object v3, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_2
    move-object v3, v6

    .line 131
    :goto_3
    return-object v3

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld90;->e:B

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
    invoke-virtual {p0, p2, p1}, Ld90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld90;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld90;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld90;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ld90;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Ld90;->h:Laa8;

    .line 4
    .line 5
    iget-object p0, p0, Ld90;->g:Lkba;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ld90;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ld90;-><init>(Lkba;Laa8;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ld90;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ld90;-><init>(Lkba;Laa8;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
