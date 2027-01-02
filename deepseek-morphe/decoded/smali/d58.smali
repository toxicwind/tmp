.class public final Ld58;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lf58;


# direct methods
.method public synthetic constructor <init>(Lf58;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld58;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ld58;->g:Lf58;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ld58;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lao3;->a:Lao3;

    .line 7
    .line 8
    iget-object v4, p0, Ld58;->g:Lf58;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ld58;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v4, Lf58;->a:Leic;

    .line 32
    .line 33
    iget-object p1, p1, Leic;->e:Lno9;

    .line 34
    .line 35
    new-instance v0, Lec;

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lec;-><init>(Lhz4;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lfp8;->z(Lhz4;)Lhz4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lc58;

    .line 47
    .line 48
    invoke-direct {v0, v4, v5}, Lc58;-><init>(Lf58;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v5, p0, Ld58;->f:Z

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v3, :cond_2

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object v1, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Ld58;->f:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-eq v0, v5, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Lf58;->b:Lyn9;

    .line 83
    .line 84
    iget-object p1, p1, Lyn9;->b:Lwhb;

    .line 85
    .line 86
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lw7b;

    .line 91
    .line 92
    new-instance v0, Lc58;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, v4, v1}, Lc58;-><init>(Lf58;B)V

    .line 96
    .line 97
    .line 98
    iput-boolean v5, p0, Ld58;->f:Z

    .line 99
    .line 100
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-object v1, v3

    .line 104
    :goto_2
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld58;->e:B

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
    invoke-virtual {p0, p2, p1}, Ld58;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld58;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld58;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld58;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld58;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld58;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lao3;->a:Lao3;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Ld58;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Ld58;->g:Lf58;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ld58;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ld58;-><init>(Lf58;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ld58;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ld58;-><init>(Lf58;Lwm3;B)V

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
