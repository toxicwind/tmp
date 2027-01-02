.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lux;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lux;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lux;->c:Ltc5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLtc5;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lux;->a:B

    iput-boolean p1, p0, Lux;->b:Z

    iput-object p2, p0, Lux;->c:Ltc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lux;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lux;->c:Ltc5;

    .line 5
    .line 6
    iget-boolean v3, p0, Lux;->b:Z

    .line 7
    .line 8
    sget-object v4, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljg5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lzt8;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v2, p1, v3}, Llc2;->g(ILtc5;Ljg5;Z)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    check-cast p1, Ljg5;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lzt8;->y(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0, v2, p1, v3}, Llc2;->g(ILtc5;Ljg5;Z)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_1
    move-object v9, p1

    .line 44
    check-cast v9, Ljg5;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p2, p1, 0x3

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p2, v0, :cond_0

    .line 56
    .line 57
    move p2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p2, 0x0

    .line 60
    :goto_0
    and-int/2addr p1, v1

    .line 61
    invoke-virtual {v9, p1, p2}, Ljg5;->a0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance v7, Lpu8;

    .line 68
    .line 69
    const/high16 p1, 0x40c00000    # 6.0f

    .line 70
    .line 71
    invoke-direct {v7, p1, p1, p1, p1}, Lpu8;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    sget-object v8, Lp58;->a:Lp58;

    .line 75
    .line 76
    const/16 v10, 0xd80

    .line 77
    .line 78
    iget-boolean v5, p0, Lux;->b:Z

    .line 79
    .line 80
    iget-object v6, p0, Lux;->c:Ltc5;

    .line 81
    .line 82
    invoke-static/range {v5 .. v10}, Ly52;->c(ZLtc5;Lpu8;Ls58;Ljg5;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v4

    .line 90
    :pswitch_2
    check-cast p1, Ljg5;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x7

    .line 98
    invoke-static {p0}, Lzt8;->y(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0, v2, p1, v3}, Lvx;->a(ILtc5;Ljg5;Z)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
