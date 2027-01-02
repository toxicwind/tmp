.class public final synthetic Lnt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lzt1;

.field public final synthetic b:Lvq1;

.field public final synthetic c:F

.field public final synthetic d:Lvc5;

.field public final synthetic e:Ltc5;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lzt1;Lvq1;FLvc5;Ltc5;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt3;->a:Lzt1;

    .line 5
    .line 6
    iput-object p2, p0, Lnt3;->b:Lvq1;

    .line 7
    .line 8
    iput p3, p0, Lnt3;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lnt3;->d:Lvc5;

    .line 11
    .line 12
    iput-object p5, p0, Lnt3;->e:Ltc5;

    .line 13
    .line 14
    iput-object p6, p0, Lnt3;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-boolean p7, p0, Lnt3;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lem;

    .line 2
    .line 3
    check-cast p2, Lgu0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Ljg5;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lnt3;->d:Lvc5;

    .line 18
    .line 19
    sget-object p3, Lqd3;->a:Lq30;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    const p1, -0x5400e77b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, p1}, Ljg5;->j0(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lnt3;->f:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v8, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean p0, p0, Lnt3;->g:Z

    .line 40
    .line 41
    invoke-virtual {v8, p0}, Ljg5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v8, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    if-ne v1, p3, :cond_1

    .line 58
    .line 59
    :cond_0
    new-instance v1, Lit3;

    .line 60
    .line 61
    invoke-direct {v1, p1, p0, p2}, Lit3;-><init>(Landroid/graphics/Bitmap;ZLvc5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v1, Ltc5;

    .line 68
    .line 69
    invoke-static {v1, v8, p4}, Lwzc;->c(Ltc5;Ljg5;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, p4}, Ljg5;->r(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const p0, -0x54014c8e

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v8, p4}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_3
    const p1, -0x2c2778a9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p1}, Ljg5;->j0(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lnt3;->a:Lzt1;

    .line 91
    .line 92
    instance-of p1, p1, Lyt1;

    .line 93
    .line 94
    iget-object v0, p0, Lnt3;->b:Lvq1;

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    iget-object v0, v1, Lvq1;->a:Lsx4;

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    invoke-virtual {v2}, Lvq1;->c()Lwx4;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2}, Lvq1;->d()Lmy4;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    sget-object p1, Lyt1;->a:Lyt1;

    .line 111
    .line 112
    :goto_0
    move-object v3, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object p1, Lxt1;->a:Lxt1;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-virtual {v8, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    if-ne v4, p3, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v4, Lj6;

    .line 130
    .line 131
    const/16 p1, 0xe

    .line 132
    .line 133
    invoke-direct {v4, p2, p1}, Lj6;-><init>(Lvc5;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v5, v4

    .line 140
    check-cast v5, Ltc5;

    .line 141
    .line 142
    invoke-virtual {v8, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    if-ne v4, p3, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v4, Lj6;

    .line 155
    .line 156
    const/16 p1, 0xf

    .line 157
    .line 158
    invoke-direct {v4, p2, p1}, Lj6;-><init>(Lvc5;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    move-object v7, v4

    .line 165
    check-cast v7, Ltc5;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    iget v4, p0, Lnt3;->c:F

    .line 169
    .line 170
    iget-object v6, p0, Lnt3;->e:Ltc5;

    .line 171
    .line 172
    invoke-static/range {v0 .. v9}, Lwzc;->b(Lsx4;Lwx4;Lmy4;Lzt1;FLtc5;Ltc5;Ltc5;Ljg5;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, p4}, Ljg5;->r(Z)V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 179
    .line 180
    return-object p0
.end method
