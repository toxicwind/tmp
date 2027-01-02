.class public final Latc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Lbtc;

.field public final synthetic g:Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;


# direct methods
.method public constructor <init>(Lbtc;Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latc;->f:Lbtc;

    .line 2
    .line 3
    iput-object p2, p0, Latc;->g:Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Latc;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Latc;->e:Z

    .line 23
    .line 24
    new-instance p1, Lgs1;

    .line 25
    .line 26
    invoke-static {p0}, Lju0;->L(Lwm3;)Lwm3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v1, v0}, Lgs1;-><init>(ILwm3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgs1;->t()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Latc;->f:Lbtc;

    .line 37
    .line 38
    iput-object p1, v0, Lbtc;->g:Lgs1;

    .line 39
    .line 40
    new-instance v1, Lkha;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lkha;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lbtc;->b:Lkha;

    .line 48
    .line 49
    iget-object v1, v0, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 50
    .line 51
    iget-object p0, p0, Latc;->g:Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 52
    .line 53
    invoke-interface {v1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    new-instance p0, Ltsc;

    .line 60
    .line 61
    const-string v1, "WeChat rejected the share request"

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lwz9;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbtc;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Lgs1;->r()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lao3;->a:Lao3;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Latc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Latc;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance p2, Latc;

    .line 2
    .line 3
    iget-object v0, p0, Latc;->f:Lbtc;

    .line 4
    .line 5
    iget-object p0, p0, Latc;->g:Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Latc;-><init>(Lbtc;Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;Lwm3;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
