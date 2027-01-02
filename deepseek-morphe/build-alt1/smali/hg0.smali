.class public final Lhg0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lwm3;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lhg0;->e:B

    iput-object p1, p0, Lhg0;->g:Lvc5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lvc5;ZLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhg0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lhg0;->g:Lvc5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhg0;->f:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLvc5;Lwm3;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lhg0;->e:B

    .line 14
    iput-boolean p1, p0, Lhg0;->f:Z

    iput-object p2, p0, Lhg0;->g:Lvc5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhg0;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lhg0;->g:Lvc5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lhg0;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v5, p0, Lhg0;->f:Z

    .line 35
    .line 36
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v4, :cond_2

    .line 41
    .line 42
    move-object v1, v4

    .line 43
    :cond_2
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p0, Lhg0;->f:Z

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Ldl1;->b:Ldl1;

    .line 52
    .line 53
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    return-object v1

    .line 57
    :pswitch_1
    iget-boolean v0, p0, Lhg0;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    if-ne v0, v5, :cond_4

    .line 62
    .line 63
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v5, p0, Lhg0;->f:Z

    .line 76
    .line 77
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v4, :cond_6

    .line 82
    .line 83
    move-object p1, v4

    .line 84
    :cond_6
    :goto_1
    return-object p1

    .line 85
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lhg0;->f:Z

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_3
    iget-boolean v0, p0, Lhg0;->f:Z

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    if-ne v0, v5, :cond_7

    .line 103
    .line 104
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v5, p0, Lhg0;->f:Z

    .line 117
    .line 118
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v4, :cond_9

    .line 123
    .line 124
    move-object p1, v4

    .line 125
    :cond_9
    :goto_2
    return-object p1

    .line 126
    :pswitch_4
    iget-boolean v0, p0, Lhg0;->f:Z

    .line 127
    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    if-ne v0, v5, :cond_a

    .line 131
    .line 132
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_b
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, p0, Lhg0;->f:Z

    .line 145
    .line 146
    invoke-interface {v6, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_c

    .line 151
    .line 152
    move-object p1, v4

    .line 153
    :cond_c
    :goto_3
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhg0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lhg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhg0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lhg0;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lhg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhg0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lhg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lhg0;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lhg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lhg0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lhg0;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lhg0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhg0;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lhg0;->g:Lvc5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lhg0;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lhg0;-><init>(Lvc5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p2, Lhg0;

    .line 16
    .line 17
    iget-boolean p0, p0, Lhg0;->f:Z

    .line 18
    .line 19
    invoke-direct {p2, p0, v0, p1}, Lhg0;-><init>(ZLvc5;Lwm3;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p0, Lhg0;

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-direct {p0, v0, p1, p2}, Lhg0;-><init>(Lvc5;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p2, Lhg0;

    .line 31
    .line 32
    iget-boolean p0, p0, Lhg0;->f:Z

    .line 33
    .line 34
    invoke-direct {p2, v0, p0, p1}, Lhg0;-><init>(Lvc5;ZLwm3;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p0, Lhg0;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p0, v0, p1, p2}, Lhg0;-><init>(Lvc5;Lwm3;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p0, Lhg0;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p0, v0, p1, p2}, Lhg0;-><init>(Lvc5;Lwm3;B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
