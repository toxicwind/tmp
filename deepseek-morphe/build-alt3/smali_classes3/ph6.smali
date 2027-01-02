.class public final Lph6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lns4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lsf1;Lsf1;Ly58;)I
    .locals 5

    .line 1
    instance-of p0, p1, Luf1;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_9

    .line 5
    .line 6
    instance-of p0, p2, Lyd5;

    .line 7
    .line 8
    if-eqz p0, :cond_9

    .line 9
    .line 10
    invoke-static {p2}, Lpv6;->z(Liy3;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    sget p0, Ldy0;->l:I

    .line 19
    .line 20
    move-object p0, p2

    .line 21
    check-cast p0, Lyd5;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljy3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljy3;->getName()Lab8;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lx5b;->e:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljy3;->getName()Lab8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lx5b;->j:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    move-object v1, p1

    .line 53
    check-cast v1, Luf1;

    .line 54
    .line 55
    invoke-static {v1}, Le29;->p(Luf1;)Luf1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v1}, Liy3;->getName()Lab8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    move-object v2, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v2, Ll4a;->k:Ll4a;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lz54;->b(Luf1;Lvc5;)Luf1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    instance-of v1, p1, Lyd5;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lyd5;

    .line 87
    .line 88
    :cond_4
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Lyd5;->e0()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v4}, Lyd5;->e0()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v3, v4, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    if-eqz v2, :cond_a

    .line 102
    .line 103
    invoke-interface {p0}, Lyd5;->e0()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_1
    instance-of v3, p3, Ly07;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    invoke-interface {p0}, Lyd5;->Q()Lyd5;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    if-eqz v2, :cond_9

    .line 122
    .line 123
    invoke-static {p3, v2}, Le29;->q(Ly58;Luf1;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    instance-of p3, v2, Lyd5;

    .line 131
    .line 132
    if-eqz p3, :cond_a

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    check-cast v2, Lyd5;

    .line 137
    .line 138
    invoke-static {v2}, Ldy0;->a(Lyd5;)Lyd5;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_a

    .line 143
    .line 144
    invoke-static {p0, v0}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    move-object p3, p1

    .line 149
    check-cast p3, Lyd5;

    .line 150
    .line 151
    invoke-interface {p3}, Lyd5;->a()Lyd5;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {p3, v0}, Loza;->w(Lyd5;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    :cond_9
    :goto_2
    invoke-static {p1, p2}, Lfg1;->s(Lsf1;Lsf1;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    :cond_a
    :goto_3
    return v0

    .line 172
    :cond_b
    const/4 p0, 0x3

    .line 173
    return p0
.end method
