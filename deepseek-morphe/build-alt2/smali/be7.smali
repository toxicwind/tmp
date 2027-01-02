.class public final Lbe7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lw99;

.field public final synthetic h:Lhob;


# direct methods
.method public synthetic constructor <init>(Lw99;Lhob;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbe7;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe7;->g:Lw99;

    .line 4
    .line 5
    iput-object p2, p0, Lbe7;->h:Lhob;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lbe7;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lbe7;->h:Lhob;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lbe7;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v6, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v6, p0, Lbe7;->f:Z

    .line 36
    .line 37
    new-instance v8, Lyd7;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {v8, v1, p1}, Lyd7;-><init>(Lhob;B)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lzd7;

    .line 44
    .line 45
    invoke-direct {v9, v1, p1}, Lzd7;-><init>(Lhob;B)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lzd7;

    .line 49
    .line 50
    invoke-direct {v10, v1, v6}, Lzd7;-><init>(Lhob;B)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lfv3;

    .line 54
    .line 55
    const/16 p1, 0xb

    .line 56
    .line 57
    invoke-direct {v11, v1, p1}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lbe7;->g:Lw99;

    .line 61
    .line 62
    move-object v12, p0

    .line 63
    invoke-static/range {v7 .. v12}, Ls7c;->P(Lw99;Lvc5;Ltc5;Ltc5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object p0, v4

    .line 71
    :goto_0
    if-ne p0, v3, :cond_0

    .line 72
    .line 73
    :goto_1
    return-object v3

    .line 74
    :pswitch_0
    move-object v12, p0

    .line 75
    iget-boolean p0, v12, Lbe7;->f:Z

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    if-ne p0, v6, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v3, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v6, v12, Lbe7;->f:Z

    .line 95
    .line 96
    new-instance p0, Lv65;

    .line 97
    .line 98
    invoke-direct {p0, v1, v5, v6}, Lv65;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v12, Lbe7;->g:Lw99;

    .line 102
    .line 103
    invoke-static {p1, p0, v12}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object p0, v4

    .line 111
    :goto_2
    if-ne p0, v3, :cond_4

    .line 112
    .line 113
    :goto_3
    return-object v3

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbe7;->e:B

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
    invoke-virtual {p0, p2, p1}, Lbe7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbe7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbe7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbe7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbe7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbe7;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lbe7;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbe7;

    .line 7
    .line 8
    iget-object v0, p0, Lbe7;->h:Lhob;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lbe7;->g:Lw99;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbe7;-><init>(Lw99;Lhob;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbe7;

    .line 18
    .line 19
    iget-object v0, p0, Lbe7;->h:Lhob;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lbe7;->g:Lw99;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lbe7;-><init>(Lw99;Lhob;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
