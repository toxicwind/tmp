.class public final Lg4c;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lh6c;

.field public final c:Lh22;

.field public final d:Lji4;

.field public final e:Lvva;

.field public final f:Lvva;

.field public final g:Lno9;

.field public final h:Lw7b;

.field public final i:Lno9;

.field public j:La7b;

.field public final k:Lp07;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh6c;Lh22;Lvra;)V
    .locals 8

    .line 1
    new-instance v0, Lji4;

    .line 2
    .line 3
    sget-object v2, Lqa7;->a:Lqa7;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x18

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v3, Lqa7;

    .line 10
    .line 11
    const-string v4, "getDefaultLocale"

    .line 12
    .line 13
    const-string v5, "getDefaultLocale()Ljava/util/Locale;"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lapc;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lg4c;->b:Lh6c;

    .line 22
    .line 23
    iput-object p2, p0, Lg4c;->c:Lh22;

    .line 24
    .line 25
    iput-object v0, p0, Lg4c;->d:Lji4;

    .line 26
    .line 27
    const/4 p2, 0x7

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, v0, p2}, Ljpd;->n(III)Lvva;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lg4c;->e:Lvva;

    .line 34
    .line 35
    iput-object p2, p0, Lg4c;->f:Lvva;

    .line 36
    .line 37
    iget-object p2, p1, Lh6c;->j:Lno9;

    .line 38
    .line 39
    iget-object v1, p1, Lh6c;->h:Lno9;

    .line 40
    .line 41
    iget-object p1, p1, Lh6c;->l:Lno9;

    .line 42
    .line 43
    new-instance v2, Lvc;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v2, v3, v4, v5}, Lvc;-><init>(ILwm3;B)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    new-array v4, v3, [Lhz4;

    .line 53
    .line 54
    aput-object p2, v4, v0

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    aput-object v1, v4, p2

    .line 58
    .line 59
    aput-object p1, v4, v5

    .line 60
    .line 61
    new-instance p1, Lt73;

    .line 62
    .line 63
    invoke-direct {p1, v4, v2, v3}, Lt73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lq7b;

    .line 71
    .line 72
    const-wide/16 v1, 0x1388

    .line 73
    .line 74
    const-wide v4, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v4, v5}, Lq7b;-><init>(JJ)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lrrc;->a:Lrrc;

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lf3e;->X(Lhz4;Lzn3;Lnwa;Ljava/lang/Object;)Lno9;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lg4c;->g:Lno9;

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lg4c;->h:Lw7b;

    .line 97
    .line 98
    new-instance p2, Lno9;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lg4c;->i:Lno9;

    .line 104
    .line 105
    new-instance p1, Lnha;

    .line 106
    .line 107
    const/16 p2, 0x11

    .line 108
    .line 109
    invoke-direct {p1, p3, p0, p2}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lg4c;->k:Lp07;

    .line 117
    .line 118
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

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg4c;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg4c;->j:La7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljj6;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljxb;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v3, v2}, Ljxb;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lg4c;->j:La7b;

    .line 31
    .line 32
    return-void
.end method

.method public final f(Ljxb;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg4c;->b:Lh6c;

    .line 2
    .line 3
    iget-object v1, v0, Lh6c;->h:Lno9;

    .line 4
    .line 5
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 6
    .line 7
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lh6c;->j:Lno9;

    .line 14
    .line 15
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 16
    .line 17
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lx5c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Lx5c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v3

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lx5c;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :goto_1
    if-eqz v0, :cond_8

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Ld5c;

    .line 54
    .line 55
    iget-object v4, v4, Ld5c;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v2, v3

    .line 65
    :goto_2
    check-cast v2, Ld5c;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_4
    const-class v0, Lc6;

    .line 71
    .line 72
    invoke-static {}, Ll2d;->I()Lzed;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lsid;

    .line 79
    .line 80
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lhaa;

    .line 83
    .line 84
    sget-object v4, Lju9;->a:Lku9;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lc6;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc6;->b()Lf10;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lf10;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 v0, 0x1

    .line 108
    :goto_3
    iget-object v1, v2, Ld5c;->e:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v2, p0, Lg4c;->d:Lji4;

    .line 111
    .line 112
    invoke-virtual {v2}, Lji4;->u()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const-string v0, "zh"

    .line 131
    .line 132
    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    const-string v0, "en"

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_5
    move-object v3, v2

    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    :cond_8
    :goto_6
    iput-object v3, p0, Lg4c;->l:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Lg4c;->e:Lvva;

    .line 149
    .line 150
    sget-object v0, Lz3c;->a:Lz3c;

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Lao3;->a:Lao3;

    .line 157
    .line 158
    if-ne p0, p1, :cond_9

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 162
    .line 163
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg4c;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lr5c;

    .line 14
    .line 15
    sget-object v0, Lm5c;->a:Lm5c;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lr5c;->e(Lp5c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
