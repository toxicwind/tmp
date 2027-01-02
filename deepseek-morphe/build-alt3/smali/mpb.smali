.class public final Lmpb;
.super Lkpb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lje3;


# instance fields
.field public q:Lhyb;

.field public r:Ldqb;

.field public s:Lcrb;

.field public t:Z

.field public final u:Ldx8;

.field public final v:Ldl;

.field public final w:Ltg7;

.field public x:La7b;


# direct methods
.method public constructor <init>(Lhyb;Ldqb;Lcrb;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpb;->q:Lhyb;

    .line 5
    .line 6
    iput-object p2, p0, Lmpb;->r:Ldqb;

    .line 7
    .line 8
    iput-object p3, p0, Lmpb;->s:Lcrb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmpb;->t:Z

    .line 11
    .line 12
    new-instance p1, Lrd6;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lrd6;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lmpb;->u:Ldx8;

    .line 24
    .line 25
    new-instance p2, Ldl;

    .line 26
    .line 27
    iget-object p3, p0, Lmpb;->q:Lhyb;

    .line 28
    .line 29
    iget-object p4, p0, Lmpb;->r:Ldqb;

    .line 30
    .line 31
    iget-object v0, p0, Lmpb;->s:Lcrb;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lrd6;

    .line 38
    .line 39
    iget-wide v1, p1, Lrd6;->a:J

    .line 40
    .line 41
    invoke-static {p3, p4, v0, v1, v2}, Lzn8;->h(Lhyb;Ldqb;Lcrb;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    new-instance p1, Lvl8;

    .line 46
    .line 47
    invoke-direct {p1, p3, p4}, Lvl8;-><init>(J)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lhha;->b:Lo6c;

    .line 51
    .line 52
    sget-wide v0, Lhha;->c:J

    .line 53
    .line 54
    new-instance p4, Lvl8;

    .line 55
    .line 56
    invoke-direct {p4, v0, v1}, Lvl8;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-direct {p2, p1, p3, p4, v0}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lmpb;->v:Ldl;

    .line 65
    .line 66
    new-instance p1, Ltg7;

    .line 67
    .line 68
    new-instance p2, Llpb;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p2, p0, p3}, Llpb;-><init>(Lmpb;B)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Llpb;

    .line 75
    .line 76
    const/4 p4, 0x1

    .line 77
    invoke-direct {p3, p0, p4}, Llpb;-><init>(Lmpb;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lug7;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v0, 0x1c

    .line 89
    .line 90
    if-ne p4, v0, :cond_0

    .line 91
    .line 92
    sget-object p4, Lez6;->b:Lez6;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object p4, Lui3;->c:Lui3;

    .line 96
    .line 97
    :goto_0
    invoke-direct {p1, p2, p3, p4}, Ltg7;-><init>(Lvc5;Lvc5;Lc79;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lmpb;->w:Ltg7;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 107
    .line 108
    invoke-static {p0}, Lu6c;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    throw p0
.end method


# virtual methods
.method public final A1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmpb;->x:La7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lmpb;->x:La7b;

    .line 10
    .line 11
    invoke-static {}, Lug7;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lmpb;->t:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lmpb;->v:Ldl;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lvl8;

    .line 29
    .line 30
    iget-wide v2, v0, Lvl8;->a:J

    .line 31
    .line 32
    const-wide v4, 0x7fffffff7fffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Llqa;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {v2, p0, v1, v3}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-static {v0, v1, v4, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lzqa;

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    invoke-direct {v2, p0, v1, v3}, Lzqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v0, v1, v4, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lmpb;->x:La7b;

    .line 80
    .line 81
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzz6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmpb;->w:Ltg7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltg7;->P0(Lzz6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a0(Lhz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmpb;->w:Ltg7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltg7;->a0(Lhz6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b1(Lzia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmpb;->w:Ltg7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltg7;->b1(Lzia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmpb;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z1(Lhyb;Ldqb;Lcrb;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmpb;->q:Lhyb;

    .line 2
    .line 3
    iget-object v1, p0, Lmpb;->r:Ldqb;

    .line 4
    .line 5
    iget-object v2, p0, Lmpb;->s:Lcrb;

    .line 6
    .line 7
    iget-boolean v3, p0, Lmpb;->t:Z

    .line 8
    .line 9
    iput-object p1, p0, Lmpb;->q:Lhyb;

    .line 10
    .line 11
    iput-object p2, p0, Lmpb;->r:Ldqb;

    .line 12
    .line 13
    iput-object p3, p0, Lmpb;->s:Lcrb;

    .line 14
    .line 15
    iput-boolean p4, p0, Lmpb;->t:Z

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eq p4, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmpb;->A1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
