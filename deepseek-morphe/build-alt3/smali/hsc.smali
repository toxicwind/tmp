.class public final Lhsc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lkc;

.field public final b:Ly43;

.field public final c:Ljv9;

.field public final d:Lc6;

.field public final e:Lg74;


# direct methods
.method public constructor <init>(Lkc;Landroid/app/Application;Lzn3;Ly43;Ljv9;Lc6;Lg74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhsc;->a:Lkc;

    .line 5
    .line 6
    iput-object p4, p0, Lhsc;->b:Ly43;

    .line 7
    .line 8
    iput-object p5, p0, Lhsc;->c:Ljv9;

    .line 9
    .line 10
    iput-object p6, p0, Lhsc;->d:Lc6;

    .line 11
    .line 12
    iput-object p7, p0, Lhsc;->e:Lg74;

    .line 13
    .line 14
    new-instance p1, Ly0c;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    const/4 p5, 0x3

    .line 18
    invoke-direct {p1, p0, p2, p4, p5}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p3, p4, p0, p1, p5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 23
    .line 24
    .line 25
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

.method public final a(Landroid/app/Application;)Lcom/apm/insight/MonitorCrash;
    .locals 2

    .line 1
    const-string p0, "675113"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/apm/insight/MonitorCrash$Config;->app(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "772f2fcc08224a50b0134f8d3c139a21"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/apm/insight/MonitorCrash$Config$Builder;->token(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/apm/insight/ExitType;->EXCEPTION:Lcom/apm/insight/ExitType;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/apm/insight/MonitorCrash$Config$Builder;->exitType(Lcom/apm/insight/ExitType;)Lcom/apm/insight/MonitorCrash$Config$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/apm/insight/MonitorCrash$Config$Builder;->autoStart(Z)Lcom/apm/insight/MonitorCrash$Config$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Lbsc;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/apm/insight/MonitorCrash$Config$Builder;->dynamicParams(Lcom/apm/insight/MonitorCrash$Config$IDynamicParams;)Lcom/apm/insight/MonitorCrash$Config$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/apm/insight/MonitorCrash$Config$Builder;->build()Lcom/apm/insight/MonitorCrash$Config;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p0}, Lcom/apm/insight/MonitorCrash;->init(Landroid/content/Context;Lcom/apm/insight/MonitorCrash$Config;)Lcom/apm/insight/MonitorCrash;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sput-boolean v0, Lty;->l:Z

    .line 46
    .line 47
    sput-boolean v0, Lty;->m:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/bytedance/apm/insight/ApmInsight;->getInstance()Lcom/bytedance/apm/insight/ApmInsight;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/insight/ApmInsight;->init(Landroid/app/Application;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/apm/insight/log/VLog;->init(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public final b(Landroid/app/Application;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcsc;

    .line 7
    .line 8
    iget v1, v0, Lcsc;->g:I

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
    iput v1, v0, Lcsc;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcsc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcsc;-><init>(Lhsc;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcsc;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcsc;->g:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Lcsc;->d:Landroid/app/Application;

    .line 54
    .line 55
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, v0, Lcsc;->d:Landroid/app/Application;

    .line 60
    .line 61
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lesc;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p2, p0, p1, v5, v1}, Lesc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcsc;->d:Landroid/app/Application;

    .line 75
    .line 76
    iput v4, v0, Lcsc;->g:I

    .line 77
    .line 78
    invoke-static {p2, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v6, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_1
    const-class p2, Lyic;

    .line 86
    .line 87
    invoke-static {}, Ll2d;->I()Lzed;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lsid;

    .line 94
    .line 95
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lhaa;

    .line 98
    .line 99
    sget-object v7, Lju9;->a:Lku9;

    .line 100
    .line 101
    invoke-virtual {v7, p2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v1, p2, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lyic;

    .line 110
    .line 111
    iput-object p1, v0, Lcsc;->d:Landroid/app/Application;

    .line 112
    .line 113
    iput v3, v0, Lcsc;->g:I

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lyic;->a(Lxm3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v6, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    new-instance p2, Lesc;

    .line 123
    .line 124
    invoke-direct {p2, p0, p1, v5, v4}, Lesc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Lcsc;->d:Landroid/app/Application;

    .line 128
    .line 129
    iput v2, v0, Lcsc;->g:I

    .line 130
    .line 131
    invoke-static {p2, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v6, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v6

    .line 138
    :cond_7
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 139
    .line 140
    return-object p0
.end method

.method public final c(Lxm3;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lgsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgsc;

    .line 7
    .line 8
    iget v1, v0, Lgsc;->f:I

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
    iput v1, v0, Lgsc;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgsc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgsc;-><init>(Lhsc;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgsc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lao3;->a:Lao3;

    .line 28
    .line 29
    iget v2, v0, Lgsc;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lhsc;->a:Lkc;

    .line 57
    .line 58
    iget-boolean p1, p1, Lkc;->b:Z

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    sget-object p1, Lsy;->a:Lphd;

    .line 64
    .line 65
    const-string v2, "start"

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lphd;->d(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-boolean v2, p1, Lphd;->o:Z

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    iput-boolean v4, p1, Lphd;->o:Z

    .line 79
    .line 80
    iget-object p1, p1, Lphd;->m:Lojd;

    .line 81
    .line 82
    iget-boolean v2, p1, Lojd;->q:Z

    .line 83
    .line 84
    if-nez v2, :cond_7

    .line 85
    .line 86
    iput-boolean v4, p1, Lojd;->q:Z

    .line 87
    .line 88
    iget-object v2, p1, Lojd;->h:Lzqd;

    .line 89
    .line 90
    iget-object v5, v2, Lzqd;->c:Llqd;

    .line 91
    .line 92
    invoke-virtual {v5}, Llqd;->g()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    iget-object v2, v2, Lzqd;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v2}, Lzt8;->d(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object p1, p1, Lojd;->o:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 106
    .line 107
    .line 108
    :cond_7
    :goto_1
    iget-object p1, p0, Lhsc;->e:Lg74;

    .line 109
    .line 110
    iput v4, v0, Lgsc;->f:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lhsc;->d:Lc6;

    .line 122
    .line 123
    iget-object v2, v2, Lc6;->i:Lno9;

    .line 124
    .line 125
    new-instance v4, Lgha;

    .line 126
    .line 127
    const/4 v5, 0x6

    .line 128
    invoke-direct {v4, p0, p1, v5}, Lgha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iput v3, v0, Lgsc;->f:I

    .line 132
    .line 133
    iget-object p0, v2, Lno9;->a:Lu7b;

    .line 134
    .line 135
    invoke-interface {p0, v4, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_9

    .line 140
    .line 141
    :goto_3
    return-void

    .line 142
    :cond_9
    :goto_4
    invoke-static {}, Laq3;->l()V

    .line 143
    .line 144
    .line 145
    return-void
.end method
