.class public final Llt7;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls99;


# direct methods
.method public synthetic constructor <init>(Ls99;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llt7;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llt7;->f:Ls99;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Llt7;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Llt7;->f:Ls99;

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
    iget-object v0, p0, Llt7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpl0;

    .line 17
    .line 18
    iget-boolean v6, p0, Llt7;->d:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, p0, Llt7;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v4, p0, Llt7;->d:Z

    .line 39
    .line 40
    sget-object p1, Ll99;->a:Ll99;

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p0}, Ltg8;->i0(Lpl0;Ls99;Ll99;Lbn0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    move-object p1, v3

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Llt7;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpl0;

    .line 53
    .line 54
    iget-boolean v6, p0, Llt7;->d:Z

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    if-ne v6, v4, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Llt7;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v4, p0, Llt7;->d:Z

    .line 75
    .line 76
    sget-object p1, Ll99;->b:Ll99;

    .line 77
    .line 78
    invoke-static {v0, v1, p1, p0}, Ltg8;->i0(Lpl0;Ls99;Ll99;Lbn0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v3, :cond_5

    .line 83
    .line 84
    move-object p1, v3

    .line 85
    :cond_5
    :goto_1
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llt7;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lpl0;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llt7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llt7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llt7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llt7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llt7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llt7;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Llt7;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Llt7;->f:Ls99;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llt7;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Llt7;-><init>(Ls99;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Llt7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llt7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Llt7;-><init>(Ls99;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Llt7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
