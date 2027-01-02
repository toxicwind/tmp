.class public abstract Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lwhb;

.field public final b:Lw7b;

.field public final c:Lw7b;

.field public d:Ljava/util/UUID;

.field public e:Ljava/lang/String;

.field public f:Ln43;

.field public final g:Lj4b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqt;-><init>(Lrt;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwhb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrt;->a:Lwhb;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lrt;->b:Lw7b;

    .line 23
    .line 24
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lrt;->c:Lw7b;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lrt;->d:Ljava/util/UUID;

    .line 35
    .line 36
    sget-object v0, Ln43;->a:Ln43;

    .line 37
    .line 38
    iput-object v0, p0, Lrt;->f:Ln43;

    .line 39
    .line 40
    new-instance v0, Lj4b;

    .line 41
    .line 42
    invoke-direct {v0}, Lj4b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lrt;->g:Lj4b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B()Lw7b;
.end method

.method public final C()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrt;->r()Lx32;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lh92;

    .line 20
    .line 21
    instance-of v5, v4, Lxn0;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    check-cast v4, Lxn0;

    .line 26
    .line 27
    invoke-virtual {v4}, Lxn0;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v4, v1

    .line 33
    :goto_1
    invoke-static {v3, v4}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v3
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()Lpda;
.end method

.method public abstract F()Z
.end method

.method public abstract G()Ljava/lang/String;
.end method

.method public abstract H()Lu7b;
.end method

.method public abstract I()Z
.end method

.method public abstract J()Liv7;
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt;->z()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, -0x80000000

    .line 13
    .line 14
    return p0
.end method

.method public final L()Lyb2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrt;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lrt;->A()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lan3;->h0(Ljava/lang/String;Ljava/lang/String;)Lyb2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract M()Lhz4;
.end method

.method public abstract N()Lvw7;
.end method

.method public final O()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt;->x()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final P(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrt;->g:Lj4b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    return p2
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt;->o()Lr8b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr8b;->c:Lh4b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lh4b;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public abstract R(Lry;)V
.end method

.method public abstract S()V
.end method

.method public final T()Lzfc;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrt;->x()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lrt;->z()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lrt;->D()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lrt;->G()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lrt;->u()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v0}, Lrt;->v()Lhs7;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Lrt;->N()Lvw7;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    sget-object v10, Lkm6;->a:Lam6;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v11, Lvw7;->Companion:Lwv7;

    .line 47
    .line 48
    invoke-virtual {v11}, Lwv7;->serializer()Lvt6;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lvt6;

    .line 53
    .line 54
    invoke-virtual {v10, v11, v9}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    move-object/from16 v16, v9

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v16, 0x0

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0}, Lrt;->c()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v0}, Lrt;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v0}, Lrt;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    sget-object v12, Lkm6;->a:Lam6;

    .line 76
    .line 77
    invoke-virtual {v0}, Lrt;->J()Liv7;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v14, Liv7;->Companion:Lhv7;

    .line 85
    .line 86
    invoke-virtual {v14}, Lhv7;->serializer()Lvt6;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Lvt6;

    .line 91
    .line 92
    invoke-virtual {v12, v14, v13}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v0}, Lrt;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v0}, Lrt;->k()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    new-instance v8, Lp20;

    .line 107
    .line 108
    move/from16 v18, v1

    .line 109
    .line 110
    sget-object v1, Lvcb;->a:Lvcb;

    .line 111
    .line 112
    move-object/from16 v19, v2

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v8, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v8, v15}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    instance-of v1, v0, Ll00;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Ll00;

    .line 128
    .line 129
    new-instance v2, Lw32;

    .line 130
    .line 131
    iget-object v1, v1, Ll00;->w:Ljava/util/List;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lw32;-><init>(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lw32;->Companion:Lv32;

    .line 137
    .line 138
    invoke-virtual {v1}, Lv32;->serializer()Lvt6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lvt6;

    .line 143
    .line 144
    invoke-virtual {v12, v1, v2}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    instance-of v1, v0, Ln00;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    move-object v1, v0

    .line 154
    check-cast v1, Ln00;

    .line 155
    .line 156
    sget-object v2, Lt32;->Companion:Ls32;

    .line 157
    .line 158
    invoke-virtual {v2}, Ls32;->serializer()Lvt6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lvt6;

    .line 163
    .line 164
    iget-object v1, v1, Ln00;->o:Lt32;

    .line 165
    .line 166
    invoke-virtual {v12, v2, v1}, Luj6;->c(Lvt6;Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_2
    invoke-virtual {v0}, Lrt;->i()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move v2, v14

    .line 175
    move-object v14, v0

    .line 176
    new-instance v0, Lzfc;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v8, v4

    .line 183
    move-object v12, v13

    .line 184
    move-object v13, v1

    .line 185
    move-object v4, v2

    .line 186
    move/from16 v1, v18

    .line 187
    .line 188
    move-object/from16 v2, v19

    .line 189
    .line 190
    invoke-direct/range {v0 .. v16}, Lzfc;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;DLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 195
    .line 196
    .line 197
    return-object v17
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lmr7;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lmr7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p0, p0, Lrt;->c:Lw7b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lw7b;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V(Ln43;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrt;->f:Ln43;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrt;->y()Lw7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lrt;->y()Lw7b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final W(Lvs7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt;->b:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract X(Lhs7;)V
.end method

.method public abstract Y(Ljava/lang/String;)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public abstract a()Ll00;
.end method

.method public abstract c()I
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Lry;
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt;->c:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmr7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmr7;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrt;->D()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsl2;->Companion:Lrl2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "USER"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lrt;->q()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lrt;->C()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public abstract k()Ljava/util/List;
.end method

.method public final o()Lr8b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt;->a:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr8b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt;->o()Lr8b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr8b;->c:Lh4b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lwm4;->a:Lwm4;

    .line 11
    .line 12
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrt;->r()Lx32;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lx8b;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_1
    check-cast v2, Lx8b;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object p0, v2, Lx8b;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    return-object p0

    .line 35
    :cond_3
    :goto_2
    const-string p0, ""

    .line 36
    .line 37
    return-object p0
.end method

.method public abstract r()Lx32;
.end method

.method public final s()Lvs7;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt;->b:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvs7;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract u()D
.end method

.method public abstract v()Lhs7;
.end method

.method public abstract w()Lw7b;
.end method

.method public abstract x()I
.end method

.method public abstract y()Lw7b;
.end method

.method public abstract z()Ljava/lang/Integer;
.end method
