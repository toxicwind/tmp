.class public final Lj9;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lc6;

.field public final c:Lvd0;

.field public final d:Lw7b;


# direct methods
.method public constructor <init>(Lc6;Lvd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9;->b:Lc6;

    .line 5
    .line 6
    iput-object p2, p0, Lj9;->c:Lvd0;

    .line 7
    .line 8
    sget-object p1, Lf9;->b:Lf9;

    .line 9
    .line 10
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lj9;->d:Lw7b;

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

.method public final e(Le9;)V
    .locals 10

    .line 1
    sget-object v0, Lhid;->c:Lhid;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lj9;->d:Lw7b;

    .line 13
    .line 14
    sget-object v0, Lf9;->b:Lf9;

    .line 15
    .line 16
    invoke-virtual {p1, v3, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lj9;->b:Lc6;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc6;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lc6;->l()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v4, Ld0;

    .line 36
    .line 37
    const/4 v5, 0x6

    .line 38
    invoke-direct {v4, p0, v0, v3, v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3, v1, v4, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v0, p1, Ld9;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p1, Ld9;

    .line 50
    .line 51
    iget v6, p1, Ld9;->a:I

    .line 52
    .line 53
    iget v7, p1, Ld9;->b:I

    .line 54
    .line 55
    const-string p1, "confirm"

    .line 56
    .line 57
    const-string v0, "age_verification"

    .line 58
    .line 59
    const-string v4, "login_button_click"

    .line 60
    .line 61
    const-string v5, "login_button_name"

    .line 62
    .line 63
    const-string v8, "page_name"

    .line 64
    .line 65
    invoke-static {v5, p1, v8, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v5, Lc51;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v5

    .line 72
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-static {v4, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    monitor-exit v5

    .line 87
    iget-object p1, p0, Lj9;->b:Lc6;

    .line 88
    .line 89
    invoke-virtual {p1}, Lc6;->b()Lf10;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lf10;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v4, 0x1

    .line 100
    if-ne v0, v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lf10;->d()Lf08;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lf08;->c:Lf08;

    .line 107
    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    sget-object p1, Lxna;->b:Lxna;

    .line 111
    .line 112
    :goto_1
    move-object v8, p1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    sget-object p1, Lxna;->c:Lxna;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v4, Li9;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v5, p0

    .line 125
    invoke-direct/range {v4 .. v9}, Li9;-><init>(Lj9;IILxna;Lwm3;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v3, v1, v4, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_3
    monitor-exit v5

    .line 133
    throw p0

    .line 134
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
