.class public final Lzg4;
.super Lmo0;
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
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lzg4;->b:I

    .line 7
    .line 8
    iput-object p7, p0, Lzg4;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance p1, Llo0;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Llo0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzg4;->d:Lw7b;

    .line 20
    .line 21
    invoke-static {p4}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lzg4;->e:Lw7b;

    .line 26
    .line 27
    invoke-static {p5}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzg4;->f:Lw7b;

    .line 32
    .line 33
    invoke-static {p6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lzg4;->g:Lw7b;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0xb16cee2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lzg4;->f:Lw7b;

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
    const/16 v0, 0x1c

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
    iget-object p0, p0, Lzg4;->f:Lw7b;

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

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->e:Lw7b;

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

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lzg4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lt95;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->g:Lw7b;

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

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg4;->d:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llo0;

    .line 8
    .line 9
    iget-object p0, p0, Llo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, 0x7aa60b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    iget-object p0, p0, Lzg4;->d:Lw7b;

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
    const/4 v0, 0x4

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
    invoke-static {p3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lvt6;

    .line 30
    .line 31
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lzg4;->f:Lw7b;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_1
    const-string p3, "pattern"

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Lkm6;->a:Lam6;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p3, Lvcb;->a:Lvcb;

    .line 56
    .line 57
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lzg4;->e:Lw7b;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_2
    const-string p3, "status"

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    sget-object p1, Lkm6;->a:Lam6;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p3, Llo0;->Companion:Lko0;

    .line 81
    .line 82
    invoke-virtual {p3}, Lko0;->serializer()Lvt6;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lvt6;

    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p0, p0, Lzg4;->d:Lw7b;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_3
    const-string p3, "reference"

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void

    .line 107
    :cond_3
    sget-object p1, Lkm6;->a:Lam6;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p3, Lt95;->Companion:Lg95;

    .line 113
    .line 114
    invoke-virtual {p3}, Lg95;->serializer()Lvt6;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p3}, Lzg7;->E(Lvt6;)Lvt6;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lvt6;

    .line 123
    .line 124
    invoke-virtual {p1, p3, p2}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p0, p0, Lzg4;->g:Lw7b;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x3724c0b5 -> :sswitch_3
        -0x3532300e -> :sswitch_2
        -0x2f271470 -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n()Lu9b;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzg4;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lzg4;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p0}, Lzg4;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lzg4;->h()Lt95;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v0, Ln9b;

    .line 18
    .line 19
    iget-object v1, p0, Lzg4;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lzg4;->b:I

    .line 22
    .line 23
    iget-object v7, p0, Lzg4;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Ln9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
