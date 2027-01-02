.class public final Lro1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Las6;

.field public final synthetic c:Lnl1;


# direct methods
.method public synthetic constructor <init>(Las6;Lnl1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lro1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lro1;->b:Las6;

    .line 4
    .line 5
    iput-object p2, p0, Lro1;->c:Lnl1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lro1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lro1;->c:Lnl1;

    .line 6
    .line 7
    iget-object p0, p0, Lro1;->b:Las6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzc2;

    .line 13
    .line 14
    instance-of p2, p1, Lxc2;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    instance-of p1, p1, Lyc2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    check-cast p0, Ltc5;

    .line 23
    .line 24
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lnl1;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Lcf2;

    .line 37
    .line 38
    instance-of p1, p1, Lte2;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast p0, Ltc5;

    .line 43
    .line 44
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lnl1;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v1

    .line 56
    :pswitch_1
    check-cast p1, Lad2;

    .line 57
    .line 58
    check-cast p0, Ltc5;

    .line 59
    .line 60
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v2, p0, p2}, Lnl1;->c(Ljava/lang/String;Lwm3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lao3;->a:Lao3;

    .line 74
    .line 75
    if-ne p0, p1, :cond_4

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    :cond_4
    :goto_0
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
