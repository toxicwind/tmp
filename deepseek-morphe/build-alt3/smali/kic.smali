.class public final Lkic;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public synthetic e:Lry5;

.field public final synthetic f:Lr43;

.field public final synthetic g:Lvc5;


# direct methods
.method public constructor <init>(Lr43;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkic;->f:Lr43;

    .line 2
    .line 3
    iput-object p2, p0, Lkic;->g:Lvc5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkic;->e:Lry5;

    .line 2
    .line 3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lry5;->c:Lmo5;

    .line 7
    .line 8
    const-string v1, "X-DS-User-Preferences"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lk83;->a1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lry5;->f:Lff3;

    .line 14
    .line 15
    sget-object v1, Lpic;->c:Lpb0;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lkic;->f:Lr43;

    .line 26
    .line 27
    iget-object p1, v0, Lry5;->a:Ldac;

    .line 28
    .line 29
    invoke-static {p1}, Luv8;->l(Ldac;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-virtual {v1}, Lr43;->o()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p1, v2

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    monitor-exit v1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_1
    iget-object p0, p0, Lkic;->g:Lvc5;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/Map;

    .line 78
    .line 79
    iget-object p1, v0, Lry5;->c:Lmo5;

    .line 80
    .line 81
    const-string v0, "X-DS-User-Preferences"

    .line 82
    .line 83
    sget-object v1, Lkm6;->a:Lam6;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lbo5;

    .line 89
    .line 90
    sget-object v3, Lvcb;->a:Lvcb;

    .line 91
    .line 92
    sget-object v4, Lzk6;->Companion:Lyk6;

    .line 93
    .line 94
    invoke-virtual {v4}, Lyk6;->serializer()Lvt6;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v2, v3, v4, v5}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, p0}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lxm0;->b([B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, v0, p0}, Lk83;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Ldbc;->a:Ldbc;

    .line 120
    .line 121
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lry5;

    .line 2
    .line 3
    check-cast p2, Lbs8;

    .line 4
    .line 5
    check-cast p3, Lwm3;

    .line 6
    .line 7
    new-instance p2, Lkic;

    .line 8
    .line 9
    iget-object v0, p0, Lkic;->f:Lr43;

    .line 10
    .line 11
    iget-object p0, p0, Lkic;->g:Lvc5;

    .line 12
    .line 13
    invoke-direct {p2, v0, p0, p3}, Lkic;-><init>(Lr43;Lvc5;Lwm3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lkic;->e:Lry5;

    .line 17
    .line 18
    sget-object p0, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lkic;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
