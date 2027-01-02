.class public final Ljqb;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lli5;
.implements Lje3;


# instance fields
.field public q:Lcrb;

.field public r:Z

.field public final s:Lvv0;

.field public t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcrb;Lhyb;Lcsb;ZLwu6;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqb;->q:Lcrb;

    .line 5
    .line 6
    iput-boolean p4, p0, Ljqb;->r:Z

    .line 7
    .line 8
    new-instance p4, Lvv0;

    .line 9
    .line 10
    iget-object p1, p1, Lcrb;->g:Lrjd;

    .line 11
    .line 12
    invoke-direct {p4, p1}, Lvv0;-><init>(Lrjd;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Lc44;->w1(Lv34;)Lv34;

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Ljqb;->s:Lvv0;

    .line 19
    .line 20
    iget-object p1, p0, Ljqb;->q:Lcrb;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Ljqb;->r:Z

    .line 26
    .line 27
    xor-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    iget-object p0, p1, Lcrb;->a:Lgpb;

    .line 30
    .line 31
    new-instance v0, Lfpb;

    .line 32
    .line 33
    iget p1, p5, Lwu6;->c:I

    .line 34
    .line 35
    const/4 p4, 0x4

    .line 36
    if-ne p1, p4, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    :goto_0
    move v5, p1

    .line 40
    move-object v1, p2

    .line 41
    move-object v2, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Lfpb;-><init>(Lhyb;Lcsb;ZZZ)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lgpb;->a:Ldx8;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a0(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljqb;->q:Lcrb;

    .line 2
    .line 3
    iget-object p0, p0, Lcrb;->c:Ldx8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 8

    .line 1
    iget-object v0, p0, Ljqb;->q:Lcrb;

    .line 2
    .line 3
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v1, Lpe3;->g:Lse3;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ld55;

    .line 15
    .line 16
    sget-object v1, Lpe3;->k:Lse3;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Lma7;

    .line 24
    .line 25
    iget-object v0, v0, Lcrb;->a:Lgpb;

    .line 26
    .line 27
    new-instance v1, Lepb;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-wide v6, p3

    .line 31
    invoke-direct/range {v1 .. v7}, Lepb;-><init>(Lvm7;Liz6;Ld55;Lma7;J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lgpb;->b:Ldx8;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lgpb;->a:Ldx8;

    .line 40
    .line 41
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lfpb;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lgpb;->c(Lfpb;Lepb;)Lbrb;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide p3, p1, Lbrb;->c:J

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    shr-long v0, p3, v0

    .line 58
    .line 59
    long-to-int v0, v0

    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr p3, v3

    .line 66
    long-to-int p3, p3

    .line 67
    invoke-static {v0, v0, p3, p3}, Lno6;->K(IIII)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-interface {p2, v3, v4}, Lnm7;->v(J)Lc69;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p4, p0, Ljqb;->q:Lcrb;

    .line 76
    .line 77
    iget-boolean v1, p0, Ljqb;->r:Z

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iget-object v3, p1, Lbrb;->b:Ln78;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ln78;->a(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Lx19;->i(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v2, v1}, Lw44;->l0(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v1, 0x0

    .line 98
    :goto_0
    iget-object p4, p4, Lcrb;->f:Ldx8;

    .line 99
    .line 100
    new-instance v3, Lqb4;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Lqb4;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p4, p0, Ljqb;->t:Ljava/util/Map;

    .line 109
    .line 110
    if-nez p4, :cond_1

    .line 111
    .line 112
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    invoke-direct {p4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object v1, Lgb;->a:Lyr5;

    .line 119
    .line 120
    iget v3, p1, Lbrb;->d:F

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lgb;->b:Lyr5;

    .line 134
    .line 135
    iget p1, p1, Lbrb;->e:F

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iput-object p4, p0, Ljqb;->t:Ljava/util/Map;

    .line 149
    .line 150
    new-instance p0, Lr0;

    .line 151
    .line 152
    const/16 p1, 0x18

    .line 153
    .line 154
    invoke-direct {p0, p2, p1}, Lr0;-><init>(Lc69;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v0, p3, p4, p0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_2
    const-string p0, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    .line 163
    .line 164
    invoke-static {p0}, Lca6;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Laq3;->l()V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method
