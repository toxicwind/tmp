.class public final Lzl5;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lc6;

.field public final c:Lvd0;

.field public final d:Lw7b;

.field public final e:Lno9;


# direct methods
.method public constructor <init>(Lc6;Lvd0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl5;->b:Lc6;

    .line 5
    .line 6
    iput-object p2, p0, Lzl5;->c:Lvd0;

    .line 7
    .line 8
    new-instance p1, Lxl5;

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0, v0}, Lxl5;-><init>(Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lzl5;->d:Lw7b;

    .line 21
    .line 22
    new-instance p2, Lno9;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lzl5;->e:Lno9;

    .line 28
    .line 29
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

.method public final e(Lvl5;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lul5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lul5;

    .line 7
    .line 8
    iget-object v0, p1, Lul5;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lzl5;->d:Lw7b;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Lxl5;

    .line 18
    .line 19
    sget-object v3, Ljnc;->a:Lav9;

    .line 20
    .line 21
    sget-object v3, Lqmd;->D:Lqmd;

    .line 22
    .line 23
    invoke-static {v0, v3, v1}, Ljnc;->e(Ljava/lang/String;Lzb6;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {p1, v0, v3, v1, v4}, Lxl5;->a(Lxl5;Ljava/lang/String;ZZI)Lxl5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p0, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lxpd;->m:Lxpd;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget-object p1, p0, Lzl5;->d:Lw7b;

    .line 48
    .line 49
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxl5;

    .line 54
    .line 55
    iget-boolean v0, p1, Lxl5;->c:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_2
    const-string v0, "confirm"

    .line 61
    .line 62
    const-string v2, "guardian_mobile"

    .line 63
    .line 64
    const-string v3, "login_button_click"

    .line 65
    .line 66
    const-string v4, "login_button_name"

    .line 67
    .line 68
    const-string v5, "page_name"

    .line 69
    .line 70
    invoke-static {v4, v0, v5, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v2

    .line 77
    :try_start_0
    sget-object v4, Lc51;->b:Lkc;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v3, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v3, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_1
    monitor-exit v2

    .line 91
    iget-object p1, p1, Lxl5;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const p1, 0x7f0f0150

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lzl5;->g(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object v0, Ljnc;->a:Lav9;

    .line 107
    .line 108
    sget-object v0, Lqmd;->D:Lqmd;

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Ljnc;->e(Ljava/lang/String;Lzb6;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    const p1, 0x7f0f014f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lzl5;->g(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lad3;

    .line 128
    .line 129
    const/16 v3, 0x15

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v2, p0, p1, v4, v3}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x3

    .line 136
    invoke-static {v0, v4, v1, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_2
    monitor-exit v2

    .line 141
    throw p0

    .line 142
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final f(Ljava/lang/String;Lxm3;)Ljava/lang/Enum;
    .locals 11

    .line 1
    instance-of v0, p2, Lyl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyl5;

    .line 7
    .line 8
    iget v1, v0, Lyl5;->f:I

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
    iput v1, v0, Lyl5;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyl5;-><init>(Lzl5;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyl5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyl5;->f:I

    .line 28
    .line 29
    const v2, 0x7f0f0261

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lwl5;->c:Lwl5;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lzl5;->b:Lc6;

    .line 55
    .line 56
    invoke-virtual {p2}, Lc6;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lzl5;->g(I)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    new-instance v8, Lkoa;

    .line 67
    .line 68
    invoke-direct {v8, p1}, Lkoa;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lyl5;->f:I

    .line 72
    .line 73
    iget-object p1, p0, Lzl5;->c:Lvd0;

    .line 74
    .line 75
    iget-object v6, p1, Lvd0;->h:Lbf0;

    .line 76
    .line 77
    iget-object p1, v6, Lbf0;->a:Ltn3;

    .line 78
    .line 79
    new-instance v5, Lah0;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v5 .. v10}, Lah0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object p1, Lao3;->a:Lao3;

    .line 90
    .line 91
    if-ne p2, p1, :cond_4

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    :goto_1
    check-cast p2, Lag8;

    .line 95
    .line 96
    instance-of p1, p2, Ltf8;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    sget-object p0, Lwl5;->a:Lwl5;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    instance-of p1, p2, Lxf8;

    .line 104
    .line 105
    const-class v0, Lc3b;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    move-object p0, p2

    .line 110
    check-cast p0, Lxf8;

    .line 111
    .line 112
    iget-object p0, p0, Lxf8;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lhoa;

    .line 115
    .line 116
    iget p0, p0, Lhoa;->a:I

    .line 117
    .line 118
    sget-object p1, Lhoa;->Companion:Lgoa;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    if-ne p0, p1, :cond_6

    .line 125
    .line 126
    sget-object p0, Lwl5;->b:Lwl5;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    invoke-static {}, Ll2d;->I()Lzed;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lsid;

    .line 136
    .line 137
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lhaa;

    .line 140
    .line 141
    sget-object p1, Lju9;->a:Lku9;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lc3b;

    .line 152
    .line 153
    invoke-static {p2, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_7
    instance-of p1, p2, Lvf8;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    check-cast p2, Lvf8;

    .line 162
    .line 163
    invoke-static {}, Ll2d;->I()Lzed;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lsid;

    .line 170
    .line 171
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lhaa;

    .line 174
    .line 175
    sget-object p1, Lju9;->a:Lku9;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lc3b;

    .line 186
    .line 187
    invoke-virtual {p2, p0}, Lvf8;->f(Lc3b;)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_8
    invoke-virtual {p0, v2}, Lzl5;->g(I)V

    .line 192
    .line 193
    .line 194
    return-object v4
.end method

.method public final g(I)V
    .locals 3

    .line 1
    const-class p0, Lc3b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc3b;

    .line 27
    .line 28
    new-instance v0, Lhe;

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lhe;-><init>(IB)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
