.class public abstract Lgh8;
.super Lme7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnm7;
.implements Lhz6;


# static fields
.field public static final X0:Lzb8;

.field public static final Y0:Lzb8;

.field public static final Z0:La1a;

.field public static final a1:Lzy6;

.field public static final b1:[F

.field public static final c1:Leh8;

.field public static final d1:Ljr;


# instance fields
.field public A:Z

.field public B:Lvc5;

.field public C:Lw44;

.field public D:Liz6;

.field public E:F

.field public F:Lsm7;

.field public G:Lg98;

.field public H:J

.field public I:F

.field public J:Ls98;

.field public K:Lzy6;

.field public L:Lasa;

.field public M:Lcs9;

.field public N:Lcs9;

.field public O:Z

.field public S0:Lm58;

.field public final T0:Ldh8;

.field public U0:Z

.field public V0:Lot8;

.field public W0:Lzk5;

.field public X:Z

.field public Y:Lzk5;

.field public Z:Ljs1;

.field public final u:Lxz6;

.field public v:Z

.field public w:Z

.field public x:Lgh8;

.field public y:Lgh8;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb8;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzb8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgh8;->X0:Lzb8;

    .line 9
    .line 10
    new-instance v0, Lzb8;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzb8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgh8;->Y0:Lzb8;

    .line 18
    .line 19
    new-instance v0, La1a;

    .line 20
    .line 21
    invoke-direct {v0}, La1a;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgh8;->Z0:La1a;

    .line 25
    .line 26
    new-instance v0, Lzy6;

    .line 27
    .line 28
    invoke-direct {v0}, Lzy6;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgh8;->a1:Lzy6;

    .line 32
    .line 33
    invoke-static {}, Lju0;->s()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgh8;->b1:[F

    .line 38
    .line 39
    new-instance v0, Leh8;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lgh8;->c1:Leh8;

    .line 45
    .line 46
    new-instance v0, Ljr;

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljr;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lgh8;->d1:Ljr;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lxz6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh8;->u:Lxz6;

    .line 5
    .line 6
    iget-object v0, p1, Lxz6;->z:Lw44;

    .line 7
    .line 8
    iput-object v0, p0, Lgh8;->C:Lw44;

    .line 9
    .line 10
    iget-object p1, p1, Lxz6;->A:Liz6;

    .line 11
    .line 12
    iput-object p1, p0, Lgh8;->D:Liz6;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lgh8;->E:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lgh8;->H:J

    .line 21
    .line 22
    sget-object p1, Lno6;->f:Lfs5;

    .line 23
    .line 24
    iput-object p1, p0, Lgh8;->L:Lasa;

    .line 25
    .line 26
    sget-object p1, Lcs9;->e:Lcs9;

    .line 27
    .line 28
    iput-object p1, p0, Lgh8;->M:Lcs9;

    .line 29
    .line 30
    iput-object p1, p0, Lgh8;->N:Lcs9;

    .line 31
    .line 32
    new-instance p1, Ldh8;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Ldh8;-><init>(Lgh8;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgh8;->T0:Ldh8;

    .line 39
    .line 40
    return-void
.end method

.method public static P1(Lhz6;)Lgh8;
    .locals 1

    .line 1
    instance-of v0, p0, Lpe7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lpe7;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lpe7;->a:Loe7;

    .line 13
    .line 14
    iget-object v0, v0, Loe7;->u:Lgh8;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    check-cast p0, Lgh8;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object v1, v0, Lxz6;->E:Lgd;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgd;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lxz6;->E:Lgd;

    .line 18
    .line 19
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lokb;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Lr58;->c:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Lfx8;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Lfx8;

    .line 40
    .line 41
    iget-object v6, v0, Lxz6;->z:Lw44;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lfx8;->d(Lw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lr58;->c:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Lc44;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lc44;

    .line 59
    .line 60
    iget-object v6, v6, Lc44;->p:Lr58;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move v8, v7

    .line 64
    :goto_2
    const/4 v9, 0x1

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget v10, v6, Lr58;->c:I

    .line 68
    .line 69
    and-int/2addr v10, v2

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    if-ne v8, v9, :cond_1

    .line 75
    .line 76
    move-object v4, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    if-nez v5, :cond_2

    .line 79
    .line 80
    new-instance v5, Lda8;

    .line 81
    .line 82
    const/16 v9, 0x10

    .line 83
    .line 84
    new-array v9, v9, [Lr58;

    .line 85
    .line 86
    invoke-direct {v5, v7, v9}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v3

    .line 95
    :cond_3
    invoke-virtual {v5, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_3
    iget-object v6, v6, Lr58;->f:Lr58;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-ne v8, v9, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    :goto_4
    invoke-static {v5}, Lf3e;->H(Lda8;)Lr58;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget-object p0, p0, Lr58;->e:Lr58;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-object v1

    .line 113
    :cond_9
    return-object v3
.end method

.method public A1(Lfh8;JLtr5;IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgh8;->x:Lgh8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p2, p3, v0}, Lgh8;->q1(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-virtual/range {p0 .. p6}, Lgh8;->z1(Lfh8;JLtr5;IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final B()Lhz6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgh8;->u:Lxz6;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lxz6;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lxz6;->J:Ls58;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lxz6;->u()Lxz6;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lgh8;->D1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lxz6;->E:Lgd;

    .line 79
    .line 80
    iget-object p0, p0, Lgd;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lgh8;

    .line 83
    .line 84
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 85
    .line 86
    return-object p0
.end method

.method public final B1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcl5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcl5;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgh8;->B1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final C1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgh8;->W0:Lzk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzk5;->a:Lbl5;

    .line 6
    .line 7
    invoke-interface {v0}, Lbl5;->a()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lgh8;->E:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lgh8;->C1()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final D0()Lme7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->x:Lgh8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb07;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E0()Lhz6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final E1()V
    .locals 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lhh8;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lgh8;->w1(Z)Lr58;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lr58;->a:Lr58;

    .line 14
    .line 15
    iget v2, v2, Lr58;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lr3b;->e()Lvc5;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Ltv8;->x(Lr3b;)Lr3b;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lr58;->e:Lr58;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lgh8;->w1(Z)Lr58;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lr58;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lr58;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lxm7;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lxm7;

    .line 82
    .line 83
    iget-wide v9, p0, Lc69;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lxm7;->c(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lr58;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lc44;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lc44;

    .line 100
    .line 101
    iget-object v9, v9, Lc44;->p:Lr58;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move v11, v10

    .line 105
    :goto_4
    const/4 v12, 0x1

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    iget v13, v9, Lr58;->c:I

    .line 109
    .line 110
    and-int/2addr v13, v0

    .line 111
    if-eqz v13, :cond_7

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ne v11, v12, :cond_4

    .line 116
    .line 117
    move-object v7, v9

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    if-nez v8, :cond_5

    .line 120
    .line 121
    new-instance v8, Lda8;

    .line 122
    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    new-array v12, v12, [Lr58;

    .line 126
    .line 127
    invoke-direct {v8, v10, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    :cond_6
    invoke-virtual {v8, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_5
    iget-object v9, v9, Lr58;->f:Lr58;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-ne v11, v12, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    :goto_6
    invoke-static {v8}, Lf3e;->H(Lda8;)Lr58;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    if-eq v1, v6, :cond_b

    .line 151
    .line 152
    iget-object v1, v1, Lr58;->f:Lr58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_8
    invoke-static {v2, v5, v4}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_c
    return-void
.end method

.method public final F1()V
    .locals 11

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lhh8;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lr58;->e:Lr58;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lgh8;->w1(Z)Lr58;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lr58;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lr58;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lfz6;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lfz6;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lfz6;->w(Lhz6;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lr58;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lc44;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lc44;

    .line 62
    .line 63
    iget-object v6, v6, Lc44;->p:Lr58;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    move v8, v7

    .line 67
    :goto_3
    const/4 v9, 0x1

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    iget v10, v6, Lr58;->c:I

    .line 71
    .line 72
    and-int/2addr v10, v0

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Lda8;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    new-array v9, v9, [Lr58;

    .line 88
    .line 89
    invoke-direct {v5, v7, v9}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_5
    invoke-virtual {v5, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_4
    iget-object v6, v6, Lr58;->f:Lr58;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-ne v8, v9, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    :goto_5
    invoke-static {v5}, Lf3e;->H(Lda8;)Lr58;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v1, Lr58;->f:Lr58;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_6
    return-void
.end method

.method public final G1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgh8;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgh8;->T0:Ldh8;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldh8;->u()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgh8;->M1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lgh8;->H:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljd6;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lxz6;->O(Lgh8;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final H1()V
    .locals 10

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lhh8;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lgh8;->w1(Z)Lr58;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lr58;->a:Lr58;

    .line 14
    .line 15
    iget v2, v2, Lr58;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lr58;->e:Lr58;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lgh8;->w1(Z)Lr58;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lr58;->d:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lr58;->c:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lmbc;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lmbc;

    .line 59
    .line 60
    invoke-interface {v3}, Lmbc;->j1()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v5, v3, Lr58;->c:I

    .line 65
    .line 66
    and-int/2addr v5, v0

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    instance-of v5, v3, Lc44;

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Lc44;

    .line 75
    .line 76
    iget-object v5, v5, Lc44;->p:Lr58;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move v7, v6

    .line 80
    :goto_3
    const/4 v8, 0x1

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    iget v9, v5, Lr58;->c:I

    .line 84
    .line 85
    and-int/2addr v9, v0

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    if-ne v7, v8, :cond_3

    .line 91
    .line 92
    move-object v3, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    if-nez v4, :cond_4

    .line 95
    .line 96
    new-instance v4, Lda8;

    .line 97
    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    new-array v8, v8, [Lr58;

    .line 101
    .line 102
    invoke-direct {v4, v6, v8}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lda8;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v1

    .line 111
    :cond_5
    invoke-virtual {v4, v5}, Lda8;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_4
    iget-object v5, v5, Lr58;->f:Lr58;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-ne v7, v8, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    :goto_5
    invoke-static {v4}, Lf3e;->H(Lda8;)Lr58;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    if-eq p0, v2, :cond_a

    .line 126
    .line 127
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    :goto_6
    return-void
.end method

.method public final I1(Lr58;Lfh8;JLtr5;IZFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v8, v5, Ltr5;->a:Lk98;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lgh8;->A1(Lfh8;JLtr5;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lfh8;->g(Lr58;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lfh8;->f()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    move/from16 v9, p9

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object/from16 v5, p5

    .line 58
    .line 59
    move/from16 v6, p6

    .line 60
    .line 61
    move/from16 v7, p7

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v6, v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x4

    .line 68
    if-ne v6, v1, :cond_12

    .line 69
    .line 70
    :goto_0
    const/4 v1, 0x0

    .line 71
    move-object v2, v0

    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    if-eqz v2, :cond_12

    .line 74
    .line 75
    instance-of v4, v2, Lv99;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    check-cast v2, Lv99;

    .line 81
    .line 82
    invoke-interface {v2}, Lv99;->A()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/16 v3, 0x20

    .line 87
    .line 88
    shr-long v3, p3, v3

    .line 89
    .line 90
    long-to-int v3, v3

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move-object/from16 v9, p0

    .line 96
    .line 97
    iget-object v11, v9, Lgh8;->u:Lxz6;

    .line 98
    .line 99
    iget-object v12, v11, Lxz6;->A:Liz6;

    .line 100
    .line 101
    const-wide/high16 v13, -0x8000000000000000L

    .line 102
    .line 103
    and-long/2addr v13, v1

    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    cmp-long v13, v13, v15

    .line 107
    .line 108
    sget-object v15, Liz6;->a:Liz6;

    .line 109
    .line 110
    if-eqz v13, :cond_3

    .line 111
    .line 112
    if-ne v12, v15, :cond_4

    .line 113
    .line 114
    :cond_3
    move-object/from16 v16, v15

    .line 115
    .line 116
    const/16 v12, 0x1e

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object/from16 v16, v15

    .line 120
    .line 121
    const/16 v12, 0x1e

    .line 122
    .line 123
    shr-long v14, v1, v12

    .line 124
    .line 125
    long-to-int v14, v14

    .line 126
    :goto_2
    and-int/lit16 v14, v14, 0x7fff

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_3
    long-to-int v14, v1

    .line 130
    goto :goto_2

    .line 131
    :goto_4
    neg-int v14, v14

    .line 132
    int-to-float v14, v14

    .line 133
    cmpl-float v4, v4, v14

    .line 134
    .line 135
    if-ltz v4, :cond_12

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v9}, Lc69;->a0()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v11, v11, Lxz6;->A:Liz6;

    .line 146
    .line 147
    if-eqz v13, :cond_6

    .line 148
    .line 149
    move-object/from16 v13, v16

    .line 150
    .line 151
    if-ne v11, v13, :cond_5

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    long-to-int v11, v1

    .line 155
    :goto_5
    and-int/lit16 v11, v11, 0x7fff

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    :goto_6
    shr-long v11, v1, v12

    .line 159
    .line 160
    long-to-int v11, v11

    .line 161
    goto :goto_5

    .line 162
    :goto_7
    add-int/2addr v4, v11

    .line 163
    int-to-float v4, v4

    .line 164
    cmpg-float v3, v3, v4

    .line 165
    .line 166
    if-gez v3, :cond_12

    .line 167
    .line 168
    const-wide v3, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v3, p3, v3

    .line 174
    .line 175
    long-to-int v3, v3

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/16 v11, 0xf

    .line 181
    .line 182
    shr-long v11, v1, v11

    .line 183
    .line 184
    long-to-int v11, v11

    .line 185
    and-int/lit16 v11, v11, 0x7fff

    .line 186
    .line 187
    neg-int v11, v11

    .line 188
    int-to-float v11, v11

    .line 189
    cmpl-float v4, v4, v11

    .line 190
    .line 191
    if-ltz v4, :cond_12

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v9}, Lc69;->Y()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v11, 0x2d

    .line 202
    .line 203
    shr-long/2addr v1, v11

    .line 204
    long-to-int v1, v1

    .line 205
    and-int/lit16 v1, v1, 0x7fff

    .line 206
    .line 207
    add-int/2addr v4, v1

    .line 208
    int-to-float v1, v4

    .line 209
    cmpg-float v1, v3, v1

    .line 210
    .line 211
    if-gez v1, :cond_12

    .line 212
    .line 213
    iget-object v1, v5, Ltr5;->b:La98;

    .line 214
    .line 215
    iget v11, v5, Ltr5;->c:I

    .line 216
    .line 217
    iget v2, v8, Lk98;->b:I

    .line 218
    .line 219
    add-int/lit8 v3, v2, -0x1

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    if-ne v11, v3, :cond_7

    .line 223
    .line 224
    add-int/lit8 v3, v11, 0x1

    .line 225
    .line 226
    invoke-virtual {v5, v3, v2}, Ltr5;->d(II)V

    .line 227
    .line 228
    .line 229
    iget v2, v5, Ltr5;->c:I

    .line 230
    .line 231
    add-int/2addr v2, v10

    .line 232
    iput v2, v5, Ltr5;->c:I

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v7, v10}, Lfp8;->i(FZZ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-virtual {v1, v2, v3}, La98;->a(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {p2 .. p2}, Lfh8;->f()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    move-wide/from16 v3, p3

    .line 255
    .line 256
    move/from16 v8, p8

    .line 257
    .line 258
    move-object v0, v9

    .line 259
    move/from16 v9, p9

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 262
    .line 263
    .line 264
    iput v11, v5, Ltr5;->c:I

    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    invoke-virtual {v5}, Ltr5;->b()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iget v11, v5, Ltr5;->c:I

    .line 272
    .line 273
    invoke-static {v2, v3}, Ltg8;->T(J)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    iget v2, v8, Lk98;->b:I

    .line 280
    .line 281
    add-int/lit8 v13, v2, -0x1

    .line 282
    .line 283
    iput v13, v5, Ltr5;->c:I

    .line 284
    .line 285
    iget v3, v8, Lk98;->b:I

    .line 286
    .line 287
    invoke-virtual {v5, v2, v3}, Ltr5;->d(II)V

    .line 288
    .line 289
    .line 290
    iget v2, v5, Ltr5;->c:I

    .line 291
    .line 292
    add-int/2addr v2, v10

    .line 293
    iput v2, v5, Ltr5;->c:I

    .line 294
    .line 295
    invoke-virtual {v8, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v7, v10}, Lfp8;->i(FZZ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-virtual {v1, v2, v3}, La98;->a(J)V

    .line 303
    .line 304
    .line 305
    invoke-interface/range {p2 .. p2}, Lfh8;->f()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    move-wide/from16 v3, p3

    .line 318
    .line 319
    move/from16 v6, p6

    .line 320
    .line 321
    move/from16 v8, p8

    .line 322
    .line 323
    move/from16 v9, p9

    .line 324
    .line 325
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 326
    .line 327
    .line 328
    iput v13, v5, Ltr5;->c:I

    .line 329
    .line 330
    invoke-virtual {v5}, Ltr5;->b()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    invoke-static {v0, v1}, Ltg8;->L(J)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    cmpg-float v0, v0, v12

    .line 339
    .line 340
    if-gez v0, :cond_8

    .line 341
    .line 342
    add-int/lit8 v0, v11, 0x1

    .line 343
    .line 344
    iget v1, v5, Ltr5;->c:I

    .line 345
    .line 346
    add-int/2addr v1, v10

    .line 347
    invoke-virtual {v5, v0, v1}, Ltr5;->d(II)V

    .line 348
    .line 349
    .line 350
    :cond_8
    iput v11, v5, Ltr5;->c:I

    .line 351
    .line 352
    return-void

    .line 353
    :cond_9
    invoke-static {v2, v3}, Ltg8;->L(J)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    cmpl-float v2, v2, v12

    .line 358
    .line 359
    if-lez v2, :cond_a

    .line 360
    .line 361
    iget v11, v5, Ltr5;->c:I

    .line 362
    .line 363
    add-int/lit8 v2, v11, 0x1

    .line 364
    .line 365
    iget v3, v8, Lk98;->b:I

    .line 366
    .line 367
    invoke-virtual {v5, v2, v3}, Ltr5;->d(II)V

    .line 368
    .line 369
    .line 370
    iget v2, v5, Ltr5;->c:I

    .line 371
    .line 372
    add-int/2addr v2, v10

    .line 373
    iput v2, v5, Ltr5;->c:I

    .line 374
    .line 375
    invoke-virtual {v8, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v7, v10}, Lfp8;->i(FZZ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-virtual {v1, v2, v3}, La98;->a(J)V

    .line 383
    .line 384
    .line 385
    invoke-interface/range {p2 .. p2}, Lfh8;->f()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    move-wide/from16 v3, p3

    .line 398
    .line 399
    move/from16 v6, p6

    .line 400
    .line 401
    move/from16 v8, p8

    .line 402
    .line 403
    move/from16 v9, p9

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 406
    .line 407
    .line 408
    iput v11, v5, Ltr5;->c:I

    .line 409
    .line 410
    :cond_a
    return-void

    .line 411
    :cond_b
    iget v4, v2, Lr58;->c:I

    .line 412
    .line 413
    const/16 v6, 0x10

    .line 414
    .line 415
    and-int/2addr v4, v6

    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    instance-of v4, v2, Lc44;

    .line 419
    .line 420
    if-eqz v4, :cond_11

    .line 421
    .line 422
    move-object v4, v2

    .line 423
    check-cast v4, Lc44;

    .line 424
    .line 425
    iget-object v4, v4, Lc44;->p:Lr58;

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    move v9, v7

    .line 429
    :goto_8
    if-eqz v4, :cond_10

    .line 430
    .line 431
    iget v11, v4, Lr58;->c:I

    .line 432
    .line 433
    and-int/2addr v11, v6

    .line 434
    if-eqz v11, :cond_f

    .line 435
    .line 436
    add-int/lit8 v9, v9, 0x1

    .line 437
    .line 438
    if-ne v9, v10, :cond_c

    .line 439
    .line 440
    move-object v2, v4

    .line 441
    goto :goto_9

    .line 442
    :cond_c
    if-nez v3, :cond_d

    .line 443
    .line 444
    new-instance v3, Lda8;

    .line 445
    .line 446
    new-array v11, v6, [Lr58;

    .line 447
    .line 448
    invoke-direct {v3, v7, v11}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_d
    if-eqz v2, :cond_e

    .line 452
    .line 453
    invoke-virtual {v3, v2}, Lda8;->c(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v2, v1

    .line 457
    :cond_e
    invoke-virtual {v3, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_f
    :goto_9
    iget-object v4, v4, Lr58;->f:Lr58;

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_10
    if-ne v9, v10, :cond_11

    .line 464
    .line 465
    :goto_a
    move/from16 v6, p6

    .line 466
    .line 467
    move/from16 v7, p7

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_11
    invoke-static {v3}, Lf3e;->H(Lda8;)Lr58;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    goto :goto_a

    .line 476
    :cond_12
    if-eqz p9, :cond_13

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p8}, Lgh8;->y1(Lr58;Lfh8;JLtr5;IZF)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lgh8;->O1(Lr58;Lfh8;JLtr5;IZF)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgh8;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxz6;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public J1(Ljs1;Lzk5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lxz6;->y()Lda8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lda8;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lda8;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lxz6;

    .line 21
    .line 22
    invoke-virtual {v4}, Lxz6;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lxz6;->i(Ljs1;Lzk5;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1}, Lpt8;->getShowLayoutBounds()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object v5, Lwa6;->g1:Lch;

    .line 41
    .line 42
    iget-wide v0, p0, Lc69;->c:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v3, p0, p2

    .line 53
    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v4, p0, p2

    .line 63
    .line 64
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v2, 0x3f000000    # 0.5f

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    invoke-interface/range {v0 .. v5}, Ljs1;->k(FFFFLch;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final K(Lhz6;J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lgh8;->R(Lhz6;JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public final K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->F:Lsm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final K1(JFLvc5;Lzk5;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgh8;->u:Lxz6;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lz96;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lgh8;->W0:Lzk5;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lgh8;->W0:Lzk5;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lgh8;->R1(Lvc5;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lgh8;->W0:Lzk5;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lgh8;->V0:Lot8;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, La07;->a(Lxz6;)Lpt8;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lgh8;->S0:Lm58;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ldh8;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Ldh8;-><init>(Lgh8;B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lm58;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, p0, v2, v3}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lgh8;->S0:Lm58;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    :cond_2
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 53
    .line 54
    iget-object v0, p0, Lgh8;->T0:Ldh8;

    .line 55
    .line 56
    invoke-virtual {p4, v2, v0, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->f(Ljd5;Ldh8;Lzk5;)Lot8;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-wide v2, p0, Lc69;->c:J

    .line 61
    .line 62
    move-object p5, p4

    .line 63
    check-cast p5, Lcl5;

    .line 64
    .line 65
    invoke-virtual {p5, v2, v3}, Lcl5;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1, p2}, Lcl5;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lgh8;->V0:Lot8;

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    iput-boolean p4, v1, Lxz6;->I:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Ldh8;->u()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p5, p0, Lgh8;->W0:Lzk5;

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    iput-object v2, p0, Lgh8;->W0:Lzk5;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0}, Lgh8;->R1(Lvc5;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, p4, v0}, Lgh8;->R1(Lvc5;Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-wide p4, p0, Lgh8;->H:J

    .line 93
    .line 94
    invoke-static {p4, p5, p1, p2}, Ljd6;->b(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_8

    .line 99
    .line 100
    invoke-static {v1}, La07;->a(Lxz6;)Lpt8;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const/high16 p5, -0x3f800000    # -4.0f

    .line 105
    .line 106
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 107
    .line 108
    invoke-virtual {p4, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->N(F)V

    .line 109
    .line 110
    .line 111
    iput-wide p1, p0, Lgh8;->H:J

    .line 112
    .line 113
    iget-object p4, p0, Lgh8;->V0:Lot8;

    .line 114
    .line 115
    if-eqz p4, :cond_6

    .line 116
    .line 117
    check-cast p4, Lcl5;

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Lcl5;->d(J)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-object p1, p0, Lgh8;->y:Lgh8;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lgh8;->B1()V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Lxz6;->O(Lgh8;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lme7;->Y0(Lgh8;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v1, Lxz6;->o:Lpt8;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lxz6;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iput p3, p0, Lgh8;->I:F

    .line 146
    .line 147
    iget-object p1, v1, Lxz6;->E:Lgd;

    .line 148
    .line 149
    iget-object p1, p1, Lgd;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lgh8;

    .line 152
    .line 153
    if-ne p0, p1, :cond_9

    .line 154
    .line 155
    iget-boolean p1, p0, Lme7;->o:Z

    .line 156
    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    invoke-static {v1}, La07;->a(Lxz6;)Lpt8;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Lpt8;->getRectManager()Lfs9;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v1}, Lfs9;->g(Lxz6;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-boolean p1, p0, Lme7;->o:Z

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Lgh8;->O0()Lsm7;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lme7;->r0(Lsm7;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void
.end method

.method public final L(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 15
    .line 16
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->H(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lt30;->x(Lhz6;)Lhz6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v0, p1, p2, v1}, Lgh8;->R(Lhz6;JZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final L0()Lxz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L1(Ls98;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lgh8;->A:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lgh8;->s1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Ls98;->b:F

    .line 24
    .line 25
    iget v6, p1, Ls98;->c:F

    .line 26
    .line 27
    iget v7, p1, Ls98;->d:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lc69;->c:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Ls98;->e:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Ls98;->d:F

    .line 72
    .line 73
    iget v10, p1, Ls98;->b:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Ls98;->e:F

    .line 95
    .line 96
    iget v9, p1, Ls98;->c:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lc69;->c:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Ls98;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lc69;->c:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Ls98;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ls98;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lcl5;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcl5;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lcl5;->s:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Ls98;->b:F

    .line 234
    .line 235
    iput v5, p1, Ls98;->c:F

    .line 236
    .line 237
    iput v5, p1, Ls98;->d:F

    .line 238
    .line 239
    iput v5, p1, Ls98;->e:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Lju0;->N([FLs98;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lgh8;->H:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Ls98;->b:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Ls98;->b:F

    .line 255
    .line 256
    iget v0, p1, Ls98;->d:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Ls98;->d:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Ls98;->c:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Ls98;->c:F

    .line 268
    .line 269
    iget p2, p1, Ls98;->e:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Ls98;->e:F

    .line 273
    .line 274
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgh8;->W0:Lzk5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lgh8;->W0:Lzk5;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lgh8;->R1(Lvc5;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lxz6;->X(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final N(Lhz6;Z)Lcs9;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lhz6;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lgh8;->P1(Lhz6;)Lgh8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lgh8;->D1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgh8;->p1(Lgh8;)Lgh8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lgh8;->J:Ls98;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    new-instance v2, Ls98;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ls98;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lgh8;->J:Ls98;

    .line 64
    .line 65
    :cond_2
    const/4 v4, 0x0

    .line 66
    iput v4, v2, Ls98;->b:F

    .line 67
    .line 68
    iput v4, v2, Ls98;->c:F

    .line 69
    .line 70
    invoke-interface {p1}, Lhz6;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    shr-long/2addr v4, v6

    .line 77
    long-to-int v4, v4

    .line 78
    int-to-float v4, v4

    .line 79
    iput v4, v2, Ls98;->d:F

    .line 80
    .line 81
    invoke-interface {p1}, Lhz6;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v6, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v4, v6

    .line 91
    long-to-int p1, v4

    .line 92
    int-to-float p1, p1

    .line 93
    iput p1, v2, Ls98;->e:F

    .line 94
    .line 95
    :goto_0
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v2, p2, v3}, Lgh8;->L1(Ls98;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ls98;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lcs9;->e:Lcs9;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lgh8;->y:Lgh8;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lgh8;->g1(Lgh8;Ls98;Z)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lcs9;

    .line 116
    .line 117
    iget p1, v2, Ls98;->b:F

    .line 118
    .line 119
    iget p2, v2, Ls98;->c:F

    .line 120
    .line 121
    iget v0, v2, Ls98;->d:F

    .line 122
    .line 123
    iget v1, v2, Ls98;->e:F

    .line 124
    .line 125
    invoke-direct {p0, p1, p2, v0, v1}, Lcs9;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public final N1(Lsm7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgh8;->F:Lsm7;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lgh8;->F:Lsm7;

    .line 10
    .line 11
    iget-object v3, v0, Lgh8;->u:Lxz6;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lsm7;->j()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lsm7;->j()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lsm7;->i()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lsm7;->i()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lsm7;->j()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lsm7;->i()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lgh8;->V0:Lot8;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lcl5;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lcl5;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lxz6;->I()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lgh8;->y:Lgh8;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lgh8;->B1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lc69;->h0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lgh8;->B:Lvc5;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lgh8;->S1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lhh8;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lgh8;->t1()Lr58;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lr58;->e:Lr58;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lgh8;->w1(Z)Lr58;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lr58;->d:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lr58;->c:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lzd4;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lzd4;

    .line 139
    .line 140
    invoke-interface {v8}, Lzd4;->h0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lr58;->c:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lc44;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lc44;

    .line 155
    .line 156
    iget-object v10, v10, Lc44;->p:Lr58;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lr58;->c:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lda8;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lr58;

    .line 180
    .line 181
    invoke-direct {v9, v4, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lda8;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lr58;->f:Lr58;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lf3e;->H(Lda8;)Lr58;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lr58;->f:Lr58;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lxz6;->o:Lpt8;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lxz6;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lxz6;->O(Lgh8;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lgh8;->G:Lg98;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lg98;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lsm7;->b()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lgh8;->G:Lg98;

    .line 241
    .line 242
    invoke-interface {v1}, Lsm7;->b()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lg98;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lg98;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lg98;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Lg98;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Lcb;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Lxz6;->F:Lb07;

    .line 334
    .line 335
    iget-object v2, v2, Lb07;->p:Lqm7;

    .line 336
    .line 337
    iget-object v2, v2, Lqm7;->x:Lyz6;

    .line 338
    .line 339
    invoke-virtual {v2}, Lyz6;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lgh8;->G:Lg98;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Lvk8;->a:Lg98;

    .line 347
    .line 348
    new-instance v2, Lg98;

    .line 349
    .line 350
    invoke-direct {v2}, Lg98;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lgh8;->G:Lg98;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lg98;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lsm7;->b()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lg98;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final O0()Lsm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->F:Lsm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final O1(Lr58;Lfh8;JLtr5;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v10, v5, Ltr5;->a:Lk98;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lgh8;->A1(Lfh8;JLtr5;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lfh8;->g(Lr58;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lfh8;->f()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v8}, Lgh8;->O1(Lr58;Lfh8;JLtr5;IZF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v7, p7

    .line 58
    .line 59
    move/from16 v8, p8

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lfh8;->b(Lr58;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    iget-object v11, v5, Ltr5;->b:La98;

    .line 68
    .line 69
    iget v12, v5, Ltr5;->c:I

    .line 70
    .line 71
    iget v1, v10, Lk98;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Ltr5;->d(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Ltr5;->c:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Ltr5;->c:I

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Lfp8;->i(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v11, v3, v4}, La98;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lfh8;->f()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Ltr5;->c:I

    .line 118
    .line 119
    iget v0, v10, Lk98;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Ltr5;->b()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ltg8;->T(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Ltr5;->c:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v1}, Lk98;->m(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v11, La98;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v11, La98;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lf30;->l0([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v11, La98;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v11, La98;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Ldv8;->u(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    throw v0

    .line 177
    :cond_6
    invoke-virtual {v5}, Ltr5;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    iget v14, v5, Ltr5;->c:I

    .line 182
    .line 183
    iget v1, v10, Lk98;->b:I

    .line 184
    .line 185
    add-int/lit8 v15, v1, -0x1

    .line 186
    .line 187
    iput v15, v5, Ltr5;->c:I

    .line 188
    .line 189
    iget v2, v10, Lk98;->b:I

    .line 190
    .line 191
    invoke-virtual {v5, v1, v2}, Ltr5;->d(II)V

    .line 192
    .line 193
    .line 194
    iget v1, v5, Ltr5;->c:I

    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    iput v1, v5, Ltr5;->c:I

    .line 199
    .line 200
    invoke-virtual {v10, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7, v4}, Lfp8;->i(FZZ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-virtual {v11, v1, v2}, La98;->a(J)V

    .line 208
    .line 209
    .line 210
    invoke-interface/range {p2 .. p2}, Lfh8;->f()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object/from16 v0, p0

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    move-wide/from16 v3, p3

    .line 224
    .line 225
    move/from16 v6, p6

    .line 226
    .line 227
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 228
    .line 229
    .line 230
    iput v15, v5, Ltr5;->c:I

    .line 231
    .line 232
    invoke-virtual {v5}, Ltr5;->b()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    iget v2, v5, Ltr5;->c:I

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    iget v3, v10, Lk98;->b:I

    .line 241
    .line 242
    add-int/lit8 v3, v3, -0x1

    .line 243
    .line 244
    if-ge v2, v3, :cond_8

    .line 245
    .line 246
    invoke-static {v12, v13, v0, v1}, Ltg8;->D(JJ)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-lez v2, :cond_8

    .line 251
    .line 252
    add-int/lit8 v2, v14, 0x1

    .line 253
    .line 254
    invoke-static {v0, v1}, Ltg8;->T(J)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget v1, v5, Ltr5;->c:I

    .line 259
    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x2

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 266
    .line 267
    :goto_1
    invoke-virtual {v5, v2, v1}, Ltr5;->d(II)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    iget v0, v5, Ltr5;->c:I

    .line 272
    .line 273
    add-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    iget v1, v10, Lk98;->b:I

    .line 276
    .line 277
    invoke-virtual {v5, v0, v1}, Ltr5;->d(II)V

    .line 278
    .line 279
    .line 280
    :goto_2
    iput v14, v5, Ltr5;->c:I

    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    invoke-interface/range {p2 .. p2}, Lfh8;->f()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v0, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v9, 0x0

    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    move-wide/from16 v3, p3

    .line 297
    .line 298
    move/from16 v6, p6

    .line 299
    .line 300
    move/from16 v7, p7

    .line 301
    .line 302
    move/from16 v8, p8

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final P(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lgh8;->D1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 20
    .line 21
    iget-object v1, v0, Lxz6;->E:Lgd;

    .line 22
    .line 23
    iget-object v1, v1, Lgd;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lgh8;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lxz6;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lpt8;->getRectManager()Lfs9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lfs9;->b(Lxz6;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide v2, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljd6;->b(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1}, Lnyd;->H(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast v0, Lcl5;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcl5;->b()[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v0, v0, Lcl5;->s:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1, p2, v1}, Lju0;->M(J[F)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    :cond_3
    :goto_1
    iget-wide v0, p0, Lgh8;->H:J

    .line 81
    .line 82
    invoke-static {p1, p2, v0, v1}, Lnyd;->H(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-wide p1
.end method

.method public final P0()Lme7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q1()Lcs9;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lt30;->x(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgh8;->J:Ls98;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ls98;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ls98;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lgh8;->J:Ls98;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lgh8;->s1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {p0, v3, v4}, Lgh8;->k1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p0}, Lgh8;->u1()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v5, p0, Lgh8;->M:Lcs9;

    .line 43
    .line 44
    iget v5, v5, Lcs9;->a:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v5, v6

    .line 48
    :goto_0
    invoke-virtual {p0}, Lgh8;->u1()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    iget-object v6, p0, Lgh8;->M:Lcs9;

    .line 55
    .line 56
    iget v6, v6, Lcs9;->b:F

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lgh8;->u1()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget-object v7, p0, Lgh8;->M:Lcs9;

    .line 65
    .line 66
    iget v7, v7, Lcs9;->c:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0}, Lc69;->a0()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    :goto_1
    invoke-virtual {p0}, Lgh8;->u1()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    iget-object v8, p0, Lgh8;->M:Lcs9;

    .line 81
    .line 82
    iget v8, v8, Lcs9;->d:F

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p0}, Lc69;->Y()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-float v8, v8

    .line 90
    :goto_2
    const/16 v9, 0x20

    .line 91
    .line 92
    shr-long v9, v3, v9

    .line 93
    .line 94
    long-to-int v9, v9

    .line 95
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    sub-float/2addr v5, v10

    .line 100
    iput v5, v1, Ls98;->b:F

    .line 101
    .line 102
    const-wide v10, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v3, v10

    .line 108
    long-to-int v3, v3

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-float/2addr v6, v4

    .line 114
    iput v6, v1, Ls98;->c:F

    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-float/2addr v4, v7

    .line 121
    iput v4, v1, Ls98;->d:F

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-float/2addr v3, v8

    .line 128
    iput v3, v1, Ls98;->e:F

    .line 129
    .line 130
    :goto_3
    if-eq p0, v0, :cond_7

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Lgh8;->L1(Ls98;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ls98;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lcs9;->e:Lcs9;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance p0, Lcs9;

    .line 149
    .line 150
    iget v0, v1, Ls98;->b:F

    .line 151
    .line 152
    iget v2, v1, Ls98;->c:F

    .line 153
    .line 154
    iget v3, v1, Ls98;->d:F

    .line 155
    .line 156
    iget v1, v1, Ls98;->e:F

    .line 157
    .line 158
    invoke-direct {p0, v0, v2, v3, v1}, Lcs9;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method

.method public final R(Lhz6;JZ)J
    .locals 3

    .line 1
    instance-of v0, p1, Lpe7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpe7;

    .line 6
    .line 7
    iget-object v0, p1, Lpe7;->a:Loe7;

    .line 8
    .line 9
    iget-object v0, v0, Loe7;->u:Lgh8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgh8;->D1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3, p4}, Lpe7;->R(Lhz6;JZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lgh8;->P1(Lhz6;)Lgh8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgh8;->D1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lgh8;->p1(Lgh8;)Lgh8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p1, Lgh8;->V0:Lot8;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lcl5;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcl5;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lcl5;->s:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lju0;->M(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    if-nez p4, :cond_3

    .line 59
    .line 60
    iget-boolean v1, p1, Lme7;->l:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-wide v1, p1, Lgh8;->H:J

    .line 66
    .line 67
    invoke-static {p2, p3, v1, v2}, Lnyd;->H(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    :goto_2
    iget-object p1, p1, Lgh8;->y:Lgh8;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0, v0, p2, p3, p4}, Lgh8;->j1(Lgh8;JZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0
.end method

.method public final R1(Lvc5;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgh8;->W0:Lzk5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lgh8;->u:Lxz6;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lgh8;->B:Lvc5;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lgh8;->C:Lw44;

    .line 24
    .line 25
    iget-object v3, v2, Lxz6;->z:Lw44;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lgh8;->D:Liz6;

    .line 34
    .line 35
    iget-object v3, v2, Lxz6;->A:Liz6;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lxz6;->z:Lw44;

    .line 44
    .line 45
    iput-object v3, p0, Lgh8;->C:Lw44;

    .line 46
    .line 47
    iget-object v3, v2, Lxz6;->A:Liz6;

    .line 48
    .line 49
    iput-object v3, p0, Lgh8;->D:Liz6;

    .line 50
    .line 51
    invoke-virtual {v2}, Lxz6;->H()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lgh8;->T0:Ldh8;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Lgh8;->B:Lvc5;

    .line 63
    .line 64
    iget-object p1, p0, Lgh8;->V0:Lot8;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, La07;->a(Lxz6;)Lpt8;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lgh8;->S0:Lm58;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Ldh8;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Ldh8;-><init>(Lgh8;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lm58;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v0, p0, p2, v3}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lgh8;->S0:Lm58;

    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_4
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->f(Ljd5;Ldh8;Lzk5;)Lot8;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide v5, p0, Lc69;->c:J

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    check-cast p2, Lcl5;

    .line 100
    .line 101
    invoke-virtual {p2, v5, v6}, Lcl5;->e(J)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Lgh8;->H:J

    .line 105
    .line 106
    invoke-virtual {p2, v5, v6}, Lcl5;->d(J)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lgh8;->V0:Lot8;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lgh8;->S1(Z)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v2, Lxz6;->I:Z

    .line 115
    .line 116
    invoke-virtual {v4}, Ldh8;->u()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lgh8;->S1(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    iput-object v5, p0, Lgh8;->B:Lvc5;

    .line 127
    .line 128
    iget-object p1, p0, Lgh8;->V0:Lot8;

    .line 129
    .line 130
    if-eqz p1, :cond_c

    .line 131
    .line 132
    check-cast p1, Lcl5;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcl5;->b()[F

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lox0;->y([F)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2, p0}, Lxz6;->O(Lgh8;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iput-object v5, p1, Lcl5;->d:Ljd5;

    .line 148
    .line 149
    iput-object v5, p1, Lcl5;->e:Ltc5;

    .line 150
    .line 151
    iput-boolean v1, p1, Lcl5;->g:Z

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcl5;->f(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lcl5;->b:Lvk5;

    .line 157
    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    iget-object v3, p1, Lcl5;->a:Lzk5;

    .line 161
    .line 162
    invoke-interface {p2, v3}, Lvk5;->a(Lzk5;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Lcl5;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 166
    .line 167
    iget-object v3, p2, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Laz9;

    .line 168
    .line 169
    :cond_9
    iget-object v6, v3, Laz9;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 172
    .line 173
    iget-object v7, v3, Laz9;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lda8;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Lda8;->k(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_a
    if-nez v6, :cond_9

    .line 187
    .line 188
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    iget-object v3, v3, Laz9;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 193
    .line 194
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p2, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lk98;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lk98;->l(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    iput-object v5, p0, Lgh8;->V0:Lot8;

    .line 206
    .line 207
    iput-boolean v1, v2, Lxz6;->I:Z

    .line 208
    .line 209
    invoke-virtual {v4}, Ldh8;->u()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-boolean p1, p1, Lr58;->n:Z

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {v2}, Lxz6;->I()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    iget-object p1, v2, Lxz6;->o:Lpt8;

    .line 227
    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lxz6;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    iput-boolean v0, p0, Lgh8;->U0:Z

    .line 236
    .line 237
    return-void
.end method

.method public final S1(Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgh8;->W0:Lzk5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_11

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lgh8;->V0:Lot8;

    .line 10
    .line 11
    iget-object v2, v0, Lgh8;->B:Lvc5;

    .line 12
    .line 13
    if-eqz v1, :cond_36

    .line 14
    .line 15
    if-eqz v2, :cond_35

    .line 16
    .line 17
    sget-object v3, Lgh8;->Z0:La1a;

    .line 18
    .line 19
    invoke-virtual {v3}, La1a;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lgh8;->u:Lxz6;

    .line 23
    .line 24
    iget-object v5, v4, Lxz6;->z:Lw44;

    .line 25
    .line 26
    iput-object v5, v3, La1a;->t:Lw44;

    .line 27
    .line 28
    iget-object v5, v4, Lxz6;->A:Liz6;

    .line 29
    .line 30
    iput-object v5, v3, La1a;->u:Liz6;

    .line 31
    .line 32
    iget-wide v5, v0, Lc69;->c:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Lf3e;->a0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, La1a;->r:J

    .line 39
    .line 40
    new-instance v5, Lps9;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, La07;->a(Lxz6;)Lpt8;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6}, Lpt8;->getSnapshotObserver()Lrt8;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lwh4;

    .line 54
    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    invoke-direct {v7, v2, v0, v5, v8}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v6, Lrt8;->a:Lm4b;

    .line 61
    .line 62
    sget-object v6, Lgh8;->X0:Lzb8;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v6, v7}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lgh8;->K:Lzy6;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Lzy6;

    .line 72
    .line 73
    invoke-direct {v2}, Lzy6;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lgh8;->K:Lzy6;

    .line 77
    .line 78
    :cond_1
    sget-object v6, Lgh8;->a1:Lzy6;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v7, v2, Lzy6;->a:F

    .line 84
    .line 85
    iput v7, v6, Lzy6;->a:F

    .line 86
    .line 87
    iget v7, v2, Lzy6;->b:F

    .line 88
    .line 89
    iput v7, v6, Lzy6;->b:F

    .line 90
    .line 91
    iget v7, v2, Lzy6;->c:F

    .line 92
    .line 93
    iput v7, v6, Lzy6;->c:F

    .line 94
    .line 95
    iget v7, v2, Lzy6;->d:F

    .line 96
    .line 97
    iput v7, v6, Lzy6;->d:F

    .line 98
    .line 99
    iget v7, v2, Lzy6;->e:F

    .line 100
    .line 101
    iput v7, v6, Lzy6;->e:F

    .line 102
    .line 103
    iget v7, v2, Lzy6;->f:F

    .line 104
    .line 105
    iput v7, v6, Lzy6;->f:F

    .line 106
    .line 107
    iget v7, v2, Lzy6;->g:F

    .line 108
    .line 109
    iput v7, v6, Lzy6;->g:F

    .line 110
    .line 111
    iget v7, v2, Lzy6;->h:F

    .line 112
    .line 113
    iput v7, v6, Lzy6;->h:F

    .line 114
    .line 115
    iget-wide v7, v2, Lzy6;->i:J

    .line 116
    .line 117
    iput-wide v7, v6, Lzy6;->i:J

    .line 118
    .line 119
    iget v7, v3, La1a;->b:F

    .line 120
    .line 121
    iput v7, v2, Lzy6;->a:F

    .line 122
    .line 123
    iget v7, v3, La1a;->c:F

    .line 124
    .line 125
    iput v7, v2, Lzy6;->b:F

    .line 126
    .line 127
    iget v7, v3, La1a;->e:F

    .line 128
    .line 129
    iput v7, v2, Lzy6;->c:F

    .line 130
    .line 131
    iget v7, v3, La1a;->f:F

    .line 132
    .line 133
    iput v7, v2, Lzy6;->d:F

    .line 134
    .line 135
    iget v7, v3, La1a;->j:F

    .line 136
    .line 137
    iput v7, v2, Lzy6;->e:F

    .line 138
    .line 139
    iget v7, v3, La1a;->k:F

    .line 140
    .line 141
    iput v7, v2, Lzy6;->f:F

    .line 142
    .line 143
    iget v7, v3, La1a;->l:F

    .line 144
    .line 145
    iput v7, v2, Lzy6;->g:F

    .line 146
    .line 147
    iget v7, v3, La1a;->m:F

    .line 148
    .line 149
    iput v7, v2, Lzy6;->h:F

    .line 150
    .line 151
    iget-wide v7, v3, La1a;->n:J

    .line 152
    .line 153
    iput-wide v7, v2, Lzy6;->i:J

    .line 154
    .line 155
    check-cast v1, Lcl5;

    .line 156
    .line 157
    iget-object v7, v1, Lcl5;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 158
    .line 159
    iget v8, v3, La1a;->a:I

    .line 160
    .line 161
    iget v9, v1, Lcl5;->n:I

    .line 162
    .line 163
    or-int/2addr v8, v9

    .line 164
    iget-object v9, v3, La1a;->u:Liz6;

    .line 165
    .line 166
    iput-object v9, v1, Lcl5;->l:Liz6;

    .line 167
    .line 168
    iget-object v9, v3, La1a;->t:Lw44;

    .line 169
    .line 170
    iput-object v9, v1, Lcl5;->k:Lw44;

    .line 171
    .line 172
    const/high16 v10, 0x100000

    .line 173
    .line 174
    and-int/2addr v10, v8

    .line 175
    if-eqz v10, :cond_2

    .line 176
    .line 177
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 178
    .line 179
    iget-object v11, v3, La1a;->s:Lxy6;

    .line 180
    .line 181
    iget v11, v11, Lxy6;->a:F

    .line 182
    .line 183
    invoke-interface {v9, v11}, Lw44;->Q0(F)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    iget-object v12, v3, La1a;->s:Lxy6;

    .line 188
    .line 189
    iget v12, v12, Lxy6;->b:F

    .line 190
    .line 191
    invoke-interface {v9, v12}, Lw44;->Q0(F)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    iget-object v13, v3, La1a;->s:Lxy6;

    .line 196
    .line 197
    iget v13, v13, Lxy6;->c:F

    .line 198
    .line 199
    invoke-interface {v9, v13}, Lw44;->Q0(F)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    iget-object v14, v3, La1a;->s:Lxy6;

    .line 204
    .line 205
    iget v14, v14, Lxy6;->d:F

    .line 206
    .line 207
    invoke-interface {v9, v14}, Lw44;->Q0(F)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    iput v11, v10, Lzk5;->v:I

    .line 212
    .line 213
    iput v12, v10, Lzk5;->w:I

    .line 214
    .line 215
    iput v13, v10, Lzk5;->x:I

    .line 216
    .line 217
    iput v9, v10, Lzk5;->y:I

    .line 218
    .line 219
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 220
    .line 221
    invoke-interface {v10, v11, v12, v13, v9}, Lbl5;->v(IIII)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcl5;->c()V

    .line 225
    .line 226
    .line 227
    :cond_2
    and-int/lit16 v9, v8, 0x1000

    .line 228
    .line 229
    if-eqz v9, :cond_3

    .line 230
    .line 231
    iget-wide v10, v3, La1a;->n:J

    .line 232
    .line 233
    iput-wide v10, v1, Lcl5;->o:J

    .line 234
    .line 235
    :cond_3
    and-int/lit8 v10, v8, 0x1

    .line 236
    .line 237
    if-eqz v10, :cond_5

    .line 238
    .line 239
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 240
    .line 241
    iget v11, v3, La1a;->b:F

    .line 242
    .line 243
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 244
    .line 245
    invoke-interface {v10}, Lbl5;->c()F

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    cmpg-float v12, v12, v11

    .line 250
    .line 251
    if-nez v12, :cond_4

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_4
    invoke-interface {v10, v11}, Lbl5;->A(F)V

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_0
    and-int/lit8 v10, v8, 0x2

    .line 258
    .line 259
    if-eqz v10, :cond_7

    .line 260
    .line 261
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 262
    .line 263
    iget v11, v3, La1a;->c:F

    .line 264
    .line 265
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 266
    .line 267
    invoke-interface {v10}, Lbl5;->N()F

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    cmpg-float v12, v12, v11

    .line 272
    .line 273
    if-nez v12, :cond_6

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    invoke-interface {v10, v11}, Lbl5;->n(F)V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_1
    and-int/lit8 v10, v8, 0x4

    .line 280
    .line 281
    if-eqz v10, :cond_8

    .line 282
    .line 283
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 284
    .line 285
    iget v11, v3, La1a;->d:F

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Lzk5;->g(F)V

    .line 288
    .line 289
    .line 290
    :cond_8
    and-int/lit8 v10, v8, 0x8

    .line 291
    .line 292
    if-eqz v10, :cond_a

    .line 293
    .line 294
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 295
    .line 296
    iget v11, v3, La1a;->e:F

    .line 297
    .line 298
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 299
    .line 300
    invoke-interface {v10}, Lbl5;->D()F

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    cmpg-float v12, v12, v11

    .line 305
    .line 306
    if-nez v12, :cond_9

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_9
    invoke-interface {v10, v11}, Lbl5;->I(F)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_2
    and-int/lit8 v10, v8, 0x10

    .line 313
    .line 314
    if-eqz v10, :cond_b

    .line 315
    .line 316
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 317
    .line 318
    iget v11, v3, La1a;->f:F

    .line 319
    .line 320
    invoke-virtual {v10, v11}, Lzk5;->i(F)V

    .line 321
    .line 322
    .line 323
    :cond_b
    and-int/lit8 v10, v8, 0x20

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x1

    .line 327
    if-eqz v10, :cond_d

    .line 328
    .line 329
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 330
    .line 331
    iget v13, v3, La1a;->g:F

    .line 332
    .line 333
    iget-object v14, v10, Lzk5;->a:Lbl5;

    .line 334
    .line 335
    invoke-interface {v14}, Lbl5;->M()F

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    cmpg-float v15, v15, v13

    .line 340
    .line 341
    if-nez v15, :cond_c

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_c
    invoke-interface {v14, v13}, Lbl5;->d(F)V

    .line 345
    .line 346
    .line 347
    iput-boolean v12, v10, Lzk5;->g:Z

    .line 348
    .line 349
    invoke-virtual {v10}, Lzk5;->a()V

    .line 350
    .line 351
    .line 352
    :goto_3
    iget v10, v3, La1a;->g:F

    .line 353
    .line 354
    cmpl-float v10, v10, v11

    .line 355
    .line 356
    if-lez v10, :cond_d

    .line 357
    .line 358
    iget-boolean v10, v1, Lcl5;->t:Z

    .line 359
    .line 360
    if-nez v10, :cond_d

    .line 361
    .line 362
    iget-object v10, v1, Lcl5;->e:Ltc5;

    .line 363
    .line 364
    if-eqz v10, :cond_d

    .line 365
    .line 366
    invoke-interface {v10}, Ltc5;->u()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_d
    and-int/lit8 v10, v8, 0x40

    .line 370
    .line 371
    if-eqz v10, :cond_e

    .line 372
    .line 373
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 374
    .line 375
    iget-wide v13, v3, La1a;->h:J

    .line 376
    .line 377
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 378
    .line 379
    invoke-interface {v10}, Lbl5;->t()J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-static {v13, v14, v11, v12}, Lx9c;->a(JJ)Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-nez v11, :cond_e

    .line 388
    .line 389
    invoke-interface {v10, v13, v14}, Lbl5;->y(J)V

    .line 390
    .line 391
    .line 392
    :cond_e
    and-int/lit16 v10, v8, 0x80

    .line 393
    .line 394
    if-eqz v10, :cond_f

    .line 395
    .line 396
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 397
    .line 398
    iget-wide v11, v3, La1a;->i:J

    .line 399
    .line 400
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 401
    .line 402
    invoke-interface {v10}, Lbl5;->x()J

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    invoke-static {v11, v12, v13, v14}, Lx9c;->a(JJ)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-nez v13, :cond_f

    .line 411
    .line 412
    invoke-interface {v10, v11, v12}, Lbl5;->J(J)V

    .line 413
    .line 414
    .line 415
    :cond_f
    and-int/lit16 v10, v8, 0x400

    .line 416
    .line 417
    if-eqz v10, :cond_11

    .line 418
    .line 419
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 420
    .line 421
    iget v11, v3, La1a;->l:F

    .line 422
    .line 423
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 424
    .line 425
    invoke-interface {v10}, Lbl5;->r()F

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    cmpg-float v12, v12, v11

    .line 430
    .line 431
    if-nez v12, :cond_10

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_10
    invoke-interface {v10, v11}, Lbl5;->f(F)V

    .line 435
    .line 436
    .line 437
    :cond_11
    :goto_4
    and-int/lit16 v10, v8, 0x100

    .line 438
    .line 439
    if-eqz v10, :cond_13

    .line 440
    .line 441
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 442
    .line 443
    iget v11, v3, La1a;->j:F

    .line 444
    .line 445
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 446
    .line 447
    invoke-interface {v10}, Lbl5;->G()F

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    cmpg-float v12, v12, v11

    .line 452
    .line 453
    if-nez v12, :cond_12

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_12
    invoke-interface {v10, v11}, Lbl5;->O(F)V

    .line 457
    .line 458
    .line 459
    :cond_13
    :goto_5
    and-int/lit16 v10, v8, 0x200

    .line 460
    .line 461
    if-eqz v10, :cond_15

    .line 462
    .line 463
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 464
    .line 465
    iget v11, v3, La1a;->k:F

    .line 466
    .line 467
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 468
    .line 469
    invoke-interface {v10}, Lbl5;->p()F

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    cmpg-float v12, v12, v11

    .line 474
    .line 475
    if-nez v12, :cond_14

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_14
    invoke-interface {v10, v11}, Lbl5;->b(F)V

    .line 479
    .line 480
    .line 481
    :cond_15
    :goto_6
    and-int/lit16 v10, v8, 0x800

    .line 482
    .line 483
    if-eqz v10, :cond_17

    .line 484
    .line 485
    iget-object v10, v1, Lcl5;->a:Lzk5;

    .line 486
    .line 487
    iget v11, v3, La1a;->m:F

    .line 488
    .line 489
    iget-object v10, v10, Lzk5;->a:Lbl5;

    .line 490
    .line 491
    invoke-interface {v10}, Lbl5;->B()F

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    cmpg-float v12, v12, v11

    .line 496
    .line 497
    if-nez v12, :cond_16

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_16
    invoke-interface {v10, v11}, Lbl5;->L(F)V

    .line 501
    .line 502
    .line 503
    :cond_17
    :goto_7
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    const-wide v16, 0xffffffffL

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    if-eqz v9, :cond_19

    .line 514
    .line 515
    iget-wide v12, v1, Lcl5;->o:J

    .line 516
    .line 517
    const/high16 v9, 0x3f000000    # 0.5f

    .line 518
    .line 519
    const/16 v19, 0x20

    .line 520
    .line 521
    invoke-static {v9, v9}, Lq19;->c(FF)J

    .line 522
    .line 523
    .line 524
    move-result-wide v14

    .line 525
    invoke-static {v12, v13, v14, v15}, Lsxb;->a(JJ)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    iget-object v12, v1, Lcl5;->a:Lzk5;

    .line 530
    .line 531
    if-eqz v9, :cond_18

    .line 532
    .line 533
    iget-wide v13, v12, Lzk5;->z:J

    .line 534
    .line 535
    invoke-static {v13, v14, v10, v11}, Lvl8;->c(JJ)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-nez v9, :cond_1a

    .line 540
    .line 541
    iput-wide v10, v12, Lzk5;->z:J

    .line 542
    .line 543
    iget-object v9, v12, Lzk5;->a:Lbl5;

    .line 544
    .line 545
    invoke-interface {v9, v10, v11}, Lbl5;->s(J)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_18
    iget-wide v13, v1, Lcl5;->o:J

    .line 550
    .line 551
    invoke-static {v13, v14}, Lsxb;->b(J)F

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    iget-wide v13, v1, Lcl5;->f:J

    .line 556
    .line 557
    shr-long v13, v13, v19

    .line 558
    .line 559
    long-to-int v13, v13

    .line 560
    int-to-float v13, v13

    .line 561
    mul-float/2addr v9, v13

    .line 562
    iget-wide v13, v1, Lcl5;->o:J

    .line 563
    .line 564
    invoke-static {v13, v14}, Lsxb;->c(J)F

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    iget-wide v14, v1, Lcl5;->f:J

    .line 569
    .line 570
    and-long v14, v14, v16

    .line 571
    .line 572
    long-to-int v14, v14

    .line 573
    int-to-float v14, v14

    .line 574
    mul-float/2addr v13, v14

    .line 575
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    int-to-long v14, v9

    .line 580
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    int-to-long v10, v9

    .line 585
    shl-long v13, v14, v19

    .line 586
    .line 587
    and-long v9, v10, v16

    .line 588
    .line 589
    or-long/2addr v9, v13

    .line 590
    iget-wide v13, v12, Lzk5;->z:J

    .line 591
    .line 592
    invoke-static {v13, v14, v9, v10}, Lvl8;->c(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-nez v11, :cond_1a

    .line 597
    .line 598
    iput-wide v9, v12, Lzk5;->z:J

    .line 599
    .line 600
    iget-object v11, v12, Lzk5;->a:Lbl5;

    .line 601
    .line 602
    invoke-interface {v11, v9, v10}, Lbl5;->s(J)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_19
    const/16 v19, 0x20

    .line 607
    .line 608
    :cond_1a
    :goto_8
    and-int/lit16 v9, v8, 0x4000

    .line 609
    .line 610
    if-eqz v9, :cond_1b

    .line 611
    .line 612
    iget-object v9, v1, Lcl5;->a:Lzk5;

    .line 613
    .line 614
    iget-boolean v10, v3, La1a;->p:Z

    .line 615
    .line 616
    iget-boolean v11, v9, Lzk5;->A:Z

    .line 617
    .line 618
    if-eq v11, v10, :cond_1b

    .line 619
    .line 620
    iput-boolean v10, v9, Lzk5;->A:Z

    .line 621
    .line 622
    const/4 v10, 0x1

    .line 623
    iput-boolean v10, v9, Lzk5;->g:Z

    .line 624
    .line 625
    invoke-virtual {v9}, Lzk5;->a()V

    .line 626
    .line 627
    .line 628
    :cond_1b
    const/high16 v9, 0x20000

    .line 629
    .line 630
    and-int/2addr v9, v8

    .line 631
    if-eqz v9, :cond_1c

    .line 632
    .line 633
    iget-object v9, v1, Lcl5;->a:Lzk5;

    .line 634
    .line 635
    iget-object v10, v3, La1a;->v:Llt0;

    .line 636
    .line 637
    iget-object v9, v9, Lzk5;->a:Lbl5;

    .line 638
    .line 639
    invoke-interface {v9}, Lbl5;->e()Llt0;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-static {v11, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    if-nez v11, :cond_1c

    .line 648
    .line 649
    invoke-interface {v9, v10}, Lbl5;->E(Llt0;)V

    .line 650
    .line 651
    .line 652
    :cond_1c
    const/high16 v9, 0x40000

    .line 653
    .line 654
    and-int/2addr v9, v8

    .line 655
    const/4 v10, 0x0

    .line 656
    if-eqz v9, :cond_1d

    .line 657
    .line 658
    iget-object v9, v1, Lcl5;->a:Lzk5;

    .line 659
    .line 660
    iget-object v9, v9, Lzk5;->a:Lbl5;

    .line 661
    .line 662
    invoke-interface {v9}, Lbl5;->m()Lzs0;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-static {v11, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    if-nez v11, :cond_1d

    .line 671
    .line 672
    invoke-interface {v9}, Lbl5;->z()V

    .line 673
    .line 674
    .line 675
    :cond_1d
    const/high16 v9, 0x80000

    .line 676
    .line 677
    and-int/2addr v9, v8

    .line 678
    if-eqz v9, :cond_1f

    .line 679
    .line 680
    iget-object v9, v1, Lcl5;->a:Lzk5;

    .line 681
    .line 682
    iget-byte v11, v3, La1a;->w:B

    .line 683
    .line 684
    iget-object v9, v9, Lzk5;->a:Lbl5;

    .line 685
    .line 686
    invoke-interface {v9}, Lbl5;->P()I

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-ne v12, v11, :cond_1e

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_1e
    invoke-interface {v9, v11}, Lbl5;->i(I)V

    .line 694
    .line 695
    .line 696
    :cond_1f
    :goto_9
    const v9, 0x8000

    .line 697
    .line 698
    .line 699
    and-int/2addr v9, v8

    .line 700
    if-eqz v9, :cond_24

    .line 701
    .line 702
    iget-object v9, v1, Lcl5;->a:Lzk5;

    .line 703
    .line 704
    iget v12, v3, La1a;->q:I

    .line 705
    .line 706
    if-nez v12, :cond_20

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    goto :goto_a

    .line 710
    :cond_20
    const/4 v13, 0x1

    .line 711
    if-ne v12, v13, :cond_21

    .line 712
    .line 713
    const/4 v13, 0x1

    .line 714
    goto :goto_a

    .line 715
    :cond_21
    const/4 v13, 0x2

    .line 716
    if-ne v12, v13, :cond_23

    .line 717
    .line 718
    :goto_a
    iget-object v9, v9, Lzk5;->a:Lbl5;

    .line 719
    .line 720
    invoke-interface {v9}, Lbl5;->l()I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-ne v12, v13, :cond_22

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_22
    invoke-interface {v9, v13}, Lbl5;->H(I)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_23
    const-string v0, "Not supported composition strategy"

    .line 732
    .line 733
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_24
    :goto_b
    and-int/lit16 v9, v8, 0x1f1b

    .line 738
    .line 739
    if-eqz v9, :cond_25

    .line 740
    .line 741
    const/4 v13, 0x1

    .line 742
    iput-boolean v13, v1, Lcl5;->q:Z

    .line 743
    .line 744
    iput-boolean v13, v1, Lcl5;->r:Z

    .line 745
    .line 746
    :cond_25
    iget-object v9, v1, Lcl5;->p:Lfs8;

    .line 747
    .line 748
    iget-object v12, v3, La1a;->x:Lfs8;

    .line 749
    .line 750
    invoke-static {v9, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    if-nez v9, :cond_2d

    .line 755
    .line 756
    iget-object v9, v3, La1a;->x:Lfs8;

    .line 757
    .line 758
    iput-object v9, v1, Lcl5;->p:Lfs8;

    .line 759
    .line 760
    if-nez v9, :cond_26

    .line 761
    .line 762
    move/from16 v28, v8

    .line 763
    .line 764
    goto/16 :goto_d

    .line 765
    .line 766
    :cond_26
    iget-object v12, v1, Lcl5;->a:Lzk5;

    .line 767
    .line 768
    instance-of v13, v9, Lds8;

    .line 769
    .line 770
    if-eqz v13, :cond_27

    .line 771
    .line 772
    move-object v13, v9

    .line 773
    check-cast v13, Lds8;

    .line 774
    .line 775
    iget-object v13, v13, Lds8;->a:Lcs9;

    .line 776
    .line 777
    iget v14, v13, Lcs9;->a:F

    .line 778
    .line 779
    iget v15, v13, Lcs9;->b:F

    .line 780
    .line 781
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    int-to-long v10, v11

    .line 786
    move/from16 v28, v8

    .line 787
    .line 788
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    move-wide/from16 v20, v10

    .line 793
    .line 794
    int-to-long v10, v8

    .line 795
    shl-long v20, v20, v19

    .line 796
    .line 797
    and-long v10, v10, v16

    .line 798
    .line 799
    or-long v23, v20, v10

    .line 800
    .line 801
    iget v8, v13, Lcs9;->c:F

    .line 802
    .line 803
    sub-float/2addr v8, v14

    .line 804
    iget v10, v13, Lcs9;->d:F

    .line 805
    .line 806
    sub-float/2addr v10, v15

    .line 807
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    int-to-long v13, v8

    .line 812
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    int-to-long v10, v8

    .line 817
    shl-long v13, v13, v19

    .line 818
    .line 819
    and-long v10, v10, v16

    .line 820
    .line 821
    or-long v25, v13, v10

    .line 822
    .line 823
    const/16 v27, 0x0

    .line 824
    .line 825
    move-object/from16 v22, v12

    .line 826
    .line 827
    invoke-virtual/range {v22 .. v27}, Lzk5;->h(JJF)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_c

    .line 831
    .line 832
    :cond_27
    move/from16 v28, v8

    .line 833
    .line 834
    move-object v8, v12

    .line 835
    instance-of v10, v9, Lcs8;

    .line 836
    .line 837
    const-wide/16 v11, 0x0

    .line 838
    .line 839
    if-eqz v10, :cond_28

    .line 840
    .line 841
    move-object v10, v9

    .line 842
    check-cast v10, Lcs8;

    .line 843
    .line 844
    iget-object v10, v10, Lcs8;->a:Lkh;

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    iput-object v13, v8, Lzk5;->k:Lfs8;

    .line 848
    .line 849
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    iput-wide v13, v8, Lzk5;->i:J

    .line 855
    .line 856
    iput-wide v11, v8, Lzk5;->h:J

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    iput v15, v8, Lzk5;->j:F

    .line 860
    .line 861
    const/4 v13, 0x1

    .line 862
    iput-boolean v13, v8, Lzk5;->g:Z

    .line 863
    .line 864
    const/4 v11, 0x0

    .line 865
    iput-boolean v11, v8, Lzk5;->n:Z

    .line 866
    .line 867
    iput-object v10, v8, Lzk5;->l:Lkh;

    .line 868
    .line 869
    invoke-virtual {v8}, Lzk5;->a()V

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_28
    instance-of v10, v9, Les8;

    .line 874
    .line 875
    if-eqz v10, :cond_2c

    .line 876
    .line 877
    move-object v10, v9

    .line 878
    check-cast v10, Les8;

    .line 879
    .line 880
    iget-object v13, v10, Les8;->b:Lkh;

    .line 881
    .line 882
    if-eqz v13, :cond_29

    .line 883
    .line 884
    const/4 v14, 0x0

    .line 885
    iput-object v14, v8, Lzk5;->k:Lfs8;

    .line 886
    .line 887
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    iput-wide v14, v8, Lzk5;->i:J

    .line 893
    .line 894
    iput-wide v11, v8, Lzk5;->h:J

    .line 895
    .line 896
    const/4 v15, 0x0

    .line 897
    iput v15, v8, Lzk5;->j:F

    .line 898
    .line 899
    const/4 v10, 0x1

    .line 900
    iput-boolean v10, v8, Lzk5;->g:Z

    .line 901
    .line 902
    const/4 v11, 0x0

    .line 903
    iput-boolean v11, v8, Lzk5;->n:Z

    .line 904
    .line 905
    iput-object v13, v8, Lzk5;->l:Lkh;

    .line 906
    .line 907
    invoke-virtual {v8}, Lzk5;->a()V

    .line 908
    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_29
    const/4 v11, 0x0

    .line 912
    iget-object v10, v10, Les8;->a:Ld3a;

    .line 913
    .line 914
    iget v12, v10, Ld3a;->b:F

    .line 915
    .line 916
    iget v13, v10, Ld3a;->a:F

    .line 917
    .line 918
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v14

    .line 922
    move/from16 v18, v12

    .line 923
    .line 924
    int-to-long v11, v14

    .line 925
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    move-wide/from16 v20, v11

    .line 930
    .line 931
    int-to-long v11, v14

    .line 932
    shl-long v20, v20, v19

    .line 933
    .line 934
    and-long v11, v11, v16

    .line 935
    .line 936
    or-long v23, v20, v11

    .line 937
    .line 938
    iget v11, v10, Ld3a;->c:F

    .line 939
    .line 940
    sub-float/2addr v11, v13

    .line 941
    iget v12, v10, Ld3a;->d:F

    .line 942
    .line 943
    sub-float v12, v12, v18

    .line 944
    .line 945
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    int-to-long v13, v11

    .line 950
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    int-to-long v11, v11

    .line 955
    shl-long v13, v13, v19

    .line 956
    .line 957
    and-long v11, v11, v16

    .line 958
    .line 959
    or-long v25, v13, v11

    .line 960
    .line 961
    iget-wide v10, v10, Ld3a;->h:J

    .line 962
    .line 963
    shr-long v10, v10, v19

    .line 964
    .line 965
    long-to-int v10, v10

    .line 966
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v27

    .line 970
    move-object/from16 v22, v8

    .line 971
    .line 972
    invoke-virtual/range {v22 .. v27}, Lzk5;->h(JJF)V

    .line 973
    .line 974
    .line 975
    :goto_c
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 976
    .line 977
    const/16 v10, 0x21

    .line 978
    .line 979
    if-ge v8, v10, :cond_2b

    .line 980
    .line 981
    instance-of v8, v9, Lcs8;

    .line 982
    .line 983
    if-nez v8, :cond_2a

    .line 984
    .line 985
    instance-of v8, v9, Les8;

    .line 986
    .line 987
    if-eqz v8, :cond_2b

    .line 988
    .line 989
    check-cast v9, Les8;

    .line 990
    .line 991
    iget-object v8, v9, Les8;->a:Ld3a;

    .line 992
    .line 993
    invoke-static {v8}, Lht8;->o(Ld3a;)Z

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    if-nez v8, :cond_2b

    .line 998
    .line 999
    :cond_2a
    iget-object v8, v1, Lcl5;->e:Ltc5;

    .line 1000
    .line 1001
    if-eqz v8, :cond_2b

    .line 1002
    .line 1003
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    :cond_2b
    :goto_d
    const/4 v10, 0x1

    .line 1007
    goto :goto_e

    .line 1008
    :cond_2c
    invoke-static {}, Laq3;->d()V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_2d
    move/from16 v28, v8

    .line 1013
    .line 1014
    const/4 v10, 0x0

    .line 1015
    :goto_e
    iget v8, v3, La1a;->a:I

    .line 1016
    .line 1017
    iput v8, v1, Lcl5;->n:I

    .line 1018
    .line 1019
    if-nez v28, :cond_2e

    .line 1020
    .line 1021
    if-eqz v10, :cond_30

    .line 1022
    .line 1023
    :cond_2e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1024
    .line 1025
    const/16 v8, 0x1a

    .line 1026
    .line 1027
    if-lt v1, v8, :cond_2f

    .line 1028
    .line 1029
    invoke-static {v7}, Lvyc;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1034
    .line 1035
    .line 1036
    :goto_f
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->n()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_30

    .line 1041
    .line 1042
    const/4 v15, 0x0

    .line 1043
    invoke-virtual {v7, v15}, Landroidx/compose/ui/platform/AndroidComposeView;->N(F)V

    .line 1044
    .line 1045
    .line 1046
    :cond_30
    iget-boolean v1, v0, Lgh8;->A:Z

    .line 1047
    .line 1048
    iget-boolean v7, v3, La1a;->p:Z

    .line 1049
    .line 1050
    iput-boolean v7, v0, Lgh8;->A:Z

    .line 1051
    .line 1052
    iget v3, v3, La1a;->d:F

    .line 1053
    .line 1054
    iput v3, v0, Lgh8;->E:F

    .line 1055
    .line 1056
    iget v3, v6, Lzy6;->a:F

    .line 1057
    .line 1058
    iget v7, v2, Lzy6;->a:F

    .line 1059
    .line 1060
    cmpg-float v3, v3, v7

    .line 1061
    .line 1062
    if-nez v3, :cond_31

    .line 1063
    .line 1064
    iget v3, v6, Lzy6;->b:F

    .line 1065
    .line 1066
    iget v7, v2, Lzy6;->b:F

    .line 1067
    .line 1068
    cmpg-float v3, v3, v7

    .line 1069
    .line 1070
    if-nez v3, :cond_31

    .line 1071
    .line 1072
    iget v3, v6, Lzy6;->c:F

    .line 1073
    .line 1074
    iget v7, v2, Lzy6;->c:F

    .line 1075
    .line 1076
    cmpg-float v3, v3, v7

    .line 1077
    .line 1078
    if-nez v3, :cond_31

    .line 1079
    .line 1080
    iget v3, v6, Lzy6;->d:F

    .line 1081
    .line 1082
    iget v7, v2, Lzy6;->d:F

    .line 1083
    .line 1084
    cmpg-float v3, v3, v7

    .line 1085
    .line 1086
    if-nez v3, :cond_31

    .line 1087
    .line 1088
    iget v3, v6, Lzy6;->e:F

    .line 1089
    .line 1090
    iget v7, v2, Lzy6;->e:F

    .line 1091
    .line 1092
    cmpg-float v3, v3, v7

    .line 1093
    .line 1094
    if-nez v3, :cond_31

    .line 1095
    .line 1096
    iget v3, v6, Lzy6;->f:F

    .line 1097
    .line 1098
    iget v7, v2, Lzy6;->f:F

    .line 1099
    .line 1100
    cmpg-float v3, v3, v7

    .line 1101
    .line 1102
    if-nez v3, :cond_31

    .line 1103
    .line 1104
    iget v3, v6, Lzy6;->g:F

    .line 1105
    .line 1106
    iget v7, v2, Lzy6;->g:F

    .line 1107
    .line 1108
    cmpg-float v3, v3, v7

    .line 1109
    .line 1110
    if-nez v3, :cond_31

    .line 1111
    .line 1112
    iget v3, v6, Lzy6;->h:F

    .line 1113
    .line 1114
    iget v7, v2, Lzy6;->h:F

    .line 1115
    .line 1116
    cmpg-float v3, v3, v7

    .line 1117
    .line 1118
    if-nez v3, :cond_31

    .line 1119
    .line 1120
    iget-wide v6, v6, Lzy6;->i:J

    .line 1121
    .line 1122
    iget-wide v2, v2, Lzy6;->i:J

    .line 1123
    .line 1124
    invoke-static {v6, v7, v2, v3}, Lsxb;->a(JJ)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-eqz v2, :cond_31

    .line 1129
    .line 1130
    const/4 v10, 0x1

    .line 1131
    goto :goto_10

    .line 1132
    :cond_31
    const/4 v10, 0x0

    .line 1133
    :goto_10
    if-eqz p1, :cond_33

    .line 1134
    .line 1135
    if-eqz v10, :cond_32

    .line 1136
    .line 1137
    iget-boolean v2, v0, Lgh8;->A:Z

    .line 1138
    .line 1139
    if-ne v1, v2, :cond_32

    .line 1140
    .line 1141
    iget-boolean v1, v5, Lps9;->a:Z

    .line 1142
    .line 1143
    if-eqz v1, :cond_33

    .line 1144
    .line 1145
    :cond_32
    iget-object v1, v4, Lxz6;->o:Lpt8;

    .line 1146
    .line 1147
    if-eqz v1, :cond_33

    .line 1148
    .line 1149
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1150
    .line 1151
    invoke-virtual {v1, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Lxz6;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_33
    if-nez v10, :cond_37

    .line 1155
    .line 1156
    invoke-virtual {v4, v0}, Lxz6;->O(Lgh8;)V

    .line 1157
    .line 1158
    .line 1159
    iget v0, v4, Lxz6;->O:I

    .line 1160
    .line 1161
    if-lez v0, :cond_37

    .line 1162
    .line 1163
    invoke-static {v4}, La07;->a(Lxz6;)Lpt8;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1168
    .line 1169
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 1170
    .line 1171
    iget-object v1, v1, Lfv4;->f:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Ldj8;

    .line 1174
    .line 1175
    iget v2, v4, Lxz6;->O:I

    .line 1176
    .line 1177
    if-lez v2, :cond_34

    .line 1178
    .line 1179
    iget-object v1, v1, Ldj8;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Lda8;

    .line 1182
    .line 1183
    invoke-virtual {v1, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v13, 0x1

    .line 1187
    iput-boolean v13, v4, Lxz6;->N:Z

    .line 1188
    .line 1189
    :cond_34
    const/4 v14, 0x0

    .line 1190
    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Lxz6;)V

    .line 1191
    .line 1192
    .line 1193
    return-void

    .line 1194
    :cond_35
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1195
    .line 1196
    invoke-static {v0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    throw v0

    .line 1201
    :cond_36
    if-nez v2, :cond_38

    .line 1202
    .line 1203
    :cond_37
    :goto_11
    return-void

    .line 1204
    :cond_38
    const-string v0, "null layer with a non-null layerBlock"

    .line 1205
    .line 1206
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    return-void
.end method

.method public final T1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lgh8;->V0:Lot8;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lgh8;->A:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lcl5;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lcl5;->a:Lzk5;

    .line 61
    .line 62
    iget-boolean v8, v1, Lzk5;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lzk5;->e()Lfs8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lds8;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lds8;

    .line 75
    .line 76
    iget-object v0, v1, Lds8;->a:Lcs9;

    .line 77
    .line 78
    iget v1, v0, Lcs9;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lcs9;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lcs9;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lcs9;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Les8;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Les8;

    .line 115
    .line 116
    iget-object v1, v1, Les8;->a:Ld3a;

    .line 117
    .line 118
    iget v8, v1, Ld3a;->c:F

    .line 119
    .line 120
    iget v9, v1, Ld3a;->b:F

    .line 121
    .line 122
    iget v10, v1, Ld3a;->d:F

    .line 123
    .line 124
    iget v11, v1, Ld3a;->a:F

    .line 125
    .line 126
    iget-wide v12, v1, Ld3a;->f:J

    .line 127
    .line 128
    iget-wide v14, v1, Ld3a;->h:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Ld3a;->g:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Ld3a;->e:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float/2addr v8, v0

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-float v0, v10, v0

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v10, v2

    .line 295
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-float v7, v2, v11

    .line 300
    .line 301
    cmpg-float v2, v5, v3

    .line 302
    .line 303
    if-gez v2, :cond_3

    .line 304
    .line 305
    cmpg-float v2, v4, v1

    .line 306
    .line 307
    if-gez v2, :cond_3

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    iget-wide v9, v2, Ld3a;->e:J

    .line 312
    .line 313
    move v8, v1

    .line 314
    move v7, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Ly19;->q(FFFFJ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v7

    .line 323
    move v7, v8

    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move v8, v6

    .line 327
    move v6, v4

    .line 328
    cmpg-float v3, v5, v1

    .line 329
    .line 330
    if-gez v3, :cond_4

    .line 331
    .line 332
    cmpl-float v3, v6, v10

    .line 333
    .line 334
    if-lez v3, :cond_4

    .line 335
    .line 336
    move v8, v10

    .line 337
    iget-wide v9, v2, Ld3a;->h:J

    .line 338
    .line 339
    move v7, v1

    .line 340
    invoke-static/range {v5 .. v10}, Ly19;->q(FFFFJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v3, v8

    .line 346
    cmpl-float v1, v5, v12

    .line 347
    .line 348
    if-lez v1, :cond_5

    .line 349
    .line 350
    cmpg-float v1, v6, v3

    .line 351
    .line 352
    if-gez v1, :cond_5

    .line 353
    .line 354
    iget-wide v9, v2, Ld3a;->f:J

    .line 355
    .line 356
    move v8, v3

    .line 357
    move v7, v12

    .line 358
    invoke-static/range {v5 .. v10}, Ly19;->q(FFFFJ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_3

    .line 363
    :cond_5
    cmpl-float v1, v5, v7

    .line 364
    .line 365
    if-lez v1, :cond_6

    .line 366
    .line 367
    cmpl-float v1, v6, v0

    .line 368
    .line 369
    if-lez v1, :cond_6

    .line 370
    .line 371
    iget-wide v9, v2, Ld3a;->g:J

    .line 372
    .line 373
    move v8, v0

    .line 374
    invoke-static/range {v5 .. v10}, Ly19;->q(FFFFJ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_3

    .line 379
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v6, v4

    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    invoke-static {}, Lnh;->a()Lkh;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, Lkh;->c(Lkh;Ld3a;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v0}, Ly19;->p(FFLkh;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    goto :goto_3

    .line 397
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    move v6, v4

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    instance-of v0, v1, Lcs8;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    check-cast v1, Lcs8;

    .line 410
    .line 411
    iget-object v0, v1, Lcs8;->a:Lkh;

    .line 412
    .line 413
    invoke-static {v5, v6, v0}, Ly19;->p(FFLkh;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    goto :goto_3

    .line 418
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 419
    .line 420
    .line 421
    return v16

    .line 422
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :goto_3
    if-eqz v0, :cond_e

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    const/16 v17, 0x1

    .line 431
    .line 432
    :goto_4
    return v17

    .line 433
    :cond_d
    const/16 v16, 0x0

    .line 434
    .line 435
    :cond_e
    return v16
.end method

.method public final V0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgh8;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc69;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgh8;->W0:Lzk5;

    .line 2
    .line 3
    iget-wide v1, p0, Lgh8;->H:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lgh8;->I:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lgh8;->g0(JFLzk5;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lgh8;->I:F

    .line 14
    .line 15
    iget-object v3, p0, Lgh8;->B:Lvc5;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lc69;->c0(JFLvc5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh8;->P(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 6
    .line 7
    invoke-static {p0}, La07;->a(Lxz6;)Lpt8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->B()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lju0;->M(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public abstract g0(JFLzk5;)V
.end method

.method public final g1(Lgh8;Ls98;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lgh8;->y:Lgh8;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lgh8;->g1(Lgh8;Ls98;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lgh8;->H:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Ls98;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Ls98;->b:F

    .line 23
    .line 24
    iget v3, p2, Ls98;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Ls98;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Ls98;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Ls98;->c:F

    .line 41
    .line 42
    iget v1, p2, Ls98;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Ls98;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lcl5;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcl5;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lcl5;->s:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Ls98;->b:F

    .line 65
    .line 66
    iput v4, p2, Ls98;->c:F

    .line 67
    .line 68
    iput v4, p2, Ls98;->d:F

    .line 69
    .line 70
    iput v4, p2, Ls98;->e:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lju0;->N([FLs98;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lgh8;->A:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lc69;->c:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Ls98;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 4
    .line 5
    invoke-interface {p0}, Lw44;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Liz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object p0, p0, Lxz6;->A:Liz6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lr58;->n:Z

    .line 6
    .line 7
    return p0
.end method

.method public final j1(Lgh8;JZ)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lgh8;->y:Lgh8;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lgh8;->j1(Lgh8;JZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2, p4}, Lgh8;->q1(JZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Lgh8;->q1(JZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final k([F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lt30;->x(Lhz6;)Lhz6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgh8;->P1(Lhz6;)Lgh8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lgh8;->V0:Lot8;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v2, Lcl5;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcl5;->b()[F

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1, v2}, Lju0;->a0([F[F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-wide v8, p0, Lgh8;->H:J

    .line 44
    .line 45
    invoke-static {v8, v9, v6, v7}, Ljd6;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lgh8;->b1:[F

    .line 52
    .line 53
    invoke-static {v2}, Lju0;->U([F)V

    .line 54
    .line 55
    .line 56
    shr-long v5, v8, v5

    .line 57
    .line 58
    long-to-int v5, v5

    .line 59
    int-to-float v5, v5

    .line 60
    and-long/2addr v3, v8

    .line 61
    long-to-int v3, v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-static {v2, v5, v3}, Lju0;->b0([FFF)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lju0;->a0([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of p0, v0, Lkm7;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    check-cast v0, Lkm7;

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->B()V

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->a1:[F

    .line 84
    .line 85
    invoke-static {p1, p0}, Lju0;->a0([F[F)V

    .line 86
    .line 87
    .line 88
    iget-wide v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 89
    .line 90
    shr-long/2addr v1, v5

    .line 91
    long-to-int p0, v1

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget-wide v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 97
    .line 98
    and-long/2addr v1, v3

    .line 99
    long-to-int v1, v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:[F

    .line 105
    .line 106
    invoke-static {p1, p0, v1, v0}, Lze;->N([FFF[F)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v1, v6, v7}, Lgh8;->q(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide v6, 0x7fffffff7fffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v6, v0

    .line 120
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long p0, v6, v8

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    shr-long v5, v0, v5

    .line 130
    .line 131
    long-to-int p0, v5

    .line 132
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    and-long/2addr v0, v3

    .line 137
    long-to-int v0, v0

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {p1, p0, v0}, Lju0;->b0([FFF)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public final k1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgh8;->u1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgh8;->M:Lcs9;

    .line 8
    .line 9
    iget v1, v0, Lcs9;->c:F

    .line 10
    .line 11
    iget v0, v0, Lcs9;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lc69;->a0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lgh8;->u1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lgh8;->M:Lcs9;

    .line 27
    .line 28
    iget v0, p0, Lcs9;->d:F

    .line 29
    .line 30
    iget p0, p0, Lcs9;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lc69;->Y()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final l1(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lc69;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lc69;->Y()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v4, p3, v2

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0, p3, p4}, Lgh8;->k1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    shr-long v4, p3, v1

    .line 46
    .line 47
    long-to-int v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    shr-long v4, p1, v1

    .line 59
    .line 60
    long-to-int p4, v4

    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/4 v4, 0x0

    .line 66
    cmpg-float v5, p4, v4

    .line 67
    .line 68
    if-gez v5, :cond_1

    .line 69
    .line 70
    neg-float p4, p4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lc69;->a0()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr p4, v5

    .line 78
    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    and-long/2addr p1, v2

    .line 83
    long-to-int p1, p1

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpg-float p2, p1, v4

    .line 89
    .line 90
    if-gez p2, :cond_2

    .line 91
    .line 92
    neg-float p0, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lc69;->Y()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float p0, p1, p0

    .line 100
    .line 101
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long v5, p0

    .line 115
    shl-long p0, p1, v1

    .line 116
    .line 117
    and-long/2addr v5, v2

    .line 118
    or-long/2addr p0, v5

    .line 119
    cmpl-float p2, v0, v4

    .line 120
    .line 121
    if-gtz p2, :cond_3

    .line 122
    .line 123
    cmpl-float p2, p3, v4

    .line 124
    .line 125
    if-lez p2, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v4, p0, v1

    .line 128
    .line 129
    long-to-int p2, v4

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    cmpg-float p2, p2, v0

    .line 135
    .line 136
    if-gtz p2, :cond_4

    .line 137
    .line 138
    and-long v0, p0, v2

    .line 139
    .line 140
    long-to-int p2, v0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    cmpg-float p2, p2, p3

    .line 146
    .line 147
    if-gtz p2, :cond_4

    .line 148
    .line 149
    invoke-static {p0, p1}, Lvl8;->e(J)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 155
    .line 156
    return p0
.end method

.method public final m1(Ljs1;Lzk5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgh8;->V0:Lot8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lcl5;

    .line 6
    .line 7
    iget-object p0, v0, Lcl5;->m:Lls1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcl5;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcl5;->a:Lzk5;

    .line 13
    .line 14
    iget-object v1, v1, Lzk5;->a:Lbl5;

    .line 15
    .line 16
    invoke-interface {v1}, Lbl5;->M()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lcl5;->t:Z

    .line 29
    .line 30
    iget-object v1, p0, Lls1;->b:Lr43;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lr43;->H(Ljs1;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lr43;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lcl5;->a:Lzk5;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lox0;->v(Lae4;Lzk5;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Lgh8;->H:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Ljs1;->n(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lgh8;->n1(Ljs1;Lzk5;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Ljs1;->n(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final n1(Ljs1;Lzk5;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lgh8;->v1(I)Lr58;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lgh8;->J1(Ljs1;Lzk5;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lgh8;->u:Lxz6;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, La07;->a(Lxz6;)Lpt8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lpt8;->getSharedDrawScope()Lzz6;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lc69;->c:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lf3e;->a0(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Lzd4;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lzd4;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Lzz6;->c(Ljs1;JLgh8;Lzd4;Lzk5;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v7, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v9, p2

    .line 55
    iget p0, v1, Lr58;->c:I

    .line 56
    .line 57
    and-int/2addr p0, v0

    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    instance-of p0, v1, Lc44;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    move-object p0, v1

    .line 65
    check-cast p0, Lc44;

    .line 66
    .line 67
    iget-object p0, p0, Lc44;->p:Lr58;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    move p2, p1

    .line 71
    :goto_1
    const/4 v8, 0x1

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    iget v11, p0, Lr58;->c:I

    .line 75
    .line 76
    and-int/2addr v11, v0

    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-ne p2, v8, :cond_2

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v10, Lda8;

    .line 88
    .line 89
    const/16 v8, 0x10

    .line 90
    .line 91
    new-array v8, v8, [Lr58;

    .line 92
    .line 93
    invoke-direct {v10, p1, v8}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :cond_4
    invoke-virtual {v10, p0}, Lda8;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p2, v8, :cond_7

    .line 109
    .line 110
    :goto_3
    move-object p1, v4

    .line 111
    move-object p0, v7

    .line 112
    move-object p2, v9

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    :goto_4
    invoke-static {v10}, Lf3e;->H(Lda8;)Lr58;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_3

    .line 119
    :cond_8
    return-void
.end method

.method public abstract o1()V
.end method

.method public final p1(Lgh8;)Lgh8;
    .locals 5

    .line 1
    iget-object v0, p1, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object v1, p0, Lgh8;->u:Lxz6;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lgh8;->t1()Lr58;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lr58;->a:Lr58;

    .line 16
    .line 17
    iget-boolean v2, v2, Lr58;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lz96;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lr58;->a:Lr58;

    .line 27
    .line 28
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lr58;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lxz6;->q:I

    .line 45
    .line 46
    iget v3, v1, Lxz6;->q:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_2
    iget v3, v2, Lxz6;->q:I

    .line 57
    .line 58
    iget v4, v0, Lxz6;->q:I

    .line 59
    .line 60
    if-le v3, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lxz6;->u()Lxz6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2}, Lxz6;->u()Lxz6;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 83
    .line 84
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_6
    if-ne v2, v1, :cond_8

    .line 90
    .line 91
    :cond_7
    return-object p0

    .line 92
    :cond_8
    iget-object p0, p1, Lgh8;->u:Lxz6;

    .line 93
    .line 94
    if-ne v0, p0, :cond_9

    .line 95
    .line 96
    :goto_4
    return-object p1

    .line 97
    :cond_9
    iget-object p0, v0, Lxz6;->E:Lgd;

    .line 98
    .line 99
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lwa6;

    .line 102
    .line 103
    return-object p0
.end method

.method public final q(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgh8;->P(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 19
    .line 20
    invoke-static {p0}, La07;->a(Lxz6;)Lpt8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final q1(JZ)J
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-boolean p3, p0, Lme7;->l:Z

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lgh8;->H:J

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v2, p1, p3

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    shr-long v3, v0, p3

    .line 20
    .line 21
    long-to-int v3, v3

    .line 22
    int-to-float v3, v3

    .line 23
    sub-float/2addr v2, v3

    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v3

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    and-long/2addr v0, v3

    .line 36
    long-to-int p2, v0

    .line 37
    int-to-float p2, p2

    .line 38
    sub-float/2addr p1, p2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-long v0, p2

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long p1, p1

    .line 49
    shl-long/2addr v0, p3

    .line 50
    and-long/2addr p1, v3

    .line 51
    or-long/2addr p1, v0

    .line 52
    :goto_0
    iget-object p0, p0, Lgh8;->V0:Lot8;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    check-cast p0, Lcl5;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcl5;->a()[F

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0

    .line 70
    :cond_1
    iget-boolean p0, p0, Lcl5;->s:Z

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {p1, p2, p3}, Lju0;->M(J[F)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    return-wide p0

    .line 80
    :cond_3
    :goto_1
    return-wide p1
.end method

.method public abstract r1()Loe7;
.end method

.method public final s1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lgh8;->C:Lw44;

    .line 2
    .line 3
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 4
    .line 5
    iget-object p0, p0, Lxz6;->B:Luoc;

    .line 6
    .line 7
    invoke-interface {p0}, Luoc;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lw44;->W0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 4
    .line 5
    invoke-interface {p0}, Lw44;->t0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract t1()Lr58;
.end method

.method public final u1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgh8;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgh8;->M:Lcs9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcs9;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final v1(I)Lr58;
    .locals 2

    .line 1
    invoke-static {p1}, Lhh8;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lgh8;->w1(Z)Lr58;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lr58;->d:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lr58;->c:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final w(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lr58;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lt30;->x(Lhz6;)Lhz6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lgh8;->u:Lxz6;

    .line 19
    .line 20
    invoke-static {v1}, La07;->a(Lxz6;)Lpt8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->B()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->b1:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lju0;->M(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lhz6;->P(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lvl8;->f(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v0, p1, p2, v1}, Lgh8;->R(Lhz6;JZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0
.end method

.method public final w1(Z)Lr58;
    .locals 2

    .line 1
    iget-object v0, p0, Lgh8;->u:Lxz6;

    .line 2
    .line 3
    iget-object v0, v0, Lxz6;->E:Lgd;

    .line 4
    .line 5
    iget-object v1, v0, Lgd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgh8;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lgd;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lr58;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lgh8;->y:Lgh8;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lgh8;->t1()Lr58;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final x1(Lr58;Lfh8;JLtr5;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lgh8;->A1(Lfh8;JLtr5;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lfh8;->g(Lr58;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lfh8;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lgr0;->E(Lv34;I)Lr58;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lgh8;->x1(Lr58;Lfh8;JLtr5;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Ltr5;->c:I

    .line 32
    .line 33
    iget-object v1, p5, Ltr5;->a:Lk98;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lk98;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Ltr5;->d(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Ltr5;->c:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Ltr5;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lk98;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Ltr5;->b:La98;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lfp8;->i(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, La98;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lfh8;->f()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lgr0;->E(Lv34;I)Lr58;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lgh8;->x1(Lr58;Lfh8;JLtr5;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Ltr5;->c:I

    .line 75
    .line 76
    return-void
.end method

.method public final y1(Lr58;Lfh8;JLtr5;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lgh8;->A1(Lfh8;JLtr5;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lfh8;->g(Lr58;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lfh8;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lgr0;->E(Lv34;I)Lr58;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lgh8;->y1(Lr58;Lfh8;JLtr5;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Ltr5;->c:I

    .line 48
    .line 49
    iget-object v0, v5, Ltr5;->a:Lk98;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lk98;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Ltr5;->d(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Ltr5;->c:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Ltr5;->c:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lk98;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Ltr5;->b:La98;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lfp8;->i(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, La98;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lfh8;->f()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lgr0;->E(Lv34;I)Lr58;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Ltr5;->c:I

    .line 99
    .line 100
    return-void
.end method

.method public final z1(Lfh8;JLtr5;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iget-object v8, v5, Ltr5;->a:Lk98;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lfh8;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lgh8;->v1(I)Lr58;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Lgh8;->T1(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const v11, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-ne v6, v12, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lgh8;->s1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual {p0, v3, v4, v13, v14}, Lgh8;->l1(JJ)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/2addr v2, v11

    .line 45
    if-ge v2, v10, :cond_1

    .line 46
    .line 47
    iget v2, v5, Ltr5;->c:I

    .line 48
    .line 49
    iget v7, v8, Lk98;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v12

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v9, v9}, Lfp8;->i(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Ltr5;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Ltg8;->D(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move v8, v0

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v8}, Lgh8;->y1(Lr58;Lfh8;JLtr5;IZF)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p6}, Lgh8;->A1(Lfh8;JLtr5;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const/16 v0, 0x20

    .line 85
    .line 86
    shr-long v2, p2, v0

    .line 87
    .line 88
    long-to-int v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v2, p2, v2

    .line 99
    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    cmpl-float v4, v0, v3

    .line 107
    .line 108
    if-ltz v4, :cond_4

    .line 109
    .line 110
    cmpl-float v3, v2, v3

    .line 111
    .line 112
    if-ltz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lc69;->a0()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    cmpg-float v0, v0, v3

    .line 120
    .line 121
    if-gez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lc69;->Y()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpg-float v0, v2, v0

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    move-wide/from16 v3, p2

    .line 136
    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v7}, Lgh8;->x1(Lr58;Lfh8;JLtr5;IZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move-wide/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    move/from16 v6, p5

    .line 152
    .line 153
    if-ne v6, v12, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lgh8;->s1()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {p0, v3, v4, v13, v14}, Lgh8;->l1(JJ)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 165
    .line 166
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    and-int/2addr v7, v11

    .line 171
    if-ge v7, v10, :cond_8

    .line 172
    .line 173
    iget v7, v5, Ltr5;->c:I

    .line 174
    .line 175
    iget v8, v8, Lk98;->b:I

    .line 176
    .line 177
    sub-int/2addr v8, v12

    .line 178
    if-ne v7, v8, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v9}, Lfp8;->i(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v5}, Ltr5;->b()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14, v10, v11}, Ltg8;->D(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_7

    .line 198
    .line 199
    :goto_2
    move v9, v12

    .line 200
    :cond_7
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 v7, p6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lgh8;->I1(Lr58;Lfh8;JLtr5;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
