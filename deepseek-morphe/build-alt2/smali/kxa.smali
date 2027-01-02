.class public final Lkxa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Ly43;

.field public final b:Ljv9;

.field public final c:Lzn3;

.field public final d:Lja3;


# direct methods
.method public constructor <init>(Ly43;Ljv9;Lc6;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkxa;->a:Ly43;

    .line 5
    .line 6
    iput-object p2, p0, Lkxa;->b:Ljv9;

    .line 7
    .line 8
    iput-object p4, p0, Lkxa;->c:Lzn3;

    .line 9
    .line 10
    invoke-static {}, Ljpd;->k()Lja3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkxa;->d:Lja3;

    .line 15
    .line 16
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

.method public final a(Lxic;Lef9;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkxa;->a:Ly43;

    .line 2
    .line 3
    iget-object p0, p0, Ly43;->q:Lwhb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw7b;

    .line 10
    .line 11
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    instance-of p0, p1, Luic;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Lxic;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lho3;->a:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const-string p0, "https://api-device-eur.fengkongcloud.com"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "https://fp-sa-it-acc.fengkongcloud.com"

    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-static {p1}, Ler8;->A(Lxic;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "P9usCUBauxft8eAmUXaZ"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setOrganization(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "MIIDLzCCAhegAwIBAgIBMDANBgkqhkiG9w0BAQUFADAyMQswCQYDVQQGEwJDTjELMAkGA1UECwwCU00xFjAUBgNVBAMMDWUuaXNodW1laS5jb20wHhcNMjQwNjA3MDMwMDAzWhcNNDQwNjAyMDMwMDAzWjAyMQswCQYDVQQGEwJDTjELMAkGA1UECwwCU00xFjAUBgNVBAMMDWUuaXNodW1laS5jb20wggEiMA0GCSqGSIb3DQEBAQUAA4IBDwAwggEKAoIBAQCKfwaYlymHTceYtmqrrmToS9l2p7YTSHULqjOdVEqGlyB+I36vkxL+EnKaiMm2BXuIYP1u/Qthi20s1urH/a0EublyCdp2iuX2gn2zzBSmNaUd0OgLxBAF8VnlU0eUblDnuHemZ6Jl4AWWzAJJ96UrWjUFNLW5jnnuWWvPlzTJeOUCRYLJJlyelZ0yKTbKFxeHg3bXpl2kubJX4mxI4aAoFf/o3o4EmuZJlRFXSEEZNy2f48zHN3KnKw35LBZ/0ZKWo99d8jbe/5nGYyjBVXqHdysPTqDT8SjhC/e3D1EV8eUA0LdPbFJeqdtw8gt42GtMu220vYoxZFEPd5TMUWUnAgMBAAGjUDBOMB0GA1UdDgQWBBTI2FDJXm6+ZzH+14fKyE6HeA/jPTAfBgNVHSMEGDAWgBTI2FDJXm6+ZzH+14fKyE6HeA/jPTAMBgNVHRMEBTADAQH/MA0GCSqGSIb3DQEBBQUAA4IBAQB5a9tIKmwYZcoGAsU3AddF+mWLjdhmlzN5ixgoJErNmm4DMMV8yv8NXsAHe+KLn8viC1SSUhJAy0wPHenETXPIKnpBApPyxpD2jPkaRmuisUA5l6lIRJ9Z6KYfigl20oQWHByFz8t+wTq04ahIyJvGUZAmSdLeD4UAtN2UXwuxYsemerU9QP5aQzsOIcp3bDyz1zzKPRYt0gGAk8AkTlTokstekWxLAQFMqOM0Ob0zatQmlMDVBT51m2clobgLB9pYBCdi+gXKDaddz3oNnvFrFx2oFEe6wA9neHONAjxBs9m8MyrU32TcA8ZiECpzCTcvD2RXWw6v1oD07XQmZudy"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setPublicKey(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "default"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setAppId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setUsingHttps(Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "ssid"

    .line 78
    .line 79
    const-string v2, "sensor"

    .line 80
    .line 81
    const-string v3, "bssid"

    .line 82
    .line 83
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setNotCollect(Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    const-string v0, "/deviceprofile/v4"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setUrl(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "/v3/cloudconf"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;->setConfUrl(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    new-instance p0, Lgxa;

    .line 115
    .line 116
    invoke-direct {p0, p2}, Lgxa;-><init>(Lef9;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lcom/ishumei/smantifraud/SmAntiFraud;->registerServerIdCallback(Lcom/ishumei/smantifraud/SmAntiFraud$IServerSmidCallback;)V

    .line 120
    .line 121
    .line 122
    const-class p0, Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {}, Ll2d;->I()Lzed;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object p2, p2, Lzed;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lsid;

    .line 131
    .line 132
    iget-object p2, p2, Lsid;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Lhaa;

    .line 135
    .line 136
    sget-object v0, Lju9;->a:Lku9;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p2, p0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lcom/ishumei/smantifraud/SmAntiFraud;->create(Landroid/content/Context;Lcom/ishumei/smantifraud/SmAntiFraud$SmOption;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final b(Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lhxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhxa;

    .line 7
    .line 8
    iget v1, v0, Lhxa;->f:I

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
    iput v1, v0, Lhxa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhxa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhxa;-><init>(Lkxa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhxa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhxa;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lkxa;->a:Ly43;

    .line 49
    .line 50
    invoke-virtual {p0}, Ly43;->s()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const-string p0, ""

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    sget-object p0, Lca4;->a:Lw14;

    .line 60
    .line 61
    sget-object p0, Lw04;->c:Lw04;

    .line 62
    .line 63
    new-instance p1, Lv4;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    const/16 v4, 0x16

    .line 67
    .line 68
    invoke-direct {p1, v1, v2, v4}, Lv4;-><init>(ILwm3;B)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lhxa;->f:I

    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lao3;->a:Lao3;

    .line 78
    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    return-object p0
.end method

.method public final c(Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lixa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lixa;

    .line 7
    .line 8
    iget v1, v0, Lixa;->f:I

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
    iput v1, v0, Lixa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lixa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lixa;-><init>(Lkxa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lixa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lixa;->f:I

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
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lfxa;

    .line 49
    .line 50
    invoke-direct {p1, p0, v3, v2}, Lfxa;-><init>(Lkxa;Lwm3;B)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    iget-object p0, p0, Lkxa;->c:Lzn3;

    .line 55
    .line 56
    invoke-static {v1, v3, p0, p1}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lng4;->b:Liq;

    .line 61
    .line 62
    const/16 p1, 0x3e8

    .line 63
    .line 64
    sget-object v1, Lrg4;->d:Lrg4;

    .line 65
    .line 66
    invoke-static {p1, v1}, Ljpd;->g0(ILrg4;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance p1, Llqa;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {p1, p0, v3, v1}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 74
    .line 75
    .line 76
    iput v2, v0, Lixa;->f:I

    .line 77
    .line 78
    invoke-static {v4, v5, p1, v0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p0, Lao3;->a:Lao3;

    .line 83
    .line 84
    if-ne p1, p0, :cond_3

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string p0, ""

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    return-object p1
.end method
