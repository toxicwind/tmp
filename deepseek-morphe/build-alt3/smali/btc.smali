.class public final Lbtc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public b:Lkha;

.field public final c:Lgx0;

.field public final d:Lt73;

.field public final e:Lgx0;

.field public final f:Lt73;

.field public g:Lgs1;

.field public final h:Ll6d;

.field public final i:Lgx0;

.field public final j:Lwv1;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {}, Ll2d;->I()Lzed;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsid;

    .line 14
    .line 15
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lhaa;

    .line 18
    .line 19
    sget-object v3, Lju9;->a:Lku9;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    const-string v1, "wx5a506ec1fde3088a"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-static {v0, v2, v1}, Lf83;->f(III)Lgx0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lbtc;->c:Lgx0;

    .line 47
    .line 48
    invoke-static {v3}, Lp7d;->N(Lgx0;)Lwv1;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lt73;

    .line 53
    .line 54
    invoke-direct {v4, v3, p0, v1}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lbtc;->d:Lt73;

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lf83;->f(III)Lgx0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lbtc;->e:Lgx0;

    .line 64
    .line 65
    invoke-static {v0}, Lp7d;->N(Lgx0;)Lwv1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lt73;

    .line 70
    .line 71
    invoke-direct {v3, v0, p0, v1}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lbtc;->f:Lt73;

    .line 75
    .line 76
    new-instance v0, Ll6d;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lbtc;->h:Ll6d;

    .line 82
    .line 83
    const v0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lf83;->f(III)Lgx0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lbtc;->i:Lgx0;

    .line 91
    .line 92
    invoke-static {v0}, Lp7d;->N(Lgx0;)Lwv1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lbtc;->j:Lwv1;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lt19;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lt19;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbtc;->c:Lgx0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lbtc;->e:Lgx0;

    .line 9
    .line 10
    :goto_0
    new-instance v0, Lrsc;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, 0x493e0

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-direct {v0, v1, v2, p1, p2}, Lrsc;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lfy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lsid;

    .line 11
    .line 12
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lhaa;

    .line 15
    .line 16
    sget-object v3, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfy;

    .line 27
    .line 28
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lt19;

    .line 39
    .line 40
    invoke-direct {v2, v1, p1}, Lt19;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkm6;->a:Lam6;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v3, Lt19;->Companion:Ls19;

    .line 49
    .line 50
    invoke-virtual {v3}, Ls19;->serializer()Lvt6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lvt6;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v2}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v3, "pending_wechat_auth"

    .line 61
    .line 62
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    new-instance p1, Lusc;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lwz9;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lbtc;->a(Lt19;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    :try_start_0
    iget-object p1, p0, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v5, "snsapi_userinfo"

    .line 90
    .line 91
    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v4, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    const/4 p1, 0x0

    .line 101
    :goto_0
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, v2, Lt19;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p0, p0, Lbtc;->c:Lgx0;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object p0, p0, Lbtc;->e:Lgx0;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0}, Lgx0;->e()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lusc;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lwz9;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2, v0}, Lbtc;->a(Lt19;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbtc;->g:Lgs1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lbtc;->g:Lgs1;

    .line 8
    .line 9
    iput-object v1, p0, Lbtc;->b:Lkha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgs1;->s()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p0, p0, Lyh8;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Lyz9;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lyz9;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lzsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lzsc;

    .line 7
    .line 8
    iget v1, v0, Lzsc;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzsc;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzsc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lzsc;-><init>(Lbtc;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lzsc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzsc;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkub; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p5}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p5, Lxsc;->b:Lxsc;

    .line 51
    .line 52
    invoke-virtual {p0, p5}, Lbtc;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p5, p0, Lbtc;->b:Lkha;

    .line 56
    .line 57
    if-eqz p5, :cond_3

    .line 58
    .line 59
    new-instance p0, Ltsc;

    .line 60
    .line 61
    const-string p1, "Another WeChat request is already in flight"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lwz9;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p5, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;

    .line 73
    .line 74
    invoke-direct {p5}, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p3, p5, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 80
    .line 81
    invoke-direct {p3, p5}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, p3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    array-length p1, p4

    .line 91
    const p2, 0x8000

    .line 92
    .line 93
    .line 94
    if-gt p1, p2, :cond_4

    .line 95
    .line 96
    iput-object p4, p3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 97
    .line 98
    :cond_4
    new-instance p1, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide p4

    .line 107
    const-string p2, "webpage_"

    .line 108
    .line 109
    invoke-static {p4, p5, p2}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p3, p1, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    iput p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 119
    .line 120
    :try_start_1
    sget-object p2, Lng4;->b:Liq;

    .line 121
    .line 122
    sget-object p2, Lrg4;->d:Lrg4;

    .line 123
    .line 124
    const-wide/16 p3, 0x7530

    .line 125
    .line 126
    invoke-static {p3, p4, p2}, Ljpd;->h0(JLrg4;)J

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    new-instance p4, Latc;

    .line 131
    .line 132
    invoke-direct {p4, p0, p1, v3}, Latc;-><init>(Lbtc;Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;Lwm3;)V

    .line 133
    .line 134
    .line 135
    iput v2, v0, Lzsc;->f:I

    .line 136
    .line 137
    invoke-static {p2, p3}, Ln2e;->i0(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    invoke-static {p1, p2, p4, v0}, Ljv8;->R(JLjd5;Lxm3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p5
    :try_end_1
    .catch Lkub; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    sget-object p1, Lao3;->a:Lao3;

    .line 146
    .line 147
    if-ne p5, p1, :cond_5

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_5
    :goto_1
    :try_start_2
    check-cast p5, Lyz9;

    .line 151
    .line 152
    iget-object p0, p5, Lyz9;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lkub; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    return-object p0

    .line 155
    :goto_2
    iput-object v3, p0, Lbtc;->g:Lgs1;

    .line 156
    .line 157
    iput-object v3, p0, Lbtc;->b:Lkha;

    .line 158
    .line 159
    new-instance p0, Lwz9;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_1
    iput-object v3, p0, Lbtc;->g:Lgs1;

    .line 166
    .line 167
    iput-object v3, p0, Lbtc;->b:Lkha;

    .line 168
    .line 169
    new-instance p0, Ltsc;

    .line 170
    .line 171
    const-string p1, "Timed out waiting for the WeChat share response"

    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lwz9;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object p0, p1

    .line 182
    :goto_3
    return-object p0
.end method
