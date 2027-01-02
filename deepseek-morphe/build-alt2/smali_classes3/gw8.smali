.class public final Lgw8;
.super Lnl7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Ljd5;


# direct methods
.method public constructor <init>(Ly93;Lna;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnl7;-><init>(Ly93;Lna;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgw8;->e:Ljd5;

    .line 5
    .line 6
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
    .locals 6

    .line 1
    iget p1, p2, Lue7;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x6

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-ne p1, v0, :cond_c

    .line 12
    .line 13
    if-ne p1, v0, :cond_b

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    move v1, p1

    .line 17
    move-object v0, p2

    .line 18
    :cond_1
    iget-object v2, v0, Lue7;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lnl7;->a:Ly93;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ly93;->b(Lue7;)Ly93;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v2}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v4, v3}, Lbba;->s0(Ly93;Ly93;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v5, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lue7;->g(I)Lue7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lue7;->a()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-nez v2, :cond_4

    .line 57
    .line 58
    :cond_3
    move v2, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-eqz v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lue7;->f()Lue7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    if-le v1, v2, :cond_1

    .line 76
    .line 77
    :cond_6
    :goto_2
    const/4 v0, 0x2

    .line 78
    if-lt v1, v0, :cond_7

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    invoke-static {v3, p2}, Lbba;->n(Ly93;Lue7;)Ly93;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v3}, Lbba;->s0(Ly93;Ly93;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    iget-object v1, p2, Lue7;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget v2, v0, Ly93;->d:I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, p1

    .line 105
    invoke-virtual {p2, v1}, Lue7;->g(I)Lue7;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    iget-object p0, p0, Lgw8;->e:Ljd5;

    .line 112
    .line 113
    invoke-interface {p0, p1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    :goto_3
    sget-object p0, Lml7;->e:Lml7;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_a
    :goto_4
    sget-object p0, Lml7;->f:Lml7;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_b
    new-instance p0, Lib2;

    .line 133
    .line 134
    invoke-direct {p0, v2, v1}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_c
    new-instance p0, Lib2;

    .line 139
    .line 140
    invoke-direct {p0, v2, v1}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final d()Lgj7;
    .locals 0

    .line 1
    sget-object p0, Lf83;->q:Lgj7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lue7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
