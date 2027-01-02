.class public final Lia0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lja0;

.field public final synthetic g:Lf73;


# direct methods
.method public constructor <init>(Lf73;Lja0;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lia0;->e:B

    .line 13
    iput-object p1, p0, Lia0;->g:Lf73;

    iput-object p2, p0, Lia0;->f:Lja0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lja0;Lf73;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lia0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lia0;->f:Lja0;

    .line 5
    .line 6
    iput-object p2, p0, Lia0;->g:Lf73;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lia0;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lia0;->g:Lf73;

    .line 6
    .line 7
    iget-object p0, p0, Lia0;->f:Lja0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lja0;->e:Ltn3;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lja0;->a(Lf73;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    sget-object p1, Laq5;->a:Lwhb;

    .line 26
    .line 27
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lpp5;

    .line 33
    .line 34
    iget-object v7, v2, Lf73;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v2, Lf73;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x18

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-static/range {v5 .. v10}, Lpp5;->b(Lpp5;Ljava/lang/String;Ljava/lang/String;ZLx28;I)Lzz9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lzz9;->e:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Laq5;->a:Lwhb;

    .line 58
    .line 59
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Lpp5;

    .line 65
    .line 66
    iget-object v5, v2, Lf73;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x18

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-static/range {v3 .. v8}, Lpp5;->b(Lpp5;Ljava/lang/String;Ljava/lang/String;ZLx28;I)Lzz9;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lzz9;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    :goto_0
    iget-object p0, p0, Lja0;->b:Lw7b;

    .line 82
    .line 83
    iget-object v0, v2, Lf73;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ltp5;

    .line 86
    .line 87
    invoke-direct {v2, v0, p1}, Ltp5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4, v2}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lia0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lia0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lia0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lia0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lia0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lia0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lia0;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lia0;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lia0;->g:Lf73;

    .line 4
    .line 5
    iget-object p0, p0, Lia0;->f:Lja0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lia0;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lia0;-><init>(Lja0;Lf73;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lia0;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Lia0;-><init>(Lf73;Lja0;Lwm3;)V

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
