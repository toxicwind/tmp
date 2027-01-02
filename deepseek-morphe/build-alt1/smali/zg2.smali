.class public final Lzg2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxjb;


# direct methods
.method public synthetic constructor <init>(Lxjb;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzg2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg2;->g:Lxjb;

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
    iget-byte v0, p0, Lzg2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lzg2;->g:Lxjb;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lzg2;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v3, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lxjb;->a:Lkd0;

    .line 33
    .line 34
    iget-object p1, p1, Lkd0;->n:Lno9;

    .line 35
    .line 36
    new-instance v0, Llp9;

    .line 37
    .line 38
    invoke-direct {v0, v1, v4}, Llp9;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Lzg2;->f:Z

    .line 42
    .line 43
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 44
    .line 45
    invoke-interface {p1, v0, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    invoke-static {}, Laq3;->l()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    return-object v3

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lzg2;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v4, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lxjb;->g:Lno9;

    .line 76
    .line 77
    new-instance v0, Lex;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-direct {v0, v1, v5, v2}, Lex;-><init>(ILwm3;B)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Lzg2;->f:Z

    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Ln2e;->G(Lhz4;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v3, :cond_5

    .line 92
    .line 93
    move-object p1, v3

    .line 94
    :cond_5
    :goto_3
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzg2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lzg2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzg2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzg2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lao3;->a:Lao3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzg2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzg2;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lzg2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lzg2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lzg2;->g:Lxjb;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lzg2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lzg2;-><init>(Lxjb;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lzg2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lzg2;-><init>(Lxjb;Lwm3;B)V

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
