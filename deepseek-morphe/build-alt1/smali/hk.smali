.class public final Lhk;
.super Lqw1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqw1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lcxc;Ljava/util/List;)Lcxc;
    .locals 0

    .line 1
    sget-object p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 2
    .line 3
    iget-object p0, p0, Lhk;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->j(Lcxc;)Lcxc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Liwc;Ldj8;)Ldj8;
    .locals 12

    .line 1
    sget-object p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 2
    .line 3
    iget-object p0, p0, Lhk;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->z:Lxz6;

    .line 6
    .line 7
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 8
    .line 9
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwa6;

    .line 12
    .line 13
    iget-object p1, p0, Lwa6;->e1:Lokb;

    .line 14
    .line 15
    iget-boolean p1, p1, Lr58;->n:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lgh8;->P(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lnyd;->I(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long v2, v0, p1

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_1
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    long-to-int v0, v0

    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    move v0, v3

    .line 49
    :cond_2
    invoke-static {p0}, Lt30;->x(Lhz6;)Lhz6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lhz6;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    shr-long v8, v6, p1

    .line 58
    .line 59
    long-to-int v1, v8

    .line 60
    and-long/2addr v6, v4

    .line 61
    long-to-int v6, v6

    .line 62
    iget-wide v7, p0, Lc69;->c:J

    .line 63
    .line 64
    shr-long v9, v7, p1

    .line 65
    .line 66
    long-to-int v9, v9

    .line 67
    and-long/2addr v7, v4

    .line 68
    long-to-int v7, v7

    .line 69
    int-to-float v8, v9

    .line 70
    int-to-float v7, v7

    .line 71
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-long v8, v8

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-long v10, v7

    .line 81
    shl-long v7, v8, p1

    .line 82
    .line 83
    and-long v9, v10, v4

    .line 84
    .line 85
    or-long/2addr v7, v9

    .line 86
    invoke-virtual {p0, v7, v8}, Lgh8;->P(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v7, v8}, Lnyd;->I(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    shr-long p0, v7, p1

    .line 95
    .line 96
    long-to-int p0, p0

    .line 97
    sub-int/2addr v1, p0

    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    move v1, v3

    .line 101
    :cond_3
    and-long p0, v7, v4

    .line 102
    .line 103
    long-to-int p0, p0

    .line 104
    sub-int/2addr v6, p0

    .line 105
    if-gez v6, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v3, v6

    .line 109
    :goto_0
    if-nez v2, :cond_5

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    :goto_1
    return-object p2

    .line 118
    :cond_5
    new-instance p0, Ldj8;

    .line 119
    .line 120
    iget-object p1, p2, Ldj8;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lcc6;

    .line 123
    .line 124
    invoke-static {p1, v2, v0, v1, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->i(Lcc6;IIII)Lcc6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p2, Ldj8;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Lcc6;

    .line 131
    .line 132
    invoke-static {p2, v2, v0, v1, v3}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->i(Lcc6;IIII)Lcc6;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/16 v0, 0x10

    .line 137
    .line 138
    invoke-direct {p0, p1, p2, v0}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method
