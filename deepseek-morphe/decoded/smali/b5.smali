.class public final Lb5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lu5;

.field public final synthetic h:Lbtc;


# direct methods
.method public constructor <init>(Lbtc;Lu5;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb5;->e:B

    .line 13
    iput-object p1, p0, Lb5;->h:Lbtc;

    iput-object p2, p0, Lb5;->g:Lu5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lu5;Lbtc;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb5;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lb5;->g:Lu5;

    .line 5
    .line 6
    iput-object p2, p0, Lb5;->h:Lbtc;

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


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb5;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb5;->h:Lbtc;

    .line 5
    .line 6
    iget-object v3, p0, Lb5;->g:Lu5;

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
    iget-boolean v0, p0, Lb5;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eq v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v5, v7

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lu5;->j:Lno9;

    .line 36
    .line 37
    new-instance v0, Le5;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v1}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-boolean v6, p0, Lb5;->f:Z

    .line 43
    .line 44
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v5, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {}, Laq3;->l()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    return-object v5

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Lb5;->f:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lbtc;->f:Lt73;

    .line 77
    .line 78
    new-instance v0, La5;

    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, La5;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-boolean v6, p0, Lb5;->f:Z

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0}, Lt73;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v5, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    sget-object v5, Ldbc;->a:Ldbc;

    .line 93
    .line 94
    :goto_4
    return-object v5

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb5;->e:B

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
    invoke-virtual {p0, p2, p1}, Lb5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lao3;->a:Lao3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lb5;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lb5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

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
    iget-byte p2, p0, Lb5;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lb5;->h:Lbtc;

    .line 4
    .line 5
    iget-object p0, p0, Lb5;->g:Lu5;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lb5;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lb5;-><init>(Lu5;Lbtc;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lb5;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Lb5;-><init>(Lbtc;Lu5;Lwm3;)V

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
