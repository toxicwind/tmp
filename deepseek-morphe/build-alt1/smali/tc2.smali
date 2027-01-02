.class public final Ltc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lh22;

.field public final b:Lzn3;

.field public final c:Lne;

.field public final d:Lvc5;

.field public final e:Lw7b;

.field public final f:Lno9;


# direct methods
.method public constructor <init>(Lh22;Li11;Lne;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc2;->a:Lh22;

    .line 5
    .line 6
    iput-object p2, p0, Ltc2;->b:Lzn3;

    .line 7
    .line 8
    iput-object p3, p0, Ltc2;->c:Lne;

    .line 9
    .line 10
    iput-object p4, p0, Ltc2;->d:Lvc5;

    .line 11
    .line 12
    sget-object p1, Lds7;->a:Lds7;

    .line 13
    .line 14
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ltc2;->e:Lw7b;

    .line 19
    .line 20
    new-instance p2, Lno9;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ltc2;->f:Lno9;

    .line 26
    .line 27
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

.method public final a(Lsu;Lhs7;Lag8;)V
    .locals 3

    .line 1
    instance-of v0, p3, Ltf8;

    .line 2
    .line 3
    const-class v1, Lc3b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-static {}, Ll2d;->I()Lzed;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsid;

    .line 17
    .line 18
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhaa;

    .line 21
    .line 22
    sget-object p1, Lju9;->a:Lku9;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lc3b;

    .line 33
    .line 34
    const p1, 0x7f0f020d

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0xc

    .line 42
    .line 43
    invoke-static {p3, p0, p1, v2, p2}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    instance-of p2, p3, Lxf8;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move-object p2, p3

    .line 52
    check-cast p2, Lxf8;

    .line 53
    .line 54
    iget-object p2, p2, Lxf8;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lzr7;

    .line 57
    .line 58
    iget p2, p2, Lzr7;->a:I

    .line 59
    .line 60
    sget-object v0, Lzr7;->Companion:Lyr7;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne p2, v0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Ll2d;->I()Lzed;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object p2, p2, Lzed;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lsid;

    .line 75
    .line 76
    iget-object p2, p2, Lsid;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lhaa;

    .line 79
    .line 80
    sget-object v0, Lju9;->a:Lku9;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lc3b;

    .line 91
    .line 92
    const v0, 0x7f0f0330

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p2, v0}, La5d;->i0(Lag8;Lc3b;I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Ltc2;->d:Lvc5;

    .line 99
    .line 100
    iget-object p1, p1, Lsu;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lsid;

    .line 113
    .line 114
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lhaa;

    .line 117
    .line 118
    sget-object p1, Lju9;->a:Lku9;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lc3b;

    .line 129
    .line 130
    invoke-static {p3, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    instance-of p0, p3, Lvf8;

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-static {}, Ll2d;->I()Lzed;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lsid;

    .line 145
    .line 146
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lhaa;

    .line 149
    .line 150
    sget-object p1, Lju9;->a:Lku9;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lc3b;

    .line 161
    .line 162
    new-instance p1, Lsc2;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {p1, p3, p2}, Lsc2;-><init>(Lag8;B)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x3

    .line 169
    invoke-static {p0, v2, p1, p2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void
.end method
