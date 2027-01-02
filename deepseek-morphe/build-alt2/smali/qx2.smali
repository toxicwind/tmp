.class public final Lqx2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqx2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx2;->g:Lvc5;

    .line 4
    .line 5
    const/4 p1, 0x1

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
    iget-byte v0, p0, Lqx2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lqx2;->g:Lvc5;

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
    iget-boolean v0, p0, Lqx2;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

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
    :cond_1
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v4, p0, Lqx2;->f:Z

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance v3, Lsbb;

    .line 50
    .line 51
    invoke-direct {v3, v5}, Lsbb;-><init>(Lvf4;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Lqx2;->f:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-ne v0, v4, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Lqx2;->f:Z

    .line 74
    .line 75
    invoke-interface {v1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v3, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    :goto_2
    sget-object v3, Ldbc;->a:Ldbc;

    .line 83
    .line 84
    :goto_3
    return-object v3

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqx2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lwm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqx2;->m(Lwm3;)Lwm3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqx2;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lqx2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lqx2;->m(Lwm3;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lqx2;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lqx2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqx2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lqx2;->g:Lvc5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqx2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lqx2;-><init>(Lvc5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lqx2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lqx2;-><init>(Lvc5;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
