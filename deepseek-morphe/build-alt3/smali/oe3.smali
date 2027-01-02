.class public abstract Loe3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp43;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp43;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Loe3;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lp43;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lp43;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzi4;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Loe3;->b:Lzi4;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lob3;Ljg5;I)V
    .locals 8

    .line 1
    const v0, -0x19a91915

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Ljg5;->a0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const v0, -0x45a63586

    .line 25
    .line 26
    .line 27
    const v1, 0x3300ab3a

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p1, v1}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    or-int/2addr v5, v6

    .line 44
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lqd3;->a:Lq30;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    :cond_1
    const-class v5, Lyb9;

    .line 55
    .line 56
    sget-object v6, Lju9;->a:Lku9;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 73
    .line 74
    .line 75
    check-cast v6, Lyb9;

    .line 76
    .line 77
    iget-object v3, v6, Lyb9;->d:Lw7b;

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    invoke-static {v3, v4, p1, v2, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, La10;

    .line 89
    .line 90
    sget-object v5, Laf;->f:Lse3;

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/view/View;

    .line 97
    .line 98
    invoke-static {p1, v0, p1, v1}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v1, v6

    .line 111
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    if-ne v6, v7, :cond_4

    .line 118
    .line 119
    :cond_3
    const-class v1, Lh65;

    .line 120
    .line 121
    sget-object v6, Lju9;->a:Lku9;

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 138
    .line 139
    .line 140
    check-cast v6, Lh65;

    .line 141
    .line 142
    new-instance v0, Lme3;

    .line 143
    .line 144
    invoke-direct {v0, v3, v5, p0, v2}, Lme3;-><init>(La10;Landroid/view/View;Lob3;B)V

    .line 145
    .line 146
    .line 147
    const v1, -0x31aa7ae3    # -8.955677E8f

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v1, 0x6

    .line 155
    invoke-virtual {v6, v0, p1, v1}, Lh65;->b(Lob3;Ljg5;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    new-instance v0, Lva;

    .line 169
    .line 170
    const/16 v1, 0x14

    .line 171
    .line 172
    invoke-direct {v0, p0, p2, v1}, Lva;-><init>(Lob3;IB)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 176
    .line 177
    :cond_6
    return-void
.end method
