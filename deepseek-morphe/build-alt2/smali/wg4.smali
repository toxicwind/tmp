.class public final Lwg4;
.super Lzn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldh4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Lw7b;

.field public final e:Lw7b;

.field public final f:Lw7b;

.field public final g:Lw7b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lou7;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lwg4;->b:I

    .line 7
    .line 8
    iput-object p7, p0, Lwg4;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance p1, Ltea;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Ltea;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwg4;->d:Lw7b;

    .line 20
    .line 21
    invoke-static {p4}, Lca3;->Z(Lou7;)Lou7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lwg4;->e:Lw7b;

    .line 30
    .line 31
    check-cast p5, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p5}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lwg4;->f:Lw7b;

    .line 42
    .line 43
    invoke-static {p6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lwg4;->g:Lw7b;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lb02;Lp93;)Lo93;
    .locals 1

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwg4;->g()Lou7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lo93;->b(Ljava/lang/String;Lb02;Lp93;)Lo93;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->f:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lou7;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->e:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lou7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lwg4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->d:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltea;

    .line 8
    .line 9
    iget-object p0, p0, Ltea;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwg4;->g:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x5beb5abe

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lwg4;->f:Lw7b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, p1, v2, v0}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lfs;

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lfs;-><init>(Lt7b;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v1, Ltc5;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final l(Ljava/lang/String;Lzk6;Lb02;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    sparse-switch p3, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string p3, "results"

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkm6;->a:Lam6;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p3, Lou7;->Companion:Lnu7;

    .line 26
    .line 27
    invoke-virtual {p3}, Lnu7;->serializer()Lvt6;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lvt6;

    .line 32
    .line 33
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lwg4;->e:Lw7b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    const-string p3, "content"

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lkm6;->a:Lam6;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p3, Lvcb;->a:Lvcb;

    .line 58
    .line 59
    invoke-static {p3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lvt6;

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lwg4;->g:Lw7b;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_2
    const-string p3, "queries"

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p1, Lkm6;->a:Lam6;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p3, Lp20;

    .line 90
    .line 91
    sget-object v0, Liu7;->Companion:Lhu7;

    .line 92
    .line 93
    invoke-virtual {v0}, Lhu7;->serializer()Lvt6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {p3, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lwg4;->f:Lw7b;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_3
    const-string p3, "status"

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    sget-object p1, Lkm6;->a:Lam6;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object p3, Ltea;->Companion:Lsea;

    .line 125
    .line 126
    invoke-virtual {p3}, Lsea;->serializer()Lvt6;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lvt6;

    .line 131
    .line 132
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lwg4;->d:Lw7b;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_3
        0x270bd766 -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x416b3bf6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lzk6;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lkm6;->a:Lam6;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lp20;

    .line 15
    .line 16
    sget-object v1, Llu7;->Companion:Lku7;

    .line 17
    .line 18
    invoke-virtual {v1}, Lku7;->serializer()Lvt6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    iget-object p0, p0, Lwg4;->e:Lw7b;

    .line 33
    .line 34
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lou7;

    .line 39
    .line 40
    iget-object p0, p0, Lou7;->a:Lh4b;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lh4b;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final n()Lu9b;
    .locals 8

    .line 1
    new-instance v0, Le9b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwg4;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lwg4;->g()Lou7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lca3;->Z(Lou7;)Lou7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lwg4;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lwg4;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lwg4;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v1, p0, Lwg4;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lwg4;->b:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Le9b;-><init>(Ljava/lang/String;ILjava/lang/String;Lou7;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final o(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x5380c62e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lwg4;->e:Lw7b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, p1, v2, v0}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lfs;

    .line 31
    .line 32
    const/16 v0, 0x1a

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lfs;-><init>(Lt7b;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v1, Ltc5;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final p(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x266febd6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lwg4;->d:Lw7b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, p1, v2, v0}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lr6;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {v1, p0, v0}, Lr6;-><init>(Laa8;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v1, Ltc5;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final q(ILjg5;)Ltc5;
    .locals 2

    .line 1
    const p1, -0x18fcd76a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    iget-object p0, p0, Lwg4;->g:Lw7b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, p2, v1, p1}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lqd3;->a:Lq30;

    .line 27
    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v0, Lfs;

    .line 31
    .line 32
    const/16 p1, 0x19

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lfs;-><init>(Lt7b;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Ltc5;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljg5;->r(Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
