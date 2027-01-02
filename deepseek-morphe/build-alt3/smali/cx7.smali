.class public final Lcx7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lrz;

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Lrz;Laa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcx7;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lcx7;->g:Lrz;

    .line 4
    .line 5
    iput-object p2, p0, Lcx7;->h:Laa8;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lcx7;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lcx7;->h:Laa8;

    .line 6
    .line 7
    iget-object v3, p0, Lcx7;->g:Lrz;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcx7;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v7, p0, Lcx7;->f:Z

    .line 37
    .line 38
    invoke-virtual {v3, p0}, Lrz;->b(Lwm3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v5, :cond_2

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lex7;->a:Lv84;

    .line 47
    .line 48
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ltc5;

    .line 53
    .line 54
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Lcx7;->f:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v7, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lbg3;

    .line 77
    .line 78
    invoke-direct {p1, v3, v7}, Lbg3;-><init>(Lrz;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lex;

    .line 86
    .line 87
    const/16 v3, 0x15

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v0, v4, v6, v3}, Lex;-><init>(ILwm3;B)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lwz4;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct {v3, p1, v0, v8}, Lwz4;-><init>(Lhz4;Ljd5;B)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lex;

    .line 100
    .line 101
    const/16 v0, 0x16

    .line 102
    .line 103
    invoke-direct {p1, v4, v6, v0}, Lex;-><init>(ILwm3;B)V

    .line 104
    .line 105
    .line 106
    iput-boolean v7, p0, Lcx7;->f:Z

    .line 107
    .line 108
    invoke-static {v3, p1, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v5, :cond_5

    .line 113
    .line 114
    move-object v1, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    sget-object p0, Lex7;->a:Lv84;

    .line 117
    .line 118
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ltc5;

    .line 123
    .line 124
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcx7;->e:B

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
    invoke-virtual {p0, p2, p1}, Lcx7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcx7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcx7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcx7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcx7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcx7;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lcx7;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lcx7;->h:Laa8;

    .line 4
    .line 5
    iget-object p0, p0, Lcx7;->g:Lrz;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcx7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lcx7;-><init>(Lrz;Laa8;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lcx7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lcx7;-><init>(Lrz;Laa8;Lwm3;B)V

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
