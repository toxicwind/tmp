.class public final Lgua;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ln4b;


# direct methods
.method public synthetic constructor <init>(Ln4b;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgua;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lgua;->g:Ln4b;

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
    iget-byte v0, p0, Lgua;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lgua;->g:Ln4b;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lgua;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lfua;

    .line 36
    .line 37
    invoke-direct {p1, v3, v6}, Lfua;-><init>(Ln4b;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lws;

    .line 45
    .line 46
    const/16 v3, 0x11

    .line 47
    .line 48
    invoke-direct {v0, v2, v7, v3}, Lws;-><init>(ILwm3;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v6, p0, Lgua;->f:Z

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lgua;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v6, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lfua;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, v3, v0}, Lfua;-><init>(Ln4b;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lws;

    .line 90
    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    invoke-direct {v0, v2, v7, v3}, Lws;-><init>(ILwm3;B)V

    .line 94
    .line 95
    .line 96
    iput-boolean v6, p0, Lgua;->f:Z

    .line 97
    .line 98
    invoke-static {p1, v0, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v5, :cond_5

    .line 103
    .line 104
    move-object v1, v5

    .line 105
    :cond_5
    :goto_1
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgua;->e:B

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
    invoke-virtual {p0, p2, p1}, Lgua;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgua;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgua;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgua;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgua;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgua;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lgua;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lgua;

    .line 7
    .line 8
    iget-object p0, p0, Lgua;->g:Ln4b;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lgua;-><init>(Ln4b;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgua;

    .line 16
    .line 17
    iget-object p0, p0, Lgua;->g:Ln4b;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lgua;-><init>(Ln4b;Lwm3;B)V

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
