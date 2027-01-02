.class public final Ljc2;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljc2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljc2;->f:Ltc5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljc2;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ljc2;->f:Ltc5;

    .line 4
    .line 5
    sget-object v2, Ll99;->a:Ll99;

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
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljc2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpl0;

    .line 19
    .line 20
    iget-boolean v7, p0, Ljc2;->d:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Ljc2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v6, p0, Ljc2;->d:Z

    .line 40
    .line 41
    invoke-interface {v0, v2, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_3

    .line 46
    .line 47
    move-object v3, v5

    .line 48
    :goto_0
    return-object v3

    .line 49
    :cond_3
    :goto_1
    check-cast p1, Lk99;

    .line 50
    .line 51
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ls99;

    .line 82
    .line 83
    invoke-virtual {v3}, Ls99;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    iget-object v0, p0, Ljc2;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lpl0;

    .line 90
    .line 91
    iget-boolean v7, p0, Ljc2;->d:Z

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    if-ne v7, v6, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iput-object v0, p0, Ljc2;->e:Ljava/lang/Object;

    .line 109
    .line 110
    iput-boolean v6, p0, Ljc2;->d:Z

    .line 111
    .line 112
    invoke-interface {v0, v2, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_7

    .line 117
    .line 118
    move-object v3, v5

    .line 119
    :goto_3
    return-object v3

    .line 120
    :cond_7
    :goto_4
    check-cast p1, Lk99;

    .line 121
    .line 122
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ls99;

    .line 153
    .line 154
    invoke-virtual {v3}, Ls99;->a()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljc2;->c:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    check-cast p1, Lpl0;

    .line 8
    .line 9
    check-cast p2, Lwm3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Ljc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljc2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljc2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljc2;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljc2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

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
    iget-byte v0, p0, Ljc2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljc2;

    .line 7
    .line 8
    iget-object p0, p0, Ljc2;->f:Ltc5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ljc2;-><init>(Ltc5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Ljc2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljc2;

    .line 18
    .line 19
    iget-object p0, p0, Ljc2;->f:Ltc5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Ljc2;-><init>(Ltc5;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ljc2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
