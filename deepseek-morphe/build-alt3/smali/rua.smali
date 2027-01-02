.class public final Lrua;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lp07;

.field public final c:Lh4b;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Lw7b;


# direct methods
.method public constructor <init>(Lhaa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt5;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lt5;-><init>(Lhaa;B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrua;->b:Lp07;

    .line 17
    .line 18
    new-instance v0, Lh4b;

    .line 19
    .line 20
    invoke-direct {v0}, Lh4b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrua;->c:Lh4b;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrua;->d:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    sget-object v0, Lpua;->b:Lpua;

    .line 33
    .line 34
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lrua;->e:Lw7b;

    .line 39
    .line 40
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Llqa;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v2, p1}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v0, v2, p1, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 53
    .line 54
    .line 55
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

.method public final e(Loua;)V
    .locals 9

    .line 1
    sget-object v0, Lay0;->D:Lay0;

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
    const/4 v7, 0x0

    .line 10
    iget-object v3, p0, Lrua;->e:Lw7b;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lpua;

    .line 19
    .line 20
    sget-object v0, Lpua;->b:Lpua;

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lrua;->c:Lh4b;

    .line 26
    .line 27
    invoke-static {p1}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Luua;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lzqa;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-direct {v3, p0, p1, v7, v4}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v7, v1, v3, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    instance-of v0, p1, Lnua;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    check-cast p1, Lnua;

    .line 55
    .line 56
    iget-object v5, p1, Lnua;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-class p1, Lc3b;

    .line 59
    .line 60
    invoke-static {}, Ll2d;->I()Lzed;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lsid;

    .line 67
    .line 68
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lhaa;

    .line 71
    .line 72
    sget-object v3, Lju9;->a:Lku9;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lc3b;

    .line 84
    .line 85
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v3, Lca9;

    .line 90
    .line 91
    const/16 v8, 0xb

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    invoke-direct/range {v3 .. v8}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v7, v1, v3, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    move-object v4, p0

    .line 102
    sget-object p0, Lx4d;->D:Lx4d;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lpua;->d:Lpua;

    .line 115
    .line 116
    if-ne p0, p1, :cond_4

    .line 117
    .line 118
    invoke-static {v4}, Ls7c;->a0(Lapc;)Lr63;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Llqa;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-direct {p1, v4, v7, v0}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v7, v1, p1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    return-void

    .line 132
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final f(Lag8;)V
    .locals 10

    .line 1
    instance-of v0, p1, Ltf8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrua;->e:Lw7b;

    .line 5
    .line 6
    sget-object v3, Lpua;->b:Lpua;

    .line 7
    .line 8
    iget-object v4, p0, Lrua;->c:Lh4b;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p1, Ltf8;

    .line 13
    .line 14
    iget-object p1, p1, Ltf8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lxua;

    .line 17
    .line 18
    iget-object v0, p1, Lxua;->a:Ljava/util/List;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    if-ge v6, v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Luua;

    .line 35
    .line 36
    iget-object v8, v7, Luua;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lrua;->d:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v7}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v7, v7, Luua;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean p0, p1, Lxua;->b:Z

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    sget-object v3, Lpua;->c:Lpua;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {v4}, Lh4b;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    sget-object v3, Lpua;->d:Lpua;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method
