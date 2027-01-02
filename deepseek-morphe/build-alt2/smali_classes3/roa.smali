.class public final Lroa;
.super Lnl7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Lif9;

.field public final f:Lna;

.field public g:Lgj7;


# direct methods
.method public constructor <init>(Ly93;Lif9;)V
    .locals 1

    .line 1
    new-instance v0, Lna;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lna;-><init>(Lif9;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lnl7;-><init>(Ly93;Lna;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lroa;->e:Lif9;

    .line 10
    .line 11
    new-instance p1, Lna;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lna;-><init>(Lif9;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lroa;->f:Lna;

    .line 17
    .line 18
    sget-object p1, Lf83;->F:Lgj7;

    .line 19
    .line 20
    iput-object p1, p0, Lroa;->g:Lgj7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lue7;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lue7;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ly93;Lue7;)Lml7;
    .locals 9

    .line 1
    sget-object p1, Lf83;->G:Lgj7;

    .line 2
    .line 3
    iget v0, p2, Lue7;->b:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    sget-object v2, Lml7;->e:Lml7;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p2}, Lue7;->a()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Lue7;->g(I)Lue7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lue7;->e:Lt57;

    .line 29
    .line 30
    iget-object v3, v3, Lt57;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget v4, v0, Lue7;->c:I

    .line 35
    .line 36
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x2d

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Lroa;->g:Lgj7;

    .line 45
    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget v0, v0, Lue7;->c:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v0, p2, Lue7;->c:I

    .line 52
    .line 53
    :goto_0
    iget-object v3, p0, Lroa;->g:Lgj7;

    .line 54
    .line 55
    if-eq v3, p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lfp8;->F:Lgj7;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p1, Lfp8;->G:Lgj7;

    .line 61
    .line 62
    :goto_1
    sget-object v3, Lfp8;->H:Lgj7;

    .line 63
    .line 64
    iget-object v4, p0, Lroa;->f:Lna;

    .line 65
    .line 66
    iget-object v5, v4, Lna;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lif9;

    .line 69
    .line 70
    iget-object v6, v5, Lif9;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v7, Lyja;

    .line 73
    .line 74
    new-instance v8, Lmd6;

    .line 75
    .line 76
    iget v4, v4, Lna;->b:I

    .line 77
    .line 78
    iget v5, v5, Lif9;->b:I

    .line 79
    .line 80
    invoke-direct {v8, v4, v5, v1}, Lkd6;-><init>(III)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8, v3}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v3, Lyja;

    .line 90
    .line 91
    new-instance v4, Lmd6;

    .line 92
    .line 93
    invoke-virtual {p2}, Lue7;->e()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-direct {v4, v0, v5, v1}, Lkd6;-><init>(III)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4, p1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 108
    .line 109
    iget-object v0, p0, Lroa;->e:Lif9;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lif9;->a(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lue7;->e()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lnl7;->c:I

    .line 119
    .line 120
    sget-object p1, Lml7;->f:Lml7;

    .line 121
    .line 122
    iput-object p1, p0, Lnl7;->d:Lml7;

    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_4
    new-instance p0, Lml7;

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    invoke-direct {p0, p1, p1, v1}, Lml7;-><init>(III)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final d()Lgj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lroa;->g:Lgj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lue7;)Z
    .locals 0

    .line 1
    iget p0, p1, Lue7;->b:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
