.class public final synthetic Lhp7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lqq7;

.field public final synthetic b:Lkp7;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lwp7;

.field public final synthetic f:Lzn3;

.field public final synthetic g:Laa8;

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Lqq7;Lkp7;ZZLwp7;Lzn3;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp7;->a:Lqq7;

    .line 5
    .line 6
    iput-object p2, p0, Lhp7;->b:Lkp7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhp7;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lhp7;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhp7;->e:Lwp7;

    .line 13
    .line 14
    iput-object p6, p0, Lhp7;->f:Lzn3;

    .line 15
    .line 16
    iput-object p7, p0, Lhp7;->g:Laa8;

    .line 17
    .line 18
    iput-object p8, p0, Lhp7;->h:Laa8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lx3a;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Ljg5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v11

    .line 23
    :goto_0
    and-int/2addr p1, v0

    .line 24
    invoke-virtual {v8, p1, p2}, Ljg5;->a0(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_9

    .line 29
    .line 30
    iget-object p1, p0, Lhp7;->a:Lqq7;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v3, p0, Lhp7;->b:Lkp7;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    const p1, 0x26d77f65

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p1}, Ljg5;->j0(I)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lhp7;->e:Lwp7;

    .line 49
    .line 50
    iget-object p1, v5, Lwp7;->e:Lw7b;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/4 p3, 0x7

    .line 54
    invoke-static {p1, p2, v8, v11, p3}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lp58;->a:Lp58;

    .line 59
    .line 60
    const/high16 p3, 0x42300000    # 44.0f

    .line 61
    .line 62
    invoke-static {p2, p3}, Lr0b;->n(Ls58;F)Ls58;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lhp7;->g:Laa8;

    .line 67
    .line 68
    invoke-interface {p3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lrg6;

    .line 73
    .line 74
    if-nez p3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget p3, p3, Lrg6;->a:I

    .line 78
    .line 79
    if-nez p3, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lqp7;

    .line 86
    .line 87
    iget-boolean p1, p1, Lqp7;->a:Z

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    move v0, v11

    .line 93
    :goto_2
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v4, p0, Lhp7;->f:Lzn3;

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    or-int/2addr p1, p3

    .line 104
    invoke-virtual {v8, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    or-int/2addr p1, p3

    .line 109
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    sget-object p1, Lqd3;->a:Lq30;

    .line 116
    .line 117
    if-ne p3, p1, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v1, Ln4;

    .line 120
    .line 121
    const/16 v6, 0x18

    .line 122
    .line 123
    iget-object v2, p0, Lhp7;->h:Laa8;

    .line 124
    .line 125
    invoke-direct/range {v1 .. v6}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzn3;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object p3, v1

    .line 132
    :cond_4
    check-cast p3, Ltc5;

    .line 133
    .line 134
    sget-object v7, Lcqd;->d:Lob3;

    .line 135
    .line 136
    const v9, 0x6000030

    .line 137
    .line 138
    .line 139
    const/16 v10, 0xf4

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    move-object v1, p2

    .line 146
    move v2, v0

    .line 147
    move-object v0, p3

    .line 148
    invoke-static/range {v0 .. v10}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const p0, 0x64596fbe

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v8, v11}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :cond_6
    const p1, 0x645973ba

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, p1}, Ljg5;->j0(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v3, Lkp7;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean p2, p0, Lhp7;->c:Z

    .line 172
    .line 173
    if-nez p2, :cond_8

    .line 174
    .line 175
    iget-boolean p0, p0, Lhp7;->d:Z

    .line 176
    .line 177
    if-nez p0, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v0, v11

    .line 181
    :cond_8
    :goto_3
    invoke-static {p1, v0, v8, v11}, Lno6;->r(Ljava/lang/String;ZLjg5;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v11}, Ljg5;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 192
    .line 193
    return-object p0
.end method
