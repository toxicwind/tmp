.class public abstract Lkd4;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv99;
.implements Lw86;
.implements Lje3;
.implements Lrd4;


# instance fields
.field public A:Lmh5;

.field public B:Lmh5;

.field public C:Lkc4;

.field public D:Ljc4;

.field public E:Lic4;

.field public F:Lk0c;

.field public G:J

.field public H:J

.field public I:Lge7;

.field public J:Lwwb;

.field public K:Lv86;

.field public q:Lur8;

.field public r:Lvc5;

.field public s:Z

.field public t:Lw88;

.field public u:Lgx0;

.field public v:Lmd4;

.field public w:Z

.field public x:Z

.field public y:Lhc4;

.field public z:J


# direct methods
.method public constructor <init>(Lvc5;ZLw88;Lur8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lkd4;->q:Lur8;

    .line 5
    .line 6
    iput-object p1, p0, Lkd4;->r:Lvc5;

    .line 7
    .line 8
    iput-boolean p2, p0, Lkd4;->s:Z

    .line 9
    .line 10
    iput-object p3, p0, Lkd4;->t:Lw88;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lkd4;->z:J

    .line 15
    .line 16
    iput-wide p1, p0, Lkd4;->G:J

    .line 17
    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lkd4;->H:J

    .line 24
    .line 25
    return-void
.end method

.method public static D1(Lkd4;Ls99;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lkd4;->D:Ljc4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Ljc4;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Ljc4;->v:Ls99;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Ljc4;->w:J

    .line 26
    .line 27
    iput-boolean v0, p6, Ljc4;->x:Z

    .line 28
    .line 29
    iput-object p6, p0, Lkd4;->D:Ljc4;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Ljc4;->v:Ls99;

    .line 32
    .line 33
    iput-wide p2, p6, Ljc4;->w:J

    .line 34
    .line 35
    iget-object p1, p0, Lkd4;->J:Lwwb;

    .line 36
    .line 37
    iget-object p2, p0, Lkd4;->q:Lur8;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lwwb;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p2, p3}, Lwwb;-><init>(Lur8;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lkd4;->J:Lwwb;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object p2, p1, Lwwb;->a:Lur8;

    .line 51
    .line 52
    iput-wide p4, p1, Lwwb;->b:J

    .line 53
    .line 54
    :goto_0
    iput-boolean v0, p6, Ljc4;->x:Z

    .line 55
    .line 56
    iput-object p6, p0, Lkd4;->F:Lk0c;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public abstract A1(Lnj;Lq5;)Ljava/lang/Object;
.end method

.method public final B1()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lkd4;->z:J

    .line 4
    .line 5
    iget-object v0, p0, Lkd4;->y:Lhc4;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhc4;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v1, v0, Lhc4;->v:I

    .line 17
    .line 18
    iput-boolean v2, v0, Lhc4;->w:Z

    .line 19
    .line 20
    iput-boolean v2, v0, Lhc4;->x:Z

    .line 21
    .line 22
    iput-object v0, p0, Lkd4;->y:Lhc4;

    .line 23
    .line 24
    :cond_0
    iput v1, v0, Lhc4;->v:I

    .line 25
    .line 26
    iput-boolean v2, v0, Lhc4;->w:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Lhc4;->x:Z

    .line 29
    .line 30
    iput-object v0, p0, Lkd4;->F:Lk0c;

    .line 31
    .line 32
    return-void
.end method

.method public final C1(Ls99;JLwwb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkd4;->E:Lic4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lic4;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lic4;->v:Ls99;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lic4;->w:J

    .line 19
    .line 20
    iput-object v0, p0, Lkd4;->E:Lic4;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lic4;->v:Ls99;

    .line 23
    .line 24
    iput-wide p2, v0, Lic4;->w:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lwwb;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lkd4;->F:Lk0c;

    .line 31
    .line 32
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkd4;->K:Lv86;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lv86;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv86;->a:Lkd4;

    .line 9
    .line 10
    iget-boolean v1, v0, Lkd4;->w:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Llc4;->a:Llc4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lkd4;->F1(Lpc4;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lv86;->g:Lxmc;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final E1(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkd4;->C:Lkc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkc4;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, v0, Lkc4;->v:J

    .line 17
    .line 18
    iput-boolean v1, v0, Lkc4;->w:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lkc4;->x:Z

    .line 21
    .line 22
    iput-object v0, p0, Lkd4;->C:Lkc4;

    .line 23
    .line 24
    :cond_0
    iput-wide p1, v0, Lkc4;->v:J

    .line 25
    .line 26
    iput-boolean v1, v0, Lkc4;->w:Z

    .line 27
    .line 28
    iput-boolean p3, v0, Lkc4;->x:Z

    .line 29
    .line 30
    iput-object v0, p0, Lkd4;->F:Lk0c;

    .line 31
    .line 32
    return-void
.end method

.method public final F1(Lpc4;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lnc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkd4;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkd4;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lkd4;->P1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lkd4;->L1()Lvv1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public H1(Loc4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lo5;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, v3, p1, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final I1(Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lhd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhd4;

    .line 7
    .line 8
    iget v1, v0, Lhd4;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhd4;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhd4;-><init>(Lkd4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhd4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhd4;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lkd4;->v:Lmd4;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lkd4;->t:Lw88;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v4, Lld4;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lld4;-><init>(Lmd4;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lhd4;->f:I

    .line 62
    .line 63
    invoke-interface {v1, v4, v0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lao3;->a:Lao3;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Lkd4;->v:Lmd4;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Loc4;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Loc4;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lkd4;->H1(Loc4;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ldbc;->a:Ldbc;

    .line 86
    .line 87
    return-object p0
.end method

.method public final J1(Lnc4;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lid4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lid4;

    .line 7
    .line 8
    iget v1, v0, Lid4;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lid4;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lid4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lid4;-><init>(Lkd4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lid4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lid4;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lid4;->e:Lmd4;

    .line 41
    .line 42
    iget-object v0, v0, Lid4;->d:Lnc4;

    .line 43
    .line 44
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lid4;->d:Lnc4;

    .line 55
    .line 56
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lkd4;->v:Lmd4;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lkd4;->t:Lw88;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v6, Lld4;

    .line 72
    .line 73
    invoke-direct {v6, p2}, Lld4;-><init>(Lmd4;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lid4;->d:Lnc4;

    .line 77
    .line 78
    iput-object v2, v0, Lid4;->e:Lmd4;

    .line 79
    .line 80
    iput v4, v0, Lid4;->h:I

    .line 81
    .line 82
    invoke-interface {v1, v6, v0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance p2, Lmd4;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lkd4;->t:Lw88;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iput-object p1, v0, Lid4;->d:Lnc4;

    .line 99
    .line 100
    iput-object p2, v0, Lid4;->e:Lmd4;

    .line 101
    .line 102
    iput v3, v0, Lid4;->h:I

    .line 103
    .line 104
    invoke-interface {v1, p2, v0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v5, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v5

    .line 111
    :cond_5
    move-object v0, p1

    .line 112
    move-object p1, p2

    .line 113
    :goto_3
    move-object p2, p1

    .line 114
    move-object p1, v0

    .line 115
    :cond_6
    iput-object p2, p0, Lkd4;->v:Lmd4;

    .line 116
    .line 117
    iget-wide p1, p1, Lnc4;->a:J

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lkd4;->G1(J)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ldbc;->a:Ldbc;

    .line 123
    .line 124
    return-object p0
.end method

.method public final K1(Loc4;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljd4;

    .line 7
    .line 8
    iget v1, v0, Ljd4;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljd4;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljd4;-><init>(Lkd4;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljd4;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljd4;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ljd4;->d:Loc4;

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lkd4;->v:Lmd4;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lkd4;->t:Lw88;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v4, Lnd4;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Lnd4;-><init>(Lmd4;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ljd4;->d:Loc4;

    .line 64
    .line 65
    iput v3, v0, Ljd4;->g:I

    .line 66
    .line 67
    invoke-interface {v1, v4, v0}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lao3;->a:Lao3;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Lkd4;->v:Lmd4;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lkd4;->H1(Loc4;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ldbc;->a:Ldbc;

    .line 82
    .line 83
    return-object p0
.end method

.method public final L(Lwg;Ll99;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lwg;->c:I

    .line 8
    .line 9
    iget-object v1, v1, Lwg;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v4, v0, Lkd4;->s:Z

    .line 12
    .line 13
    if-eqz v4, :cond_37

    .line 14
    .line 15
    iget-object v4, v0, Lkd4;->K:Lv86;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Lv86;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lv86;-><init>(Lkd4;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lkd4;->K:Lv86;

    .line 25
    .line 26
    :cond_0
    iget-object v5, v0, Lkd4;->B:Lmh5;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    new-instance v5, Lmh5;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lmh5;-><init>(Llh5;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lc44;->w1(Lv34;)Lv34;

    .line 36
    .line 37
    .line 38
    iput-object v5, v0, Lkd4;->B:Lmh5;

    .line 39
    .line 40
    :cond_1
    iget-object v6, v0, Lkd4;->K:Lv86;

    .line 41
    .line 42
    if-eqz v6, :cond_37

    .line 43
    .line 44
    iget-object v0, v6, Lv86;->a:Lkd4;

    .line 45
    .line 46
    iget-object v4, v6, Lv86;->f:Lfm7;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v6, Lv86;->b:Lq86;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Lq86;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    iput v7, v4, Lq86;->Y:I

    .line 62
    .line 63
    iput-boolean v5, v4, Lq86;->Z:Z

    .line 64
    .line 65
    iput-boolean v5, v4, Lq86;->S0:Z

    .line 66
    .line 67
    iput-object v4, v6, Lv86;->b:Lq86;

    .line 68
    .line 69
    :cond_2
    iput-object v4, v6, Lv86;->f:Lfm7;

    .line 70
    .line 71
    :cond_3
    instance-of v7, v4, Lq86;

    .line 72
    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sget-object v9, Ll99;->a:Ll99;

    .line 77
    .line 78
    sget-object v10, Ll99;->b:Ll99;

    .line 79
    .line 80
    if-eqz v7, :cond_d

    .line 81
    .line 82
    check-cast v4, Lq86;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    goto/16 :goto_13

    .line 91
    .line 92
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_0
    if-ge v5, v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lp86;

    .line 103
    .line 104
    iget-boolean v12, v11, Lp86;->h:Z

    .line 105
    .line 106
    if-nez v12, :cond_5

    .line 107
    .line 108
    iget-boolean v11, v11, Lp86;->d:Z

    .line 109
    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return-void

    .line 116
    :cond_6
    invoke-static {v1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Lp86;

    .line 122
    .line 123
    iget v1, v4, Lq86;->Y:I

    .line 124
    .line 125
    sget-object v5, Lu86;->a:[I

    .line 126
    .line 127
    invoke-static {v1}, Lfh1;->A(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    aget v1, v5, v1

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-ne v1, v8, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Lkd4;->O1()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    move v0, v8

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move v0, v5

    .line 145
    goto :goto_1

    .line 146
    :cond_8
    iget v0, v4, Lq86;->Y:I

    .line 147
    .line 148
    :goto_1
    iput v0, v4, Lq86;->Y:I

    .line 149
    .line 150
    if-ne v2, v9, :cond_a

    .line 151
    .line 152
    if-ne v0, v5, :cond_9

    .line 153
    .line 154
    iput-boolean v8, v7, Lp86;->j:Z

    .line 155
    .line 156
    iput-boolean v8, v4, Lq86;->Z:Z

    .line 157
    .line 158
    :cond_9
    iput-boolean v8, v4, Lq86;->S0:Z

    .line 159
    .line 160
    :cond_a
    if-ne v2, v10, :cond_37

    .line 161
    .line 162
    if-ne v0, v8, :cond_b

    .line 163
    .line 164
    iget-wide v8, v7, Lp86;->a:J

    .line 165
    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    const/16 v12, 0xc

    .line 169
    .line 170
    invoke-static/range {v6 .. v12}, Lv86;->c(Lv86;Lp86;JJI)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    iget-boolean v0, v4, Lq86;->Z:Z

    .line 175
    .line 176
    if-eqz v0, :cond_37

    .line 177
    .line 178
    new-instance v9, Lo86;

    .line 179
    .line 180
    invoke-direct {v9, v3}, Lo86;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    move-object v8, v7

    .line 186
    invoke-virtual/range {v6 .. v11}, Lv86;->f(Lp86;Lp86;Lo86;J)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lo86;

    .line 190
    .line 191
    invoke-direct {v0, v3}, Lo86;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7, v0, v14, v15}, Lv86;->e(Lp86;Lo86;J)V

    .line 195
    .line 196
    .line 197
    iget-wide v0, v7, Lp86;->a:J

    .line 198
    .line 199
    iget-object v2, v6, Lv86;->c:Lt86;

    .line 200
    .line 201
    if-nez v2, :cond_c

    .line 202
    .line 203
    new-instance v2, Lt86;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    const-wide v3, 0x7fffffffffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    iput-wide v3, v2, Lt86;->Y:J

    .line 214
    .line 215
    iput-object v2, v6, Lv86;->c:Lt86;

    .line 216
    .line 217
    :cond_c
    iput-wide v0, v2, Lt86;->Y:J

    .line 218
    .line 219
    iput-object v2, v6, Lv86;->f:Lfm7;

    .line 220
    .line 221
    return-void

    .line 222
    :cond_d
    instance-of v7, v4, Ls86;

    .line 223
    .line 224
    sget-object v12, Ll99;->c:Ll99;

    .line 225
    .line 226
    if-eqz v7, :cond_23

    .line 227
    .line 228
    check-cast v4, Ls86;

    .line 229
    .line 230
    if-ne v2, v9, :cond_e

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    move v9, v5

    .line 239
    :goto_2
    if-ge v9, v7, :cond_10

    .line 240
    .line 241
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object v14, v13

    .line 246
    check-cast v14, Lp86;

    .line 247
    .line 248
    iget-wide v14, v14, Lp86;->a:J

    .line 249
    .line 250
    move-object/from16 v17, v12

    .line 251
    .line 252
    iget-wide v11, v4, Ls86;->Z:J

    .line 253
    .line 254
    invoke-static {v14, v15, v11, v12}, Lr99;->a(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_f

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 262
    .line 263
    move-object/from16 v12, v17

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_10
    move-object/from16 v17, v12

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    :goto_3
    check-cast v13, Lp86;

    .line 270
    .line 271
    if-nez v13, :cond_14

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    move v9, v5

    .line 278
    :goto_4
    if-ge v9, v7, :cond_12

    .line 279
    .line 280
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move-object v12, v11

    .line 285
    check-cast v12, Lp86;

    .line 286
    .line 287
    iget-boolean v12, v12, Lp86;->d:Z

    .line 288
    .line 289
    if-eqz v12, :cond_11

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_12
    const/4 v11, 0x0

    .line 296
    :goto_5
    move-object v13, v11

    .line 297
    check-cast v13, Lp86;

    .line 298
    .line 299
    if-nez v13, :cond_13

    .line 300
    .line 301
    invoke-virtual {v6}, Lv86;->a()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_13
    iget-wide v11, v13, Lp86;->a:J

    .line 306
    .line 307
    iput-wide v11, v4, Ls86;->Z:J

    .line 308
    .line 309
    :cond_14
    const-string v12, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 310
    .line 311
    const-string v14, "AwaitTouchSlop.initialDown was not initialized"

    .line 312
    .line 313
    if-ne v2, v10, :cond_17

    .line 314
    .line 315
    iget-boolean v7, v13, Lp86;->j:Z

    .line 316
    .line 317
    if-nez v7, :cond_1d

    .line 318
    .line 319
    iget-boolean v7, v13, Lp86;->h:Z

    .line 320
    .line 321
    if-eqz v7, :cond_19

    .line 322
    .line 323
    iget-boolean v7, v13, Lp86;->d:Z

    .line 324
    .line 325
    if-nez v7, :cond_19

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    move v3, v5

    .line 332
    :goto_6
    if-ge v3, v0, :cond_16

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move-object v8, v7

    .line 339
    check-cast v8, Lp86;

    .line 340
    .line 341
    iget-boolean v8, v8, Lp86;->d:Z

    .line 342
    .line 343
    if-eqz v8, :cond_15

    .line 344
    .line 345
    move-object v11, v7

    .line 346
    goto :goto_7

    .line 347
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_16
    const/4 v11, 0x0

    .line 351
    :goto_7
    check-cast v11, Lp86;

    .line 352
    .line 353
    if-nez v11, :cond_18

    .line 354
    .line 355
    invoke-virtual {v6}, Lv86;->a()V

    .line 356
    .line 357
    .line 358
    :cond_17
    :goto_8
    move-object/from16 v7, v17

    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_18
    iget-wide v0, v11, Lp86;->a:J

    .line 363
    .line 364
    iput-wide v0, v4, Ls86;->Z:J

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_19
    sget-object v1, Lpe3;->o:Lse3;

    .line 368
    .line 369
    invoke-static {v0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Luoc;

    .line 374
    .line 375
    invoke-interface {v1}, Luoc;->g()F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget-object v7, v6, Lv86;->j:Lwwb;

    .line 380
    .line 381
    if-eqz v7, :cond_1c

    .line 382
    .line 383
    iget-object v0, v0, Lkd4;->q:Lur8;

    .line 384
    .line 385
    new-instance v9, Lo86;

    .line 386
    .line 387
    invoke-direct {v9, v3}, Lo86;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v13, v0, v9, v8}, Ltg8;->a0(Lp86;Lur8;Lo86;Z)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-static {v7, v9, v10, v1}, Lwwb;->a(Lwwb;JF)J

    .line 395
    .line 396
    .line 397
    move-result-wide v10

    .line 398
    const-wide v0, 0x7fffffff7fffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    and-long/2addr v0, v10

    .line 404
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    cmp-long v0, v0, v15

    .line 410
    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    iput-boolean v8, v13, Lp86;->j:Z

    .line 414
    .line 415
    iget-object v7, v4, Ls86;->Y:Lp86;

    .line 416
    .line 417
    new-instance v9, Lo86;

    .line 418
    .line 419
    invoke-direct {v9, v3}, Lo86;-><init>(I)V

    .line 420
    .line 421
    .line 422
    move-object v8, v13

    .line 423
    invoke-virtual/range {v6 .. v11}, Lv86;->f(Lp86;Lp86;Lo86;J)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lo86;

    .line 427
    .line 428
    invoke-direct {v0, v3}, Lo86;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v13, v0, v10, v11}, Lv86;->e(Lp86;Lo86;J)V

    .line 432
    .line 433
    .line 434
    iget-wide v0, v13, Lp86;->a:J

    .line 435
    .line 436
    iget-object v3, v6, Lv86;->c:Lt86;

    .line 437
    .line 438
    if-nez v3, :cond_1a

    .line 439
    .line 440
    new-instance v3, Lt86;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    const-wide v7, 0x7fffffffffffffffL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    iput-wide v7, v3, Lt86;->Y:J

    .line 451
    .line 452
    iput-object v3, v6, Lv86;->c:Lt86;

    .line 453
    .line 454
    :cond_1a
    iput-wide v0, v3, Lt86;->Y:J

    .line 455
    .line 456
    iput-object v3, v6, Lv86;->f:Lfm7;

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_1b
    iput-boolean v8, v4, Ls86;->S0:Z

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1c
    const-string v0, "Touch slop detector not initialized."

    .line 463
    .line 464
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_1d
    iget-object v0, v4, Ls86;->Y:Lp86;

    .line 469
    .line 470
    if-eqz v0, :cond_1f

    .line 471
    .line 472
    iget-wide v7, v4, Ls86;->Z:J

    .line 473
    .line 474
    iget-object v1, v6, Lv86;->j:Lwwb;

    .line 475
    .line 476
    if-eqz v1, :cond_1e

    .line 477
    .line 478
    invoke-virtual {v6, v0, v7, v8, v1}, Lv86;->b(Lp86;JLwwb;)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_1e
    invoke-static {v12}, Lu6c;->n(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_1f
    invoke-static {v14}, Lu6c;->n(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :goto_9
    if-ne v2, v7, :cond_37

    .line 491
    .line 492
    iget-boolean v0, v4, Ls86;->S0:Z

    .line 493
    .line 494
    if-eqz v0, :cond_37

    .line 495
    .line 496
    iget-boolean v0, v13, Lp86;->j:Z

    .line 497
    .line 498
    if-eqz v0, :cond_22

    .line 499
    .line 500
    iget-object v0, v4, Ls86;->Y:Lp86;

    .line 501
    .line 502
    if-eqz v0, :cond_21

    .line 503
    .line 504
    iget-wide v1, v4, Ls86;->Z:J

    .line 505
    .line 506
    iget-object v3, v6, Lv86;->j:Lwwb;

    .line 507
    .line 508
    if-eqz v3, :cond_20

    .line 509
    .line 510
    invoke-virtual {v6, v0, v1, v2, v3}, Lv86;->b(Lp86;JLwwb;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_20
    invoke-static {v12}, Lu6c;->n(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_21
    invoke-static {v14}, Lu6c;->n(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_22
    iput-boolean v5, v4, Ls86;->S0:Z

    .line 523
    .line 524
    return-void

    .line 525
    :cond_23
    move-object v7, v12

    .line 526
    instance-of v9, v4, Lr86;

    .line 527
    .line 528
    if-eqz v9, :cond_2b

    .line 529
    .line 530
    check-cast v4, Lr86;

    .line 531
    .line 532
    if-eq v2, v7, :cond_24

    .line 533
    .line 534
    goto/16 :goto_13

    .line 535
    .line 536
    :cond_24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    move v7, v5

    .line 541
    :goto_a
    if-ge v7, v2, :cond_26

    .line 542
    .line 543
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Lp86;

    .line 548
    .line 549
    iget-boolean v9, v9, Lp86;->j:Z

    .line 550
    .line 551
    if-eqz v9, :cond_25

    .line 552
    .line 553
    move v8, v5

    .line 554
    goto :goto_b

    .line 555
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_26
    :goto_b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    :goto_c
    if-ge v5, v2, :cond_2a

    .line 563
    .line 564
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Lp86;

    .line 569
    .line 570
    iget-boolean v7, v7, Lp86;->d:Z

    .line 571
    .line 572
    if-eqz v7, :cond_29

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_27

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_27
    if-eqz v8, :cond_37

    .line 582
    .line 583
    invoke-static {v1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lp86;

    .line 588
    .line 589
    iget-object v2, v0, Lkd4;->q:Lur8;

    .line 590
    .line 591
    new-instance v5, Lo86;

    .line 592
    .line 593
    invoke-direct {v5, v3}, Lo86;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2, v5}, Ltg8;->b0(Lp86;Lur8;Lo86;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v1

    .line 600
    iget-object v5, v4, Lr86;->Y:Lp86;

    .line 601
    .line 602
    iget-object v0, v0, Lkd4;->q:Lur8;

    .line 603
    .line 604
    new-instance v7, Lo86;

    .line 605
    .line 606
    invoke-direct {v7, v3}, Lo86;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v5, v0, v7}, Ltg8;->b0(Lp86;Lur8;Lo86;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v7

    .line 613
    invoke-static {v1, v2, v7, v8}, Lvl8;->f(JJ)J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    iget-object v7, v4, Lr86;->Y:Lp86;

    .line 618
    .line 619
    if-eqz v7, :cond_28

    .line 620
    .line 621
    iget-wide v8, v4, Lr86;->Z:J

    .line 622
    .line 623
    const/16 v12, 0x8

    .line 624
    .line 625
    invoke-static/range {v6 .. v12}, Lv86;->c(Lv86;Lp86;JJI)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 630
    .line 631
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_2a
    :goto_d
    invoke-virtual {v6}, Lv86;->a()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_2b
    instance-of v7, v4, Lt86;

    .line 643
    .line 644
    if-eqz v7, :cond_36

    .line 645
    .line 646
    check-cast v4, Lt86;

    .line 647
    .line 648
    if-eq v2, v10, :cond_2c

    .line 649
    .line 650
    goto/16 :goto_13

    .line 651
    .line 652
    :cond_2c
    iget-wide v9, v4, Lt86;->Y:J

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    move v7, v5

    .line 659
    :goto_e
    if-ge v7, v2, :cond_2e

    .line 660
    .line 661
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    move-object v12, v11

    .line 666
    check-cast v12, Lp86;

    .line 667
    .line 668
    iget-wide v12, v12, Lp86;->a:J

    .line 669
    .line 670
    invoke-static {v12, v13, v9, v10}, Lr99;->a(JJ)Z

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    if-eqz v12, :cond_2d

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_2e
    const/4 v11, 0x0

    .line 681
    :goto_f
    check-cast v11, Lp86;

    .line 682
    .line 683
    if-nez v11, :cond_2f

    .line 684
    .line 685
    goto/16 :goto_13

    .line 686
    .line 687
    :cond_2f
    iget-boolean v2, v11, Lp86;->d:Z

    .line 688
    .line 689
    iget-boolean v7, v11, Lp86;->h:Z

    .line 690
    .line 691
    sget-object v9, Llc4;->a:Llc4;

    .line 692
    .line 693
    if-eqz v7, :cond_34

    .line 694
    .line 695
    if-nez v2, :cond_34

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    move v12, v5

    .line 702
    :goto_10
    if-ge v12, v10, :cond_31

    .line 703
    .line 704
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    move-object v8, v13

    .line 709
    check-cast v8, Lp86;

    .line 710
    .line 711
    iget-boolean v8, v8, Lp86;->d:Z

    .line 712
    .line 713
    if-eqz v8, :cond_30

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 717
    .line 718
    const/4 v8, 0x1

    .line 719
    goto :goto_10

    .line 720
    :cond_31
    const/4 v13, 0x0

    .line 721
    :goto_11
    check-cast v13, Lp86;

    .line 722
    .line 723
    if-nez v13, :cond_33

    .line 724
    .line 725
    iget-boolean v1, v11, Lp86;->j:Z

    .line 726
    .line 727
    if-nez v1, :cond_32

    .line 728
    .line 729
    if-eqz v7, :cond_32

    .line 730
    .line 731
    if-nez v2, :cond_32

    .line 732
    .line 733
    new-instance v1, Lo86;

    .line 734
    .line 735
    invoke-direct {v1, v3}, Lo86;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Lv86;->d()Lxmc;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-object v3, v0, Lkd4;->q:Lur8;

    .line 743
    .line 744
    iget-wide v7, v6, Lv86;->h:J

    .line 745
    .line 746
    invoke-static {v11, v3, v1}, Ltg8;->b0(Lp86;Lur8;Lo86;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v3

    .line 750
    iget-wide v9, v11, Lp86;->b:J

    .line 751
    .line 752
    invoke-static {v3, v4, v7, v8}, Lvl8;->g(JJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    iget-object v1, v2, Lxmc;->a:Lkod;

    .line 757
    .line 758
    invoke-virtual {v1, v9, v10, v3, v4}, Lkod;->f(JJ)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lpe3;->o:Lse3;

    .line 762
    .line 763
    invoke-static {v0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Luoc;

    .line 768
    .line 769
    invoke-interface {v1}, Luoc;->f()F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v6}, Lv86;->d()Lxmc;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v1, v1}, Lew8;->g(FF)J

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    invoke-virtual {v2, v3, v4}, Lxmc;->a(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v1

    .line 785
    invoke-virtual {v6}, Lv86;->d()Lxmc;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    iget-object v3, v3, Lxmc;->a:Lkod;

    .line 790
    .line 791
    iget-object v4, v3, Lkod;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Lwmc;

    .line 794
    .line 795
    iget-object v7, v4, Lwmc;->d:[Lzv3;

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    invoke-static {v8, v7}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    iput v5, v4, Lwmc;->e:I

    .line 802
    .line 803
    iget-object v4, v3, Lkod;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v4, Lwmc;

    .line 806
    .line 807
    iget-object v7, v4, Lwmc;->d:[Lzv3;

    .line 808
    .line 809
    invoke-static {v8, v7}, Lf30;->t0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iput v5, v4, Lwmc;->e:I

    .line 813
    .line 814
    iput-wide v14, v3, Lkod;->a:J

    .line 815
    .line 816
    new-instance v3, Loc4;

    .line 817
    .line 818
    invoke-static {v1, v2}, Lsd4;->c(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    const/4 v4, 0x1

    .line 823
    invoke-direct {v3, v1, v2, v4}, Loc4;-><init>(JZ)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v3}, Lkd4;->F1(Lpc4;)V

    .line 827
    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_32
    invoke-virtual {v0, v9}, Lkd4;->F1(Lpc4;)V

    .line 831
    .line 832
    .line 833
    :goto_12
    invoke-virtual {v6}, Lv86;->a()V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :cond_33
    iget-wide v0, v13, Lp86;->a:J

    .line 838
    .line 839
    iput-wide v0, v4, Lt86;->Y:J

    .line 840
    .line 841
    return-void

    .line 842
    :cond_34
    iget-boolean v1, v11, Lp86;->j:Z

    .line 843
    .line 844
    if-eqz v1, :cond_35

    .line 845
    .line 846
    invoke-virtual {v0, v9}, Lkd4;->F1(Lpc4;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_35
    iget-object v0, v0, Lkd4;->q:Lur8;

    .line 851
    .line 852
    new-instance v1, Lo86;

    .line 853
    .line 854
    invoke-direct {v1, v3}, Lo86;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v11, v0, v1, v5}, Ltg8;->a0(Lp86;Lur8;Lo86;Z)J

    .line 858
    .line 859
    .line 860
    move-result-wide v0

    .line 861
    new-instance v2, Lo86;

    .line 862
    .line 863
    invoke-direct {v2, v3}, Lo86;-><init>(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6, v11, v2, v0, v1}, Lv86;->e(Lp86;Lo86;J)V

    .line 867
    .line 868
    .line 869
    const/4 v4, 0x1

    .line 870
    iput-boolean v4, v11, Lp86;->j:Z

    .line 871
    .line 872
    return-void

    .line 873
    :cond_36
    invoke-static {}, Laq3;->d()V

    .line 874
    .line 875
    .line 876
    :cond_37
    :goto_13
    return-void
.end method

.method public final L1()Lvv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd4;->u:Lgx0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final M1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkd4;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lvl8;->g(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lkd4;->z:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lkd4;->L1()Lvv1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lmc4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Lmc4;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N1(Ls99;Ls99;J)V
    .locals 2

    .line 1
    iget-wide v0, p2, Ls99;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lvl8;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object p4, p0, Lkd4;->r:Lvc5;

    .line 8
    .line 9
    iget p1, p1, Ls99;->i:I

    .line 10
    .line 11
    new-instance v0, Laa9;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Laa9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p4, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lkd4;->w:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lkd4;->u:Lgx0;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    const/4 p4, 0x0

    .line 38
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p4, p1}, Lf83;->f(III)Lgx0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lkd4;->u:Lgx0;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lkd4;->P1()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lkd4;->L1()Lvv1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lnc4;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Lnc4;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public O1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public P(Lk99;Ll99;J)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lkd4;->x:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lkd4;->s:Z

    .line 11
    .line 12
    if-eqz v2, :cond_55

    .line 13
    .line 14
    iget-object v2, v0, Lkd4;->A:Lmh5;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lmh5;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lmh5;-><init>(Llh5;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lc44;->w1(Lv34;)Lv34;

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lkd4;->A:Lmh5;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lkd4;->F:Lk0c;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lkd4;->y:Lhc4;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lhc4;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    iput v3, v2, Lhc4;->v:I

    .line 44
    .line 45
    iput-boolean v9, v2, Lhc4;->w:Z

    .line 46
    .line 47
    iput-boolean v9, v2, Lhc4;->x:Z

    .line 48
    .line 49
    iput-object v2, v0, Lkd4;->y:Lhc4;

    .line 50
    .line 51
    :cond_1
    iput-object v2, v0, Lkd4;->F:Lk0c;

    .line 52
    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    sget-object v12, Ll99;->b:Ll99;

    .line 62
    .line 63
    if-ne v8, v12, :cond_10

    .line 64
    .line 65
    iget-object v6, v0, Lkd4;->I:Lge7;

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    new-instance v6, Lge7;

    .line 70
    .line 71
    invoke-direct {v6, v3}, Lge7;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v0, Lkd4;->I:Lge7;

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v6}, Lge7;->g()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_4

    .line 81
    .line 82
    iput-wide v10, v0, Lkd4;->G:J

    .line 83
    .line 84
    iput-wide v4, v0, Lkd4;->H:J

    .line 85
    .line 86
    :cond_4
    iget-object v13, v7, Lk99;->a:Ljava/util/List;

    .line 87
    .line 88
    move-object v14, v13

    .line 89
    check-cast v14, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    move v15, v9

    .line 96
    :goto_0
    if-ge v15, v14, :cond_e

    .line 97
    .line 98
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    move-object/from16 p3, v3

    .line 103
    .line 104
    move-object/from16 v3, v16

    .line 105
    .line 106
    check-cast v3, Ls99;

    .line 107
    .line 108
    iget-wide v4, v3, Ls99;->a:J

    .line 109
    .line 110
    invoke-virtual {v6, v4, v5}, Lge7;->c(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_d

    .line 115
    .line 116
    iget-wide v3, v3, Ls99;->a:J

    .line 117
    .line 118
    new-instance v5, Lxmc;

    .line 119
    .line 120
    invoke-direct {v5}, Lxmc;-><init>()V

    .line 121
    .line 122
    .line 123
    move/from16 p4, v1

    .line 124
    .line 125
    iget v1, v6, Lge7;->d:I

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v10, v6, Lge7;->b:[J

    .line 130
    .line 131
    add-int/lit8 v11, v1, -0x1

    .line 132
    .line 133
    aget-wide v18, v10, v11

    .line 134
    .line 135
    cmp-long v10, v3, v18

    .line 136
    .line 137
    if-gtz v10, :cond_5

    .line 138
    .line 139
    invoke-virtual {v6, v3, v4, v5}, Lge7;->e(JLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_5
    iget-boolean v10, v6, Lge7;->a:Z

    .line 145
    .line 146
    if-eqz v10, :cond_9

    .line 147
    .line 148
    iget-object v10, v6, Lge7;->b:[J

    .line 149
    .line 150
    array-length v11, v10

    .line 151
    if-lt v1, v11, :cond_9

    .line 152
    .line 153
    iget-object v11, v6, Lge7;->c:[Ljava/lang/Object;

    .line 154
    .line 155
    move v2, v9

    .line 156
    :goto_1
    if-ge v2, v1, :cond_8

    .line 157
    .line 158
    move/from16 v20, v1

    .line 159
    .line 160
    aget-object v1, v11, v2

    .line 161
    .line 162
    move-wide/from16 v21, v3

    .line 163
    .line 164
    sget-object v3, Ltg8;->g:Ljava/lang/Object;

    .line 165
    .line 166
    if-eq v1, v3, :cond_7

    .line 167
    .line 168
    if-eq v2, v9, :cond_6

    .line 169
    .line 170
    aget-wide v3, v10, v2

    .line 171
    .line 172
    aput-wide v3, v10, v9

    .line 173
    .line 174
    aput-object v1, v11, v9

    .line 175
    .line 176
    aput-object p3, v11, v2

    .line 177
    .line 178
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    move/from16 v1, v20

    .line 183
    .line 184
    move-wide/from16 v3, v21

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    move-wide/from16 v21, v3

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    iput-boolean v1, v6, Lge7;->a:Z

    .line 191
    .line 192
    iput v9, v6, Lge7;->d:I

    .line 193
    .line 194
    move v1, v9

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move/from16 v20, v1

    .line 197
    .line 198
    move-wide/from16 v21, v3

    .line 199
    .line 200
    :goto_2
    iget-object v2, v6, Lge7;->b:[J

    .line 201
    .line 202
    array-length v2, v2

    .line 203
    if-lt v1, v2, :cond_c

    .line 204
    .line 205
    add-int/lit8 v2, v1, 0x1

    .line 206
    .line 207
    mul-int/lit8 v2, v2, 0x8

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    :goto_3
    const/16 v4, 0x20

    .line 211
    .line 212
    if-ge v3, v4, :cond_b

    .line 213
    .line 214
    shl-int v4, p4, v3

    .line 215
    .line 216
    add-int/lit8 v4, v4, -0xc

    .line 217
    .line 218
    if-gt v2, v4, :cond_a

    .line 219
    .line 220
    move v2, v4

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    :goto_4
    div-int/lit8 v2, v2, 0x8

    .line 226
    .line 227
    iget-object v3, v6, Lge7;->b:[J

    .line 228
    .line 229
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v6, Lge7;->b:[J

    .line 234
    .line 235
    iget-object v3, v6, Lge7;->c:[Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v6, Lge7;->c:[Ljava/lang/Object;

    .line 242
    .line 243
    :cond_c
    iget-object v2, v6, Lge7;->b:[J

    .line 244
    .line 245
    aput-wide v21, v2, v1

    .line 246
    .line 247
    iget-object v2, v6, Lge7;->c:[Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v5, v2, v1

    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    iput v1, v6, Lge7;->d:I

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    move/from16 p4, v1

    .line 257
    .line 258
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 259
    .line 260
    move-object/from16 v3, p3

    .line 261
    .line 262
    move/from16 v1, p4

    .line 263
    .line 264
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const-wide/16 v10, 0x0

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_e
    move/from16 p4, v1

    .line 275
    .line 276
    move-object/from16 p3, v3

    .line 277
    .line 278
    invoke-static {v0}, Lf3e;->Q(Lv34;)Lgh8;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lt30;->x(Lhz6;)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-wide/16 v2, 0x0

    .line 287
    .line 288
    invoke-interface {v1, v2, v3}, Lhz6;->q(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    iget-wide v1, v0, Lkd4;->H:J

    .line 293
    .line 294
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2, v9, v10}, Lvl8;->c(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    iget-wide v1, v0, Lkd4;->H:J

    .line 306
    .line 307
    invoke-static {v4, v5, v1, v2}, Lvl8;->c(JJ)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_f

    .line 312
    .line 313
    iget-wide v1, v0, Lkd4;->G:J

    .line 314
    .line 315
    iget-wide v9, v0, Lkd4;->H:J

    .line 316
    .line 317
    invoke-static {v4, v5, v9, v10}, Lvl8;->f(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    invoke-static {v1, v2, v9, v10}, Lvl8;->g(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    iput-wide v1, v0, Lkd4;->G:J

    .line 326
    .line 327
    :cond_f
    iput-wide v4, v0, Lkd4;->H:J

    .line 328
    .line 329
    iget-object v1, v7, Lk99;->a:Ljava/util/List;

    .line 330
    .line 331
    move-object v2, v1

    .line 332
    check-cast v2, Ljava/util/Collection;

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/4 v3, 0x0

    .line 339
    :goto_6
    if-ge v3, v2, :cond_11

    .line 340
    .line 341
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ls99;

    .line 346
    .line 347
    iget-wide v9, v4, Ls99;->a:J

    .line 348
    .line 349
    invoke-virtual {v6, v9, v10}, Lge7;->c(J)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lxmc;

    .line 354
    .line 355
    iget-wide v9, v0, Lkd4;->G:J

    .line 356
    .line 357
    invoke-static {v5, v4, v9, v10}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    move/from16 p4, v1

    .line 364
    .line 365
    move-object/from16 p3, v3

    .line 366
    .line 367
    :cond_11
    iget-object v1, v0, Lkd4;->F:Lk0c;

    .line 368
    .line 369
    if-eqz v1, :cond_54

    .line 370
    .line 371
    instance-of v2, v1, Lhc4;

    .line 372
    .line 373
    sget-object v3, Ll99;->a:Ll99;

    .line 374
    .line 375
    if-eqz v2, :cond_1f

    .line 376
    .line 377
    check-cast v1, Lhc4;

    .line 378
    .line 379
    iget-object v2, v7, Lk99;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_12

    .line 386
    .line 387
    goto/16 :goto_c

    .line 388
    .line 389
    :cond_12
    sget-object v4, Lsd4;->a:Lyu1;

    .line 390
    .line 391
    move-object v4, v2

    .line 392
    check-cast v4, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/4 v6, 0x0

    .line 399
    :goto_7
    if-ge v6, v5, :cond_14

    .line 400
    .line 401
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Ls99;

    .line 406
    .line 407
    iget-boolean v10, v9, Ls99;->d:Z

    .line 408
    .line 409
    if-eqz v10, :cond_13

    .line 410
    .line 411
    invoke-static {v9}, Ldt8;->j(Ls99;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-nez v9, :cond_13

    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_14
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_8
    if-ge v6, v5, :cond_1e

    .line 428
    .line 429
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Ls99;

    .line 434
    .line 435
    invoke-static {v9}, Ldt8;->j(Ls99;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_1d

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    const/4 v5, 0x0

    .line 446
    :goto_9
    if-ge v5, v4, :cond_16

    .line 447
    .line 448
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    move-object v9, v6

    .line 453
    check-cast v9, Ls99;

    .line 454
    .line 455
    invoke-static {v9}, Ldt8;->j(Ls99;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_15

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_16
    move-object/from16 v6, p3

    .line 466
    .line 467
    :goto_a
    check-cast v6, Ls99;

    .line 468
    .line 469
    if-nez v6, :cond_17

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_17
    iget v2, v1, Lhc4;->v:I

    .line 473
    .line 474
    sget-object v4, Lgd4;->a:[I

    .line 475
    .line 476
    invoke-static {v2}, Lfh1;->A(I)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    aget v2, v4, v2

    .line 481
    .line 482
    const/4 v4, 0x2

    .line 483
    move/from16 v5, p4

    .line 484
    .line 485
    if-ne v2, v5, :cond_19

    .line 486
    .line 487
    invoke-virtual {v0}, Lkd4;->O1()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_18

    .line 492
    .line 493
    move v2, v5

    .line 494
    goto :goto_b

    .line 495
    :cond_18
    move v2, v4

    .line 496
    goto :goto_b

    .line 497
    :cond_19
    iget v2, v1, Lhc4;->v:I

    .line 498
    .line 499
    :goto_b
    iput v2, v1, Lhc4;->v:I

    .line 500
    .line 501
    if-ne v8, v3, :cond_1b

    .line 502
    .line 503
    if-ne v2, v4, :cond_1a

    .line 504
    .line 505
    invoke-virtual {v6}, Ls99;->a()V

    .line 506
    .line 507
    .line 508
    iput-boolean v5, v1, Lhc4;->w:Z

    .line 509
    .line 510
    :cond_1a
    iput-boolean v5, v1, Lhc4;->x:Z

    .line 511
    .line 512
    :cond_1b
    if-ne v8, v12, :cond_1e

    .line 513
    .line 514
    if-ne v2, v5, :cond_1c

    .line 515
    .line 516
    iget-wide v2, v6, Ls99;->a:J

    .line 517
    .line 518
    const-wide/16 v4, 0x0

    .line 519
    .line 520
    move-object v1, v6

    .line 521
    const/16 v6, 0xc

    .line 522
    .line 523
    invoke-static/range {v0 .. v6}, Lkd4;->D1(Lkd4;Ls99;JJI)V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_1c
    iget-boolean v1, v1, Lhc4;->w:Z

    .line 528
    .line 529
    if-eqz v1, :cond_1e

    .line 530
    .line 531
    const-wide/16 v9, 0x0

    .line 532
    .line 533
    invoke-virtual {v0, v6, v6, v9, v10}, Lkd4;->N1(Ls99;Ls99;J)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v9, v10}, Lkd4;->M1(J)V

    .line 537
    .line 538
    .line 539
    iget-wide v1, v6, Ls99;->a:J

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2, v5}, Lkd4;->E1(JZ)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_1d
    const-wide/16 v9, 0x0

    .line 546
    .line 547
    add-int/lit8 v6, v6, 0x1

    .line 548
    .line 549
    const/16 p4, 0x1

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_1e
    :goto_c
    const/4 v10, 0x0

    .line 553
    goto/16 :goto_26

    .line 554
    .line 555
    :cond_1f
    const-wide/16 v9, 0x0

    .line 556
    .line 557
    instance-of v2, v1, Ljc4;

    .line 558
    .line 559
    sget-object v4, Ll99;->c:Ll99;

    .line 560
    .line 561
    if-eqz v2, :cond_38

    .line 562
    .line 563
    check-cast v1, Ljc4;

    .line 564
    .line 565
    if-ne v8, v3, :cond_20

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_20
    iget-object v2, v7, Lk99;->a:Ljava/util/List;

    .line 569
    .line 570
    move-object v3, v2

    .line 571
    check-cast v3, Ljava/util/Collection;

    .line 572
    .line 573
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    const/4 v6, 0x0

    .line 578
    :goto_d
    if-ge v6, v5, :cond_22

    .line 579
    .line 580
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    move-object v10, v9

    .line 585
    check-cast v10, Ls99;

    .line 586
    .line 587
    iget-wide v10, v10, Ls99;->a:J

    .line 588
    .line 589
    iget-wide v13, v1, Ljc4;->w:J

    .line 590
    .line 591
    invoke-static {v10, v11, v13, v14}, Lr99;->a(JJ)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_21

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_22
    move-object/from16 v9, p3

    .line 602
    .line 603
    :goto_e
    check-cast v9, Ls99;

    .line 604
    .line 605
    if-nez v9, :cond_26

    .line 606
    .line 607
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    const/4 v6, 0x0

    .line 612
    :goto_f
    if-ge v6, v5, :cond_24

    .line 613
    .line 614
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    move-object v10, v9

    .line 619
    check-cast v10, Ls99;

    .line 620
    .line 621
    iget-boolean v10, v10, Ls99;->d:Z

    .line 622
    .line 623
    if-eqz v10, :cond_23

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_24
    move-object/from16 v9, p3

    .line 630
    .line 631
    :goto_10
    check-cast v9, Ls99;

    .line 632
    .line 633
    if-nez v9, :cond_25

    .line 634
    .line 635
    invoke-virtual {v0}, Lkd4;->B1()V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_25
    iget-wide v5, v9, Ls99;->a:J

    .line 640
    .line 641
    iput-wide v5, v1, Ljc4;->w:J

    .line 642
    .line 643
    :cond_26
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 644
    .line 645
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 646
    .line 647
    if-ne v8, v12, :cond_34

    .line 648
    .line 649
    invoke-virtual {v9}, Ls99;->d()Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-nez v10, :cond_31

    .line 654
    .line 655
    invoke-static {v9}, Ldt8;->l(Ls99;)Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    if-eqz v10, :cond_2a

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    const/4 v10, 0x0

    .line 666
    :goto_11
    if-ge v10, v3, :cond_28

    .line 667
    .line 668
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    move-object v13, v11

    .line 673
    check-cast v13, Ls99;

    .line 674
    .line 675
    iget-boolean v13, v13, Ls99;->d:Z

    .line 676
    .line 677
    if-eqz v13, :cond_27

    .line 678
    .line 679
    move-object v3, v11

    .line 680
    goto :goto_12

    .line 681
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_28
    move-object/from16 v3, p3

    .line 685
    .line 686
    :goto_12
    check-cast v3, Ls99;

    .line 687
    .line 688
    if-nez v3, :cond_29

    .line 689
    .line 690
    invoke-virtual {v0}, Lkd4;->B1()V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_15

    .line 694
    .line 695
    :cond_29
    iget-wide v2, v3, Ls99;->a:J

    .line 696
    .line 697
    iput-wide v2, v1, Ljc4;->w:J

    .line 698
    .line 699
    goto/16 :goto_15

    .line 700
    .line 701
    :cond_2a
    sget-object v2, Lpe3;->o:Lse3;

    .line 702
    .line 703
    invoke-static {v0, v2}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Luoc;

    .line 708
    .line 709
    iget v3, v9, Ls99;->i:I

    .line 710
    .line 711
    invoke-static {v2, v3}, Ls7c;->i0(Luoc;I)F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    iget-object v3, v0, Lkd4;->J:Lwwb;

    .line 716
    .line 717
    if-eqz v3, :cond_30

    .line 718
    .line 719
    const/4 v10, 0x1

    .line 720
    invoke-static {v9, v10}, Ldt8;->r(Ls99;Z)J

    .line 721
    .line 722
    .line 723
    move-result-wide v13

    .line 724
    invoke-static {v3, v13, v14, v2}, Lwwb;->a(Lwwb;JF)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    const-wide v10, 0x7fffffff7fffffffL

    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    and-long/2addr v10, v2

    .line 734
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    cmp-long v10, v10, v16

    .line 740
    .line 741
    if-eqz v10, :cond_2f

    .line 742
    .line 743
    const/4 v10, 0x0

    .line 744
    invoke-static {v9, v10}, Ldt8;->r(Ls99;Z)J

    .line 745
    .line 746
    .line 747
    move-result-wide v13

    .line 748
    iget-wide v10, v0, Lkd4;->z:J

    .line 749
    .line 750
    invoke-static {v10, v11, v13, v14}, Lvl8;->g(JJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v10

    .line 754
    iput-wide v10, v0, Lkd4;->z:J

    .line 755
    .line 756
    const/16 v18, 0x20

    .line 757
    .line 758
    shr-long v10, v10, v18

    .line 759
    .line 760
    long-to-int v10, v10

    .line 761
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    iget-wide v13, v0, Lkd4;->z:J

    .line 770
    .line 771
    const-wide v15, 0xffffffffL

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    and-long/2addr v13, v15

    .line 777
    long-to-int v11, v13

    .line 778
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    float-to-double v13, v11

    .line 787
    float-to-double v10, v10

    .line 788
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 789
    .line 790
    .line 791
    move-result-wide v10

    .line 792
    double-to-float v10, v10

    .line 793
    const v11, 0x42652ee1

    .line 794
    .line 795
    .line 796
    mul-float/2addr v10, v11

    .line 797
    iget-object v11, v0, Lkd4;->q:Lur8;

    .line 798
    .line 799
    if-nez v11, :cond_2b

    .line 800
    .line 801
    :goto_13
    const/4 v11, 0x1

    .line 802
    goto :goto_14

    .line 803
    :cond_2b
    sget-object v13, Lsd4;->a:Lyu1;

    .line 804
    .line 805
    sget-object v13, Lur8;->b:Lur8;

    .line 806
    .line 807
    const/high16 v14, 0x41f00000    # 30.0f

    .line 808
    .line 809
    if-ne v11, v13, :cond_2d

    .line 810
    .line 811
    cmpg-float v11, v10, v14

    .line 812
    .line 813
    if-gtz v11, :cond_2c

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_2c
    const/4 v11, 0x0

    .line 817
    goto :goto_14

    .line 818
    :cond_2d
    cmpl-float v11, v10, v14

    .line 819
    .line 820
    if-lez v11, :cond_2c

    .line 821
    .line 822
    const/high16 v11, 0x42b40000    # 90.0f

    .line 823
    .line 824
    cmpg-float v11, v10, v11

    .line 825
    .line 826
    if-gtz v11, :cond_2c

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :goto_14
    new-instance v13, Lps9;

    .line 830
    .line 831
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 832
    .line 833
    .line 834
    new-instance v14, Lfd4;

    .line 835
    .line 836
    invoke-direct {v14, v10, v13}, Lfd4;-><init>(FLps9;)V

    .line 837
    .line 838
    .line 839
    sget-object v10, Lsd4;->a:Lyu1;

    .line 840
    .line 841
    new-instance v10, Lqt3;

    .line 842
    .line 843
    const/16 v15, 0xb

    .line 844
    .line 845
    invoke-direct {v10, v14, v15}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 846
    .line 847
    .line 848
    new-instance v14, Lsd;

    .line 849
    .line 850
    const/16 v15, 0x13

    .line 851
    .line 852
    invoke-direct {v14, v10, v15}, Lsd;-><init>(Lvc5;B)V

    .line 853
    .line 854
    .line 855
    sget-object v10, Lmh5;->p:Liq;

    .line 856
    .line 857
    invoke-static {v0, v10, v14}, Lb29;->A(Lv34;Ljava/lang/Object;Lvc5;)V

    .line 858
    .line 859
    .line 860
    if-nez v11, :cond_2e

    .line 861
    .line 862
    iget-boolean v10, v13, Lps9;->a:Z

    .line 863
    .line 864
    if-eqz v10, :cond_2e

    .line 865
    .line 866
    const/4 v10, 0x1

    .line 867
    iput-boolean v10, v1, Ljc4;->x:Z

    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_2e
    invoke-virtual {v9}, Ls99;->a()V

    .line 871
    .line 872
    .line 873
    iget-object v10, v1, Ljc4;->v:Ls99;

    .line 874
    .line 875
    invoke-virtual {v0, v10, v9, v2, v3}, Lkd4;->N1(Ls99;Ls99;J)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v2, v3}, Lkd4;->M1(J)V

    .line 879
    .line 880
    .line 881
    iget-wide v2, v9, Ls99;->a:J

    .line 882
    .line 883
    const/4 v10, 0x0

    .line 884
    invoke-virtual {v0, v2, v3, v10}, Lkd4;->E1(JZ)V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_2f
    const/4 v10, 0x1

    .line 889
    iput-boolean v10, v1, Ljc4;->x:Z

    .line 890
    .line 891
    iget-wide v2, v0, Lkd4;->z:J

    .line 892
    .line 893
    invoke-static {v9, v10}, Ldt8;->r(Ls99;Z)J

    .line 894
    .line 895
    .line 896
    move-result-wide v10

    .line 897
    invoke-static {v2, v3, v10, v11}, Lvl8;->g(JJ)J

    .line 898
    .line 899
    .line 900
    move-result-wide v2

    .line 901
    iput-wide v2, v0, Lkd4;->z:J

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_30
    const-string v0, "Touch slop detector not initialized."

    .line 905
    .line 906
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_31
    iget-object v2, v1, Ljc4;->v:Ls99;

    .line 911
    .line 912
    if-eqz v2, :cond_33

    .line 913
    .line 914
    iget-wide v10, v1, Ljc4;->w:J

    .line 915
    .line 916
    iget-object v3, v0, Lkd4;->J:Lwwb;

    .line 917
    .line 918
    if-eqz v3, :cond_32

    .line 919
    .line 920
    invoke-virtual {v0, v2, v10, v11, v3}, Lkd4;->C1(Ls99;JLwwb;)V

    .line 921
    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_32
    invoke-static {v5}, Lu6c;->n(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_33
    invoke-static {v6}, Lu6c;->n(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :cond_34
    :goto_15
    if-ne v8, v4, :cond_1e

    .line 933
    .line 934
    iget-boolean v2, v1, Ljc4;->x:Z

    .line 935
    .line 936
    if-eqz v2, :cond_1e

    .line 937
    .line 938
    invoke-virtual {v9}, Ls99;->d()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_37

    .line 943
    .line 944
    iget-object v2, v1, Ljc4;->v:Ls99;

    .line 945
    .line 946
    if-eqz v2, :cond_36

    .line 947
    .line 948
    iget-wide v3, v1, Ljc4;->w:J

    .line 949
    .line 950
    iget-object v1, v0, Lkd4;->J:Lwwb;

    .line 951
    .line 952
    if-eqz v1, :cond_35

    .line 953
    .line 954
    invoke-virtual {v0, v2, v3, v4, v1}, Lkd4;->C1(Ls99;JLwwb;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_c

    .line 958
    .line 959
    :cond_35
    invoke-static {v5}, Lu6c;->n(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_36
    invoke-static {v6}, Lu6c;->n(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_37
    const/4 v10, 0x0

    .line 968
    iput-boolean v10, v1, Ljc4;->x:Z

    .line 969
    .line 970
    goto/16 :goto_c

    .line 971
    .line 972
    :cond_38
    instance-of v2, v1, Lic4;

    .line 973
    .line 974
    if-eqz v2, :cond_40

    .line 975
    .line 976
    check-cast v1, Lic4;

    .line 977
    .line 978
    if-eq v8, v4, :cond_39

    .line 979
    .line 980
    goto/16 :goto_c

    .line 981
    .line 982
    :cond_39
    iget-object v2, v7, Lk99;->a:Ljava/util/List;

    .line 983
    .line 984
    move-object v3, v2

    .line 985
    check-cast v3, Ljava/util/Collection;

    .line 986
    .line 987
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    const/4 v5, 0x0

    .line 992
    :goto_16
    if-ge v5, v4, :cond_3b

    .line 993
    .line 994
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    check-cast v6, Ls99;

    .line 999
    .line 1000
    invoke-virtual {v6}, Ls99;->d()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_3a

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    goto :goto_17

    .line 1008
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_3b
    const/4 v4, 0x1

    .line 1012
    :goto_17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_18
    if-ge v5, v3, :cond_3f

    .line 1018
    .line 1019
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    check-cast v6, Ls99;

    .line 1024
    .line 1025
    iget-boolean v6, v6, Ls99;->d:Z

    .line 1026
    .line 1027
    if-eqz v6, :cond_3e

    .line 1028
    .line 1029
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_3c

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :cond_3c
    if-eqz v4, :cond_1e

    .line 1037
    .line 1038
    invoke-static {v2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ls99;

    .line 1043
    .line 1044
    iget-wide v2, v2, Ls99;->c:J

    .line 1045
    .line 1046
    iget-object v4, v1, Lic4;->v:Ls99;

    .line 1047
    .line 1048
    iget-wide v4, v4, Ls99;->c:J

    .line 1049
    .line 1050
    invoke-static {v2, v3, v4, v5}, Lvl8;->f(JJ)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    iget-object v2, v1, Lic4;->v:Ls99;

    .line 1055
    .line 1056
    if-eqz v2, :cond_3d

    .line 1057
    .line 1058
    move-object v6, v2

    .line 1059
    iget-wide v2, v1, Lic4;->w:J

    .line 1060
    .line 1061
    move-object v1, v6

    .line 1062
    const/16 v6, 0x8

    .line 1063
    .line 1064
    invoke-static/range {v0 .. v6}, Lkd4;->D1(Lkd4;Ls99;JJI)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_c

    .line 1068
    .line 1069
    :cond_3d
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 1070
    .line 1071
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_3f
    :goto_19
    invoke-virtual {v0}, Lkd4;->B1()V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_c

    .line 1082
    .line 1083
    :cond_40
    instance-of v2, v1, Lkc4;

    .line 1084
    .line 1085
    if-eqz v2, :cond_53

    .line 1086
    .line 1087
    check-cast v1, Lkc4;

    .line 1088
    .line 1089
    if-ne v8, v3, :cond_44

    .line 1090
    .line 1091
    iget-boolean v2, v1, Lkc4;->x:Z

    .line 1092
    .line 1093
    if-eqz v2, :cond_44

    .line 1094
    .line 1095
    iget-wide v2, v1, Lkc4;->v:J

    .line 1096
    .line 1097
    iget-object v4, v7, Lk99;->a:Ljava/util/List;

    .line 1098
    .line 1099
    move-object v5, v4

    .line 1100
    check-cast v5, Ljava/util/Collection;

    .line 1101
    .line 1102
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    const/4 v6, 0x0

    .line 1107
    :goto_1a
    if-ge v6, v5, :cond_42

    .line 1108
    .line 1109
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    move-object v10, v9

    .line 1114
    check-cast v10, Ls99;

    .line 1115
    .line 1116
    iget-wide v10, v10, Ls99;->a:J

    .line 1117
    .line 1118
    invoke-static {v10, v11, v2, v3}, Lr99;->a(JJ)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    if-eqz v10, :cond_41

    .line 1123
    .line 1124
    move-object v3, v9

    .line 1125
    goto :goto_1b

    .line 1126
    :cond_41
    add-int/lit8 v6, v6, 0x1

    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :cond_42
    move-object/from16 v3, p3

    .line 1130
    .line 1131
    :goto_1b
    check-cast v3, Ls99;

    .line 1132
    .line 1133
    if-nez v3, :cond_43

    .line 1134
    .line 1135
    goto :goto_1e

    .line 1136
    :cond_43
    invoke-virtual {v3}, Ls99;->d()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-nez v2, :cond_1e

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ls99;->a()V

    .line 1143
    .line 1144
    .line 1145
    const/4 v10, 0x1

    .line 1146
    iput-boolean v10, v1, Lkc4;->w:Z

    .line 1147
    .line 1148
    goto/16 :goto_c

    .line 1149
    .line 1150
    :cond_44
    if-eq v8, v12, :cond_45

    .line 1151
    .line 1152
    goto :goto_1e

    .line 1153
    :cond_45
    iget-wide v2, v1, Lkc4;->v:J

    .line 1154
    .line 1155
    iget-object v4, v7, Lk99;->a:Ljava/util/List;

    .line 1156
    .line 1157
    move-object v5, v4

    .line 1158
    check-cast v5, Ljava/util/Collection;

    .line 1159
    .line 1160
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    const/4 v6, 0x0

    .line 1165
    :goto_1c
    if-ge v6, v5, :cond_47

    .line 1166
    .line 1167
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    move-object v13, v11

    .line 1172
    check-cast v13, Ls99;

    .line 1173
    .line 1174
    iget-wide v13, v13, Ls99;->a:J

    .line 1175
    .line 1176
    invoke-static {v13, v14, v2, v3}, Lr99;->a(JJ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v13

    .line 1180
    if-eqz v13, :cond_46

    .line 1181
    .line 1182
    goto :goto_1d

    .line 1183
    :cond_46
    add-int/lit8 v6, v6, 0x1

    .line 1184
    .line 1185
    goto :goto_1c

    .line 1186
    :cond_47
    move-object/from16 v11, p3

    .line 1187
    .line 1188
    :goto_1d
    check-cast v11, Ls99;

    .line 1189
    .line 1190
    if-nez v11, :cond_48

    .line 1191
    .line 1192
    :goto_1e
    goto/16 :goto_c

    .line 1193
    .line 1194
    :cond_48
    iget-boolean v2, v1, Lkc4;->w:Z

    .line 1195
    .line 1196
    invoke-virtual {v11}, Ls99;->d()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-eqz v3, :cond_49

    .line 1201
    .line 1202
    if-nez v2, :cond_49

    .line 1203
    .line 1204
    const/4 v3, 0x1

    .line 1205
    :goto_1f
    const/4 v4, 0x0

    .line 1206
    goto :goto_20

    .line 1207
    :cond_49
    const/4 v3, 0x0

    .line 1208
    goto :goto_1f

    .line 1209
    :goto_20
    iput-boolean v4, v1, Lkc4;->w:Z

    .line 1210
    .line 1211
    invoke-static {v11}, Ldt8;->l(Ls99;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    sget-object v5, Llc4;->a:Llc4;

    .line 1216
    .line 1217
    if-eqz v4, :cond_4f

    .line 1218
    .line 1219
    iget-object v2, v7, Lk99;->a:Ljava/util/List;

    .line 1220
    .line 1221
    move-object v4, v2

    .line 1222
    check-cast v4, Ljava/util/Collection;

    .line 1223
    .line 1224
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    const/4 v6, 0x0

    .line 1229
    :goto_21
    if-ge v6, v4, :cond_4b

    .line 1230
    .line 1231
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v13

    .line 1235
    move-object v14, v13

    .line 1236
    check-cast v14, Ls99;

    .line 1237
    .line 1238
    iget-boolean v14, v14, Ls99;->d:Z

    .line 1239
    .line 1240
    if-eqz v14, :cond_4a

    .line 1241
    .line 1242
    goto :goto_22

    .line 1243
    :cond_4a
    add-int/lit8 v6, v6, 0x1

    .line 1244
    .line 1245
    goto :goto_21

    .line 1246
    :cond_4b
    move-object/from16 v13, p3

    .line 1247
    .line 1248
    :goto_22
    check-cast v13, Ls99;

    .line 1249
    .line 1250
    if-nez v13, :cond_4e

    .line 1251
    .line 1252
    if-nez v3, :cond_4d

    .line 1253
    .line 1254
    invoke-static {v11}, Ldt8;->l(Ls99;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-eqz v1, :cond_4d

    .line 1259
    .line 1260
    sget-object v1, Lpe3;->o:Lse3;

    .line 1261
    .line 1262
    invoke-static {v0, v1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    check-cast v1, Luoc;

    .line 1267
    .line 1268
    invoke-interface {v1}, Luoc;->f()F

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    iget-object v2, v0, Lkd4;->I:Lge7;

    .line 1273
    .line 1274
    if-eqz v2, :cond_4c

    .line 1275
    .line 1276
    iget-wide v3, v11, Ls99;->a:J

    .line 1277
    .line 1278
    invoke-virtual {v2, v3, v4}, Lge7;->c(J)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Lxmc;

    .line 1283
    .line 1284
    if-eqz v2, :cond_4c

    .line 1285
    .line 1286
    invoke-static {v1, v1}, Lew8;->g(FF)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v3

    .line 1290
    invoke-virtual {v2, v3, v4}, Lxmc;->a(J)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v10

    .line 1294
    goto :goto_23

    .line 1295
    :cond_4c
    move-wide v10, v9

    .line 1296
    :goto_23
    invoke-virtual {v0}, Lkd4;->L1()Lvv1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    new-instance v2, Loc4;

    .line 1301
    .line 1302
    invoke-static {v10, v11}, Lsd4;->c(J)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v3

    .line 1306
    const/4 v10, 0x0

    .line 1307
    invoke-direct {v2, v3, v4, v10}, Loc4;-><init>(JZ)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v1, v2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    iput-boolean v10, v0, Lkd4;->x:Z

    .line 1314
    .line 1315
    goto :goto_24

    .line 1316
    :cond_4d
    invoke-virtual {v0}, Lkd4;->L1()Lvv1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-interface {v1, v5}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    :goto_24
    invoke-virtual {v0}, Lkd4;->B1()V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_c

    .line 1327
    .line 1328
    :cond_4e
    iget-wide v2, v13, Ls99;->a:J

    .line 1329
    .line 1330
    iput-wide v2, v1, Lkc4;->v:J

    .line 1331
    .line 1332
    goto/16 :goto_c

    .line 1333
    .line 1334
    :cond_4f
    if-eqz v3, :cond_50

    .line 1335
    .line 1336
    invoke-virtual {v0}, Lkd4;->L1()Lvv1;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    invoke-interface {v1, v5}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_c

    .line 1344
    .line 1345
    :cond_50
    if-eqz v2, :cond_51

    .line 1346
    .line 1347
    const/4 v10, 0x1

    .line 1348
    invoke-static {v11, v10}, Ldt8;->r(Ls99;Z)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v1

    .line 1352
    const/4 v10, 0x0

    .line 1353
    goto :goto_25

    .line 1354
    :cond_51
    const/4 v10, 0x0

    .line 1355
    invoke-static {v11, v10}, Ldt8;->r(Ls99;Z)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v1

    .line 1359
    :goto_25
    invoke-virtual {v0, v1, v2}, Lkd4;->M1(J)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v11}, Ls99;->a()V

    .line 1363
    .line 1364
    .line 1365
    :goto_26
    if-ne v8, v12, :cond_55

    .line 1366
    .line 1367
    iget-object v1, v7, Lk99;->a:Ljava/util/List;

    .line 1368
    .line 1369
    move-object v2, v1

    .line 1370
    check-cast v2, Ljava/util/Collection;

    .line 1371
    .line 1372
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    move v9, v10

    .line 1377
    :goto_27
    if-ge v9, v2, :cond_55

    .line 1378
    .line 1379
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Ls99;

    .line 1384
    .line 1385
    invoke-static {v3}, Ldt8;->l(Ls99;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    if-eqz v4, :cond_52

    .line 1390
    .line 1391
    iget-object v4, v0, Lkd4;->I:Lge7;

    .line 1392
    .line 1393
    if-eqz v4, :cond_52

    .line 1394
    .line 1395
    iget-wide v5, v3, Ls99;->a:J

    .line 1396
    .line 1397
    invoke-virtual {v4, v5, v6}, Lge7;->f(J)V

    .line 1398
    .line 1399
    .line 1400
    :cond_52
    add-int/lit8 v9, v9, 0x1

    .line 1401
    .line 1402
    goto :goto_27

    .line 1403
    :cond_53
    invoke-static {}, Laq3;->d()V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :cond_54
    const-string v0, "currentDragState should not be null"

    .line 1408
    .line 1409
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_55
    return-void
.end method

.method public final P1()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkd4;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkd4;->u:Lgx0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v2}, Lf83;->f(III)Lgx0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lkd4;->u:Lgx0;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lq5;

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, p0, v4, v3}, Lq5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v0, v4, v1, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Q1(Lvc5;ZLw88;Lur8;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkd4;->r:Lvc5;

    .line 2
    .line 3
    iget-boolean p1, p0, Lkd4;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lkd4;->s:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lkd4;->B:Lmh5;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lc44;->x1(Lv34;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lkd4;->A:Lmh5;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lc44;->x1(Lv34;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lkd4;->B:Lmh5;

    .line 28
    .line 29
    iput-object v0, p0, Lkd4;->A:Lmh5;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkd4;->z1()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lkd4;->K:Lv86;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lkd4;->t:Lw88;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lkd4;->z1()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lkd4;->t:Lw88;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lkd4;->q:Lur8;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lkd4;->q:Lur8;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lkd4;->x:Z

    .line 61
    .line 62
    sget-object p2, Llc4;->a:Llc4;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lkd4;->B1()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lkd4;->w:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lkd4;->L1()Lvv1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lkd4;->I:Lge7;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lkd4;->K:Lv86;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lv86;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lv86;->a:Lkd4;

    .line 90
    .line 91
    iget-boolean p3, p1, Lkd4;->w:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lkd4;->F1(Lpc4;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lv86;->g:Lxmc;

    .line 99
    .line 100
    :cond_9
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkd4;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lkd4;->B1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lkd4;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkd4;->L1()Lvv1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llc4;->a:Llc4;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lkd4;->I:Lge7;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lkd4;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method public final g()Lur8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd4;->q:Lur8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkd4;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lkd4;->F:Lk0c;

    .line 6
    .line 7
    instance-of v0, p0, Lhc4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lhc4;

    .line 12
    .line 13
    iget-boolean p0, p0, Lhc4;->x:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Ljc4;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lic4;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lkc4;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method

.method public final p1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkd4;->w:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lkd4;->z1()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lkd4;->G:J

    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lkd4;->H:J

    .line 17
    .line 18
    iget-object v0, p0, Lkd4;->B:Lmh5;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc44;->x1(Lv34;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkd4;->A:Lmh5;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lc44;->x1(Lv34;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lkd4;->B:Lmh5;

    .line 34
    .line 35
    iput-object v0, p0, Lkd4;->A:Lmh5;

    .line 36
    .line 37
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkd4;->v:Lmd4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lkd4;->t:Lw88;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lld4;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lld4;-><init>(Lmd4;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lw88;->c(Lbe6;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lkd4;->v:Lmd4;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
