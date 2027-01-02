.class public final Lzy3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public e:Z

.field public synthetic f:Lry5;


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzy3;->f:Lry5;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzy3;->e:Z

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lhid;->n:Lzed;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object v1, v0, Lry5;->a:Ldac;

    .line 31
    .line 32
    invoke-static {v1}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Laz3;->b:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lsid;

    .line 48
    .line 49
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lhaa;

    .line 52
    .line 53
    const-class v5, Lsac;

    .line 54
    .line 55
    sget-object v6, Lju9;->a:Lku9;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p1, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lsac;

    .line 66
    .line 67
    iput-object v0, p0, Lzy3;->f:Lry5;

    .line 68
    .line 69
    iput-boolean v3, p0, Lzy3;->e:Z

    .line 70
    .line 71
    invoke-virtual {p1, v1, p0}, Lsac;->a(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lao3;->a:Lao3;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const-string p0, "X-DS-Guest-Pow-Response"

    .line 85
    .line 86
    invoke-static {v0, p0, p1}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-object v2

    .line 90
    :cond_5
    const-string p0, "KoinApplication has not been started"

    .line 91
    .line 92
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltn8;

    .line 2
    .line 3
    check-cast p2, Lry5;

    .line 4
    .line 5
    check-cast p4, Lwm3;

    .line 6
    .line 7
    new-instance p0, Lzy3;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lzy3;->f:Lry5;

    .line 14
    .line 15
    sget-object p1, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzy3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
