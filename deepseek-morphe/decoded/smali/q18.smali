.class public final Lq18;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lxf8;

.field public final synthetic g:Lt18;


# direct methods
.method public synthetic constructor <init>(Lxf8;Lt18;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq18;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lq18;->f:Lxf8;

    .line 4
    .line 5
    iput-object p2, p0, Lq18;->g:Lt18;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lq18;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lq18;->g:Lt18;

    .line 7
    .line 8
    iget-object p0, p0, Lq18;->f:Lxf8;

    .line 9
    .line 10
    const-class v4, Lc3b;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ll2d;->I()Lzed;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lsid;

    .line 28
    .line 29
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lhaa;

    .line 32
    .line 33
    sget-object v0, Lju9;->a:Lku9;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc3b;

    .line 44
    .line 45
    invoke-static {p0, p1}, La5d;->g0(Lag8;Lc3b;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ll2d;->I()Lzed;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lsid;

    .line 62
    .line 63
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lhaa;

    .line 66
    .line 67
    sget-object v0, Lju9;->a:Lku9;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lc3b;

    .line 78
    .line 79
    invoke-static {p0, p1}, La5d;->g0(Lag8;Lc3b;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq18;->e:B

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
    invoke-virtual {p0, p2, p1}, Lq18;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq18;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq18;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lq18;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lq18;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lq18;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lq18;->g:Lt18;

    .line 4
    .line 5
    iget-object p0, p0, Lq18;->f:Lxf8;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lq18;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lq18;-><init>(Lxf8;Lt18;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lq18;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lq18;-><init>(Lxf8;Lt18;Lwm3;B)V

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
