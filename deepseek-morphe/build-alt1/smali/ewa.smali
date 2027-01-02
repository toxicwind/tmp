.class public final Lewa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lse7;


# instance fields
.field public final synthetic a:Lse7;

.field public final b:Lzn3;

.field public final c:Ldx8;

.field public d:I

.field public e:Lhz6;

.field public f:Lhz6;

.field public final g:Lax8;

.field public final h:Lk98;

.field public final i:Lt98;

.field public j:I


# direct methods
.method public constructor <init>(Lse7;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lewa;->a:Lse7;

    .line 5
    .line 6
    iput-object p2, p0, Lewa;->b:Lzn3;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lewa;->c:Ldx8;

    .line 15
    .line 16
    new-instance p1, Lax8;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Lax8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lewa;->g:Lax8;

    .line 23
    .line 24
    new-instance p1, Lk98;

    .line 25
    .line 26
    invoke-direct {p1}, Lk98;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lewa;->h:Lk98;

    .line 30
    .line 31
    new-instance p1, Lt98;

    .line 32
    .line 33
    invoke-direct {p1}, Lt98;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lewa;->i:Lt98;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lewa;->j:I

    .line 40
    .line 41
    return-void
.end method

.method public static e(Ljava/lang/String;Ljg5;)Ldwa;
    .locals 2

    .line 1
    const v0, 0x2fba2c32

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    const v0, -0x8e0bbe4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lqd3;->a:Lq30;

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ldwa;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ldwa;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v1, Ldwa;

    .line 36
    .line 37
    iget-object p0, v1, Ldwa;->b:Ldx8;

    .line 38
    .line 39
    sget-object v0, Lawa;->a:Lawa;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static f(Lewa;Ls58;Ldwa;Lnn;Lae0;)Ls58;
    .locals 9

    .line 1
    sget-object v0, Lcwa;->a:Lobd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v6, Lhwa;->a:Lgwa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Lnn;->b()Lqyb;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Liva;

    .line 16
    .line 17
    const/16 p3, 0x9

    .line 18
    .line 19
    invoke-direct {v4, p3}, Liva;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lhc2;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    move-object v5, p0

    .line 26
    move-object v2, p2

    .line 27
    move-object v7, p4

    .line 28
    invoke-direct/range {v1 .. v8}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lju0;->q(Ls58;Lkd5;)Ls58;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lewa;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Lhz6;)Lhz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lewa;->a:Lse7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lse7;->b(Lhz6;)Lhz6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lhz6;Lhz6;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lewa;->a:Lse7;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lse7;->c(Lhz6;Lhz6;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d(Z)V
    .locals 14

    .line 1
    iget v0, p0, Lewa;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    add-int/2addr v0, v2

    .line 8
    iput v0, p0, Lewa;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-int/2addr v0, v2

    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    iput v0, p0, Lewa;->d:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_2

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p1, v1

    .line 22
    :goto_1
    invoke-virtual {p0}, Lewa;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq p1, v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lewa;->c:Ldx8;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_8

    .line 38
    .line 39
    iget-object p0, p0, Lewa;->i:Lt98;

    .line 40
    .line 41
    iget-object p1, p0, Lt98;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lt98;->a:[J

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    add-int/lit8 v0, v0, -0x2

    .line 47
    .line 48
    if-ltz v0, :cond_8

    .line 49
    .line 50
    move v3, v1

    .line 51
    :goto_2
    aget-wide v4, p0, v3

    .line 52
    .line 53
    not-long v6, v4

    .line 54
    const/4 v8, 0x7

    .line 55
    shl-long/2addr v6, v8

    .line 56
    and-long/2addr v6, v4

    .line 57
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    cmp-long v6, v6, v8

    .line 64
    .line 65
    if-eqz v6, :cond_7

    .line 66
    .line 67
    sub-int v6, v3, v0

    .line 68
    .line 69
    not-int v6, v6

    .line 70
    ushr-int/lit8 v6, v6, 0x1f

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    rsub-int/lit8 v6, v6, 0x8

    .line 75
    .line 76
    move v8, v1

    .line 77
    :goto_3
    if-ge v8, v6, :cond_6

    .line 78
    .line 79
    const-wide/16 v9, 0xff

    .line 80
    .line 81
    and-long/2addr v9, v4

    .line 82
    const-wide/16 v11, 0x80

    .line 83
    .line 84
    cmp-long v9, v9, v11

    .line 85
    .line 86
    if-gez v9, :cond_5

    .line 87
    .line 88
    shl-int/lit8 v9, v3, 0x3

    .line 89
    .line 90
    add-int/2addr v9, v8

    .line 91
    aget-object v9, p1, v9

    .line 92
    .line 93
    check-cast v9, Lpva;

    .line 94
    .line 95
    invoke-virtual {v9}, Lpva;->b()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-le v10, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v9}, Lpva;->b()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget v11, Lrva;->a:I

    .line 110
    .line 111
    move-object v11, v10

    .line 112
    check-cast v11, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    move v12, v1

    .line 119
    :goto_4
    if-ge v12, v11, :cond_4

    .line 120
    .line 121
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lqva;

    .line 126
    .line 127
    invoke-virtual {v13}, Lqva;->b()Lvu0;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v13}, Lvu0;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_3

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v9, v9, Lpva;->c:Le99;

    .line 142
    .line 143
    iput v2, v9, Le99;->b:I

    .line 144
    .line 145
    iget-object v10, v9, Le99;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Lax8;

    .line 148
    .line 149
    invoke-virtual {v10}, Lax8;->f()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    iput v10, v9, Le99;->a:I

    .line 154
    .line 155
    iget-object v9, v9, Le99;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Ldx8;

    .line 158
    .line 159
    sget-object v10, Lxg8;->a:Lxg8;

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_5
    shr-long/2addr v4, v7

    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    if-ne v6, v7, :cond_8

    .line 169
    .line 170
    :cond_7
    if-eq v3, v0, :cond_8

    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    return-void
.end method
