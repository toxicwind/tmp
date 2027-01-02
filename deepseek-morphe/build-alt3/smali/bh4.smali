.class public final Lbh4;
.super Lro0;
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
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Llu7;Lt95;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lbh4;->b:I

    .line 7
    .line 8
    iput-object p7, p0, Lbh4;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p5}, Llu7;->a()Llu7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lbh4;->d:Lw7b;

    .line 23
    .line 24
    new-instance p1, Lqo0;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Lqo0;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbh4;->e:Lw7b;

    .line 34
    .line 35
    invoke-static {p6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbh4;->f:Lw7b;

    .line 40
    .line 41
    invoke-static {p4}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbh4;->g:Lw7b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final e(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x3f8b6f91

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lbh4;->g:Lw7b;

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
    const/16 v0, 0x1d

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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->g:Lw7b;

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

.method public final g()Lt95;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->f:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt95;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lbh4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Llu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->d:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llu7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh4;->e:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqo0;

    .line 8
    .line 9
    iget-object p0, p0, Lqo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x663a2fbf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lbh4;->f:Lw7b;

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
    new-instance v1, Lah4;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {v1, p0, v0}, Lah4;-><init>(Lt7b;B)V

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

.method public final l(Ljava/lang/String;Lzk6;Lb02;)V
    .locals 0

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
    goto :goto_0

    .line 9
    :sswitch_0
    const-string p3, "content"

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lkm6;->a:Lam6;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p3, Lvcb;->a:Lvcb;

    .line 24
    .line 25
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lbh4;->g:Lw7b;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    const-string p3, "status"

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lkm6;->a:Lam6;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p3, Lqo0;->Companion:Lpo0;

    .line 50
    .line 51
    invoke-virtual {p3}, Lpo0;->serializer()Lvt6;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lvt6;

    .line 56
    .line 57
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lbh4;->e:Lw7b;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_2
    const-string p3, "reference"

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Lkm6;->a:Lam6;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p3, Lt95;->Companion:Lg95;

    .line 82
    .line 83
    invoke-virtual {p3}, Lg95;->serializer()Lvt6;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lvt6;

    .line 92
    .line 93
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lbh4;->f:Lw7b;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_3
    const-string p3, "result"

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :cond_3
    sget-object p1, Lkm6;->a:Lam6;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p3, Llu7;->Companion:Lku7;

    .line 118
    .line 119
    invoke-virtual {p3}, Lku7;->serializer()Lvt6;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lvt6;

    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lbh4;->d:Lw7b;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x37b237e3 -> :sswitch_3
        -0x3724c0b5 -> :sswitch_2
        -0x3532300e -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()Lu9b;
    .locals 8

    .line 1
    new-instance v0, Lq9b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbh4;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lbh4;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lbh4;->h()Llu7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Llu7;->a()Llu7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {p0}, Lbh4;->g()Lt95;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lbh4;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v1, p0, Lbh4;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, p0, Lbh4;->b:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lq9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Llu7;Lt95;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final o(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, 0xceba26f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lbh4;->d:Lw7b;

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
    new-instance v1, Lah4;

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lah4;-><init>(Lt7b;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v1, Ltc5;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final p(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x2cca3ffc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lbh4;->e:Lw7b;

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
    const/4 v0, 0x5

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
