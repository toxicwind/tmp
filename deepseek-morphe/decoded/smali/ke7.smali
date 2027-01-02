.class public final Lke7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lw44;


# instance fields
.field public final a:Les5;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Lk98;

.field public final synthetic f:Lme7;


# direct methods
.method public constructor <init>(Lme7;Les5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke7;->f:Lme7;

    .line 5
    .line 6
    iput-object p2, p0, Lke7;->a:Les5;

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lke7;->c:J

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    iput-wide p1, p0, Lke7;->d:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Les5;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lke7;->f:Lme7;

    .line 2
    .line 3
    iget-object v1, v0, Lme7;->q:Ldv;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ldv;

    .line 8
    .line 9
    invoke-direct {v1}, Ldv;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lme7;->q:Ldv;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, Ldv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Les5;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lf30;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    iget v0, v1, Ldv;->a:I

    .line 27
    .line 28
    iget-object v4, v1, Ldv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, [Les5;

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    mul-int/lit8 v5, v0, 0x2

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, [Les5;

    .line 42
    .line 43
    iput-object v4, v1, Ldv;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v1, Ldv;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, [F

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v1, Ldv;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v4, v1, Ldv;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, [B

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v1, Ldv;->d:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_1
    iget-object v4, v1, Ldv;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, [Les5;

    .line 68
    .line 69
    aput-object p1, v4, v0

    .line 70
    .line 71
    iget-object v4, v1, Ldv;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, [B

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    aput-byte v5, v4, v0

    .line 77
    .line 78
    iget-object v4, v1, Ldv;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, [F

    .line 81
    .line 82
    aput p2, v4, v0

    .line 83
    .line 84
    iget p2, v1, Ldv;->a:I

    .line 85
    .line 86
    add-int/2addr p2, v3

    .line 87
    iput p2, v1, Ldv;->a:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v4, v1, Ldv;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, [F

    .line 93
    .line 94
    aget v5, v4, v0

    .line 95
    .line 96
    cmpg-float v5, v5, p2

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    iget-object p2, v1, Ldv;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, [B

    .line 103
    .line 104
    aget-byte v1, p2, v0

    .line 105
    .line 106
    if-ne v1, v2, :cond_4

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aput-byte v1, p2, v0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    aput p2, v4, v0

    .line 113
    .line 114
    iget-object p2, v1, Ldv;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, [B

    .line 117
    .line 118
    aput-byte v3, p2, v0

    .line 119
    .line 120
    :cond_4
    :goto_0
    iget-object p2, p0, Lke7;->a:Les5;

    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    iget-object p2, p0, Lke7;->e:Lk98;

    .line 131
    .line 132
    if-nez p2, :cond_5

    .line 133
    .line 134
    new-instance p2, Lk98;

    .line 135
    .line 136
    invoke-direct {p2, v2}, Lk98;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lke7;->e:Lk98;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p2, p1}, Lk98;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_6

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lk98;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lke7;->f:Lme7;

    .line 2
    .line 3
    invoke-interface {p0}, Lw44;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lke7;->f:Lme7;

    .line 2
    .line 3
    invoke-interface {p0}, Lw44;->t0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
