.class public final Lajc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ldjc;


# direct methods
.method public synthetic constructor <init>(Ldjc;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lajc;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lajc;->g:Ldjc;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lajc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    iget-object v4, p0, Lajc;->g:Ldjc;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lajc;->f:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v6, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v7

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Ldjc;->i:Lp07;

    .line 42
    .line 43
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lf58;

    .line 48
    .line 49
    iget-object p1, p1, Lf58;->g:Lno9;

    .line 50
    .line 51
    new-instance v0, Lzic;

    .line 52
    .line 53
    invoke-direct {v0, v4, v7, v6}, Lzic;-><init>(Ldjc;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    iput-byte v6, p0, Lajc;->f:B

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    iget-object p1, v4, Ldjc;->n:Lp07;

    .line 66
    .line 67
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lh6c;

    .line 72
    .line 73
    iput-byte v5, p0, Lajc;->f:B

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lh6c;->c(Lxm3;)Ljava/lang/Enum;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v3, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object v1, v3

    .line 82
    :cond_4
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    iget-byte v0, p0, Lajc;->f:B

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    if-eq v0, v6, :cond_6

    .line 88
    .line 89
    if-ne v0, v5, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v7

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ldjc;->b()Lh22;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-byte v6, p0, Lajc;->f:B

    .line 112
    .line 113
    iget-object p1, p1, Lh22;->o:Lwz2;

    .line 114
    .line 115
    iget-object v0, p1, Lwz2;->a:Ltn3;

    .line 116
    .line 117
    new-instance v2, Loz2;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-direct {v2, p1, v7, v6}, Loz2;-><init>(Lwz2;Lwm3;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v3, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    :goto_3
    check-cast p1, Lag8;

    .line 131
    .line 132
    invoke-virtual {p1}, Lag8;->c()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lema;

    .line 137
    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    sget-object v0, Lca4;->a:Lw14;

    .line 142
    .line 143
    sget-object v0, Lyg7;->a:Len5;

    .line 144
    .line 145
    new-instance v2, Lzqa;

    .line 146
    .line 147
    const/16 v6, 0x1c

    .line 148
    .line 149
    invoke-direct {v2, v4, p1, v7, v6}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 150
    .line 151
    .line 152
    iput-byte v5, p0, Lajc;->f:B

    .line 153
    .line 154
    invoke-static {v0, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v3, :cond_a

    .line 159
    .line 160
    :goto_4
    move-object v1, v3

    .line 161
    :cond_a
    :goto_5
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lajc;->e:B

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
    invoke-virtual {p0, p2, p1}, Lajc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lajc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lajc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lajc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lajc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lajc;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lajc;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lajc;->g:Ldjc;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lajc;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lajc;-><init>(Ldjc;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lajc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lajc;-><init>(Ldjc;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
