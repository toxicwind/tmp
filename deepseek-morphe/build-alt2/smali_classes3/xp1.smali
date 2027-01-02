.class public final Lxp1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxp1;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lxp1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lxp1;->g:I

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lxp1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Lxp1;->g:I

    .line 6
    .line 7
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lbo9;

    .line 13
    .line 14
    iget-object v0, p0, Lbo9;->b:Lvb6;

    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    move-wide v5, v3

    .line 22
    :goto_0
    iget-object p1, p0, Lbo9;->d:Lpw0;

    .line 23
    .line 24
    iget-wide v7, p1, Lpw0;->c:J

    .line 25
    .line 26
    int-to-long v9, v2

    .line 27
    cmp-long v7, v7, v9

    .line 28
    .line 29
    const-wide/16 v8, -0x1

    .line 30
    .line 31
    if-gez v7, :cond_0

    .line 32
    .line 33
    cmp-long v7, v5, v3

    .line 34
    .line 35
    if-ltz v7, :cond_0

    .line 36
    .line 37
    const-wide v5, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0, p1, v5, v6}, Lvb6;->x(Lpw0;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-wide v5, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    cmp-long p1, v5, v8

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lvb6;->close()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lbo9;->e:Lvi6;

    .line 57
    .line 58
    invoke-virtual {p1}, Lvi6;->y0()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lq63;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v0}, Lq63;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lbo9;->c:Lq63;

    .line 68
    .line 69
    :cond_1
    return-object v1

    .line 70
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p0, Lwm1;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lwm1;->i(I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p0, Lwm1;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lwm1;->h(I)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp1;->e:B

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
    invoke-virtual {p0, p2, p1}, Lxp1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxp1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxp1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxp1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxp1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lxp1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxp1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxp1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxp1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lxp1;->e:B

    .line 2
    .line 3
    iget v0, p0, Lxp1;->g:I

    .line 4
    .line 5
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lxp1;

    .line 11
    .line 12
    check-cast p0, Lbo9;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lxp1;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lxp1;

    .line 20
    .line 21
    check-cast p0, Lwm1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lxp1;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lxp1;

    .line 29
    .line 30
    check-cast p0, Lwm1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lxp1;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
