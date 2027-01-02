.class public final Lck2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lxf8;

.field public final synthetic g:Lik2;


# direct methods
.method public synthetic constructor <init>(Lxf8;Lik2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lck2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lck2;->f:Lxf8;

    .line 4
    .line 5
    iput-object p2, p0, Lck2;->g:Lik2;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lck2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lck2;->f:Lxf8;

    .line 7
    .line 8
    const-class v3, Lc3b;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ll2d;->I()Lzed;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lsid;

    .line 23
    .line 24
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lhaa;

    .line 27
    .line 28
    sget-object v0, Lju9;->a:Lku9;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lc3b;

    .line 39
    .line 40
    const v0, 0x7f0f0330

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, v0}, La5d;->i0(Lag8;Lc3b;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ll2d;->I()Lzed;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lsid;

    .line 57
    .line 58
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lhaa;

    .line 61
    .line 62
    sget-object v0, Lju9;->a:Lku9;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lc3b;

    .line 73
    .line 74
    invoke-static {p0, p1}, La5d;->g0(Lag8;Lc3b;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lck2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lck2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lck2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lck2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lck2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lck2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lck2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lck2;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lck2;->g:Lik2;

    .line 4
    .line 5
    iget-object p0, p0, Lck2;->f:Lxf8;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lck2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lck2;-><init>(Lxf8;Lik2;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lck2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lck2;-><init>(Lxf8;Lik2;Lwm3;B)V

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
