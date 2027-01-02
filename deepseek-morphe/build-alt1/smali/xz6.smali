.class public final Lxz6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc3;
.implements Lqt8;
.implements Lld3;


# static fields
.field public static final S0:Lt2a;

.field public static final T0:Lqw5;

.field public static final U0:Luz6;

.field public static final V0:Lse;


# instance fields
.field public A:Liz6;

.field public B:Luoc;

.field public C:Lle3;

.field public D:Z

.field public final E:Lgd;

.field public final F:Lb07;

.field public G:Lk07;

.field public H:Lgh8;

.field public I:Z

.field public J:Ls58;

.field public K:Ls58;

.field public L:Lek;

.field public M:Lfk;

.field public N:Z

.field public O:I

.field public X:Z

.field public Y:I

.field public Z:I

.field public final a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Lxz6;

.field public j:I

.field public final k:Lt4d;

.field public l:Lda8;

.field public m:Z

.field public n:Lxz6;

.field public o:Lpt8;

.field public p:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Llia;

.field public u:Z

.field public final v:Lda8;

.field public w:Z

.field public x:Lrm7;

.field public y:Lt4d;

.field public z:Lw44;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt2a;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lt2a;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxz6;->S0:Lt2a;

    .line 10
    .line 11
    new-instance v0, Lqw5;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lqw5;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxz6;->T0:Lqw5;

    .line 19
    .line 20
    new-instance v0, Luz6;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lxz6;->U0:Luz6;

    .line 26
    .line 27
    new-instance v0, Lse;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, v1}, Lse;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lxz6;->V0:Lse;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 111
    :goto_0
    sget-object v1, Lpia;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 112
    invoke-direct {p0, p1, v0}, Lxz6;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxz6;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lxz6;->b:I

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lxz6;->d:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lxz6;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lxz6;->f:Z

    .line 19
    .line 20
    const/4 p2, -0x4

    .line 21
    iput p2, p0, Lxz6;->g:I

    .line 22
    .line 23
    new-instance p2, Lt4d;

    .line 24
    .line 25
    new-instance v0, Lda8;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v2, v1, [Lxz6;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v3, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lge4;

    .line 36
    .line 37
    const/16 v4, 0x13

    .line 38
    .line 39
    invoke-direct {v2, p0, v4}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x1c

    .line 43
    .line 44
    invoke-direct {p2, v0, v2, v3, v4}, Lt4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lxz6;->k:Lt4d;

    .line 48
    .line 49
    new-instance p2, Lda8;

    .line 50
    .line 51
    new-array v0, v1, [Lxz6;

    .line 52
    .line 53
    invoke-direct {p2, v3, v0}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lxz6;->v:Lda8;

    .line 57
    .line 58
    iput-boolean p1, p0, Lxz6;->w:Z

    .line 59
    .line 60
    sget-object p2, Lxz6;->S0:Lt2a;

    .line 61
    .line 62
    iput-object p2, p0, Lxz6;->x:Lrm7;

    .line 63
    .line 64
    sget-object p2, La07;->a:Lz44;

    .line 65
    .line 66
    iput-object p2, p0, Lxz6;->z:Lw44;

    .line 67
    .line 68
    sget-object p2, Liz6;->a:Liz6;

    .line 69
    .line 70
    iput-object p2, p0, Lxz6;->A:Liz6;

    .line 71
    .line 72
    sget-object p2, Lxz6;->U0:Luz6;

    .line 73
    .line 74
    iput-object p2, p0, Lxz6;->B:Luoc;

    .line 75
    .line 76
    sget-object p2, Lle3;->c0:Lke3;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p2, Lke3;->b:Lm29;

    .line 82
    .line 83
    iput-object p2, p0, Lxz6;->C:Lle3;

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    iput p2, p0, Lxz6;->Y:I

    .line 87
    .line 88
    iput p2, p0, Lxz6;->Z:I

    .line 89
    .line 90
    new-instance p2, Lgd;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lgd;-><init>(Lxz6;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lxz6;->E:Lgd;

    .line 96
    .line 97
    new-instance p2, Lb07;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lb07;-><init>(Lxz6;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lxz6;->F:Lb07;

    .line 103
    .line 104
    iput-boolean p1, p0, Lxz6;->I:Z

    .line 105
    .line 106
    sget-object p1, Lp58;->a:Lp58;

    .line 107
    .line 108
    iput-object p1, p0, Lxz6;->J:Ls58;

    .line 109
    .line 110
    return-void
.end method

.method public static R(Lxz6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object v0, v0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget-boolean v1, v0, Lqm7;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lc69;->d:J

    .line 10
    .line 11
    new-instance v2, Lmj3;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lmj3;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Lxz6;->Q(Lmj3;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static W(Lxz6;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lxz6;->i:Lxz6;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lz96;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lxz6;->o:Lpt8;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lxz6;->r:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lxz6;->a:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lxz6;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 51
    .line 52
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 53
    .line 54
    iget-object p0, p0, Lre7;->f:Lb07;

    .line 55
    .line 56
    iget-object p2, p0, Lb07;->a:Lxz6;

    .line 57
    .line 58
    invoke-virtual {p2}, Lxz6;->u()Lxz6;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p0, p0, Lb07;->a:Lxz6;

    .line 63
    .line 64
    iget p0, p0, Lxz6;->Y:I

    .line 65
    .line 66
    if-eqz p2, :cond_b

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-eq p0, v0, :cond_b

    .line 70
    .line 71
    :goto_2
    iget v0, p2, Lxz6;->Y:I

    .line 72
    .line 73
    if-ne v0, p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p2}, Lxz6;->u()Lxz6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move-object p2, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    :goto_3
    invoke-static {p0}, Lfh1;->A(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_9

    .line 89
    .line 90
    if-ne p0, v2, :cond_8

    .line 91
    .line 92
    iget-object p0, p2, Lxz6;->i:Lxz6;

    .line 93
    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lxz6;->V(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    invoke-virtual {p2, p1}, Lxz6;->X(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 105
    .line 106
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_9
    iget-object p0, p2, Lxz6;->i:Lxz6;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    invoke-static {p2, p1, v0}, Lxz6;->W(Lxz6;ZI)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_a
    invoke-static {p2, p1, v0}, Lxz6;->Y(Lxz6;ZI)V

    .line 120
    .line 121
    .line 122
    :cond_b
    :goto_4
    return-void
.end method

.method public static Y(Lxz6;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lxz6;->r:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lxz6;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lxz6;->o:Lpt8;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lxz6;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 43
    .line 44
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 45
    .line 46
    iget-object p0, p0, Lqm7;->f:Lb07;

    .line 47
    .line 48
    iget-object p2, p0, Lb07;->a:Lxz6;

    .line 49
    .line 50
    invoke-virtual {p2}, Lxz6;->u()Lxz6;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lb07;->a:Lxz6;

    .line 55
    .line 56
    iget p0, p0, Lxz6;->Y:I

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq p0, v0, :cond_8

    .line 62
    .line 63
    :goto_2
    iget v0, p2, Lxz6;->Y:I

    .line 64
    .line 65
    if-ne v0, p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Lxz6;->u()Lxz6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object p2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_3
    invoke-static {p0}, Lfh1;->A(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    if-ne p0, v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lxz6;->X(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 89
    .line 90
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_7
    const/4 p0, 0x6

    .line 95
    invoke-static {p2, p1, p0}, Lxz6;->Y(Lxz6;ZI)V

    .line 96
    .line 97
    .line 98
    :cond_8
    :goto_4
    return-void
.end method

.method public static Z(Lxz6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget v1, v0, Lb07;->d:I

    .line 4
    .line 5
    sget-object v2, Lwz6;->a:[I

    .line 6
    .line 7
    invoke-static {v1}, Lfh1;->A(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Lb07;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lxz6;->W(Lxz6;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Lb07;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lxz6;->V(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lxz6;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lxz6;->Y(Lxz6;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lxz6;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lxz6;->X(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    iget p0, v0, Lb07;->d:I

    .line 53
    .line 54
    invoke-static {p0}, Lty4;->p(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "Unexpected state "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final j(Lxz6;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxz6;->g(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object v1, p1, Lxz6;->n:Lxz6;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lxz6;->g(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Cannot insert "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " because it already has a parent or an owner. This tree: "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " Other tree: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final A(JLtr5;IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 2
    .line 3
    iget-object v0, p0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgh8;

    .line 6
    .line 7
    sget-object v1, Lgh8;->X0:Lzb8;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lgh8;->q1(JZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object p0, p0, Lgd;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lgh8;

    .line 18
    .line 19
    sget-object v3, Lgh8;->c1:Leh8;

    .line 20
    .line 21
    move-object v6, p3

    .line 22
    move v7, p4

    .line 23
    move v8, p5

    .line 24
    invoke-virtual/range {v2 .. v8}, Lgh8;->z1(Lfh8;JLtr5;IZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B(ILxz6;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lxz6;->n:Lxz6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lxz6;->o:Lpt8;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lxz6;->j(Lxz6;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lxz6;->n:Lxz6;

    .line 18
    .line 19
    iget-object v0, p0, Lxz6;->k:Lt4d;

    .line 20
    .line 21
    iget-object v1, v0, Lt4d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lda8;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lda8;->b(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lt4d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lge4;

    .line 31
    .line 32
    invoke-virtual {p1}, Lge4;->u()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxz6;->P()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lxz6;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lxz6;->j:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lxz6;->j:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lxz6;->G()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lxz6;->o:Lpt8;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lxz6;->d(Lpt8;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lxz6;->F:Lb07;

    .line 59
    .line 60
    iget p1, p1, Lb07;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lxz6;->F:Lb07;

    .line 65
    .line 66
    iget v0, p1, Lb07;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lb07;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lxz6;->O:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lxz6;->O:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lxz6;->d0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxz6;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 6
    .line 7
    iget-object v1, v0, Lgd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lwa6;

    .line 10
    .line 11
    iget-object v0, v0, Lgd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgh8;

    .line 14
    .line 15
    iget-object v0, v0, Lgh8;->y:Lgh8;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lxz6;->H:Lgh8;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lgh8;->V0:Lot8;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lxz6;->H:Lgh8;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lgh8;->y:Lgh8;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lxz6;->I:Z

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lxz6;->H:Lgh8;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v1, v0, Lgh8;->V0:Lot8;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    .line 57
    .line 58
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lgh8;->B1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_7
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Lxz6;->C()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    iget-object p0, p0, Lxz6;->o:Lpt8;

    .line 80
    .line 81
    if-eqz p0, :cond_9

    .line 82
    .line 83
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_9
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 2
    .line 3
    iget-object v0, p0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgh8;

    .line 6
    .line 7
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwa6;

    .line 10
    .line 11
    :goto_0
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    check-cast v0, Ltz6;

    .line 14
    .line 15
    iget-object v1, v0, Lgh8;->V0:Lot8;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcl5;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcl5;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lgh8;->x:Lgh8;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lgh8;->V0:Lot8;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    check-cast p0, Lcl5;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcl5;->c()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lxz6;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lxz6;->i:Lxz6;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lxz6;->W(Lxz6;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lxz6;->Y(Lxz6;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxz6;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 7
    .line 8
    iget-object v0, v0, Lgd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lch8;

    .line 11
    .line 12
    iget-object v0, v0, Lr58;->f:Lr58;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lxz6;->K:Ls58;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p0, Lxz6;->s:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lxz6;->t:Llia;

    .line 26
    .line 27
    iput-boolean v1, p0, Lxz6;->u:Z

    .line 28
    .line 29
    new-instance v1, Lus9;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Llia;

    .line 35
    .line 36
    invoke-direct {v2}, Llia;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lus9;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, La07;->a(Lxz6;)Lpt8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lpt8;->getSnapshotObserver()Lrt8;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lle4;

    .line 50
    .line 51
    const/16 v4, 0x16

    .line 52
    .line 53
    invoke-direct {v3, p0, v1, v4}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lrt8;->d:Lzb8;

    .line 57
    .line 58
    iget-object v2, v2, Lrt8;->a:Lm4b;

    .line 59
    .line 60
    invoke-virtual {v2, p0, v4, v3}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, p0, Lxz6;->u:Z

    .line 65
    .line 66
    iget-object v1, v1, Lus9;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Llia;

    .line 69
    .line 70
    iput-object v1, p0, Lxz6;->t:Llia;

    .line 71
    .line 72
    iput-boolean v2, p0, Lxz6;->s:Z

    .line 73
    .line 74
    invoke-static {p0}, La07;->a(Lxz6;)Lpt8;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lpt8;->getSemanticsOwner()Luia;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, p0, v0}, Luia;->b(Lxz6;Llia;)V

    .line 83
    .line 84
    .line 85
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget v0, p0, Lxz6;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxz6;->m:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lxz6;->n:Lxz6;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lxz6;->G()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->o:Lpt8;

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

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqm7;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxz6;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lre7;->r:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final L()V
    .locals 6

    .line 1
    iget v0, p0, Lxz6;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lxz6;->f()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 10
    .line 11
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v0, p0, Lre7;->g:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lre7;->l:Z

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "replace() called on item that was not placed"

    .line 25
    .line 26
    invoke-static {v3}, Lz96;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lre7;->C:Z

    .line 33
    .line 34
    iget v3, p0, Lre7;->r:I

    .line 35
    .line 36
    if-eq v3, v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    iget-wide v3, p0, Lre7;->o:J

    .line 41
    .line 42
    iget-object v1, p0, Lre7;->p:Lvc5;

    .line 43
    .line 44
    iget-object v5, p0, Lre7;->q:Lzk5;

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4, v1, v5}, Lre7;->K0(JLvc5;Lzk5;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, Lre7;->C:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lre7;->f:Lb07;

    .line 56
    .line 57
    iget-object v0, v0, Lb07;->a:Lxz6;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lxz6;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-boolean v2, p0, Lre7;->g:Z

    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v2, p0, Lre7;->g:Z

    .line 72
    .line 73
    throw v0
.end method

.method public final M(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lxz6;->k:Lt4d;

    .line 23
    .line 24
    iget-object v4, v3, Lt4d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lda8;

    .line 27
    .line 28
    iget-object v5, v3, Lt4d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lge4;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lda8;->l(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Lge4;->u()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lxz6;

    .line 40
    .line 41
    iget-object v3, v3, Lt4d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lda8;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lda8;->b(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lge4;->u()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lxz6;->P()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxz6;->G()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lxz6;->E()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final N(Lxz6;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget v0, v0, Lb07;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 8
    .line 9
    iget v1, v0, Lb07;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lb07;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lxz6;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lxz6;->n:Lxz6;

    .line 25
    .line 26
    iget v1, p1, Lxz6;->O:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lxz6;->O:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lxz6;->d0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lxz6;->E:Lgd;

    .line 38
    .line 39
    iget-object v1, v1, Lgd;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lgh8;

    .line 42
    .line 43
    iput-object v0, v1, Lgh8;->y:Lgh8;

    .line 44
    .line 45
    iget-boolean v1, p1, Lxz6;->a:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lxz6;->j:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    iput v1, p0, Lxz6;->j:I

    .line 54
    .line 55
    iget-object p1, p1, Lxz6;->k:Lt4d;

    .line 56
    .line 57
    iget-object p1, p1, Lt4d;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lda8;

    .line 60
    .line 61
    iget-object v1, p1, Lda8;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p1, p1, Lda8;->c:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, p1, :cond_3

    .line 67
    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    check-cast v3, Lxz6;

    .line 71
    .line 72
    iget-object v3, v3, Lxz6;->E:Lgd;

    .line 73
    .line 74
    iget-object v3, v3, Lgd;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lgh8;

    .line 77
    .line 78
    iput-object v0, v3, Lgh8;->y:Lgh8;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lxz6;->G()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lxz6;->P()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final O(Lgh8;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpt8;->getRectManager()Lfs9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lxz6;->F:Lb07;

    .line 12
    .line 13
    iget v2, v1, Lb07;->d:I

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lxz6;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lxz6;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v2, v5

    .line 36
    :goto_2
    iget v3, p0, Lxz6;->g:I

    .line 37
    .line 38
    const/4 v6, -0x4

    .line 39
    if-eq v3, v6, :cond_7

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v3, p0, Lxz6;->E:Lgd;

    .line 44
    .line 45
    iget-object v3, v3, Lgd;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lgh8;

    .line 48
    .line 49
    if-ne p1, v3, :cond_3

    .line 50
    .line 51
    iput-boolean v5, p0, Lxz6;->f:Z

    .line 52
    .line 53
    if-nez v2, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lfs9;->g(Lxz6;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    iput-boolean v5, p0, Lxz6;->e:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v3, p1, Lda8;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    iget p1, p1, Lda8;->c:I

    .line 68
    .line 69
    :goto_3
    if-ge v4, p1, :cond_5

    .line 70
    .line 71
    aget-object v7, v3, v4

    .line 72
    .line 73
    check-cast v7, Lxz6;

    .line 74
    .line 75
    iput-boolean v5, v7, Lxz6;->f:Z

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lfs9;->g(Lxz6;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget p1, p0, Lxz6;->g:I

    .line 86
    .line 87
    if-eq p1, v6, :cond_6

    .line 88
    .line 89
    iput-boolean v5, v0, Lfs9;->f:Z

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lfs9;->d(Lxz6;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget-object p1, v0, Lfs9;->c:Luv;

    .line 96
    .line 97
    iget-object p1, p1, Luv;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [J

    .line 100
    .line 101
    add-int/lit8 p0, p0, 0x2

    .line 102
    .line 103
    aget-wide v2, p1, p0

    .line 104
    .line 105
    const/16 v4, 0x3f

    .line 106
    .line 107
    shr-long v4, v2, v4

    .line 108
    .line 109
    const-wide/16 v6, 0x1

    .line 110
    .line 111
    and-long/2addr v4, v6

    .line 112
    const/16 v6, 0x3c

    .line 113
    .line 114
    shl-long/2addr v4, v6

    .line 115
    or-long/2addr v2, v4

    .line 116
    aput-wide v2, p1, p0

    .line 117
    .line 118
    :cond_6
    invoke-virtual {v0}, Lfs9;->j()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_4
    iget-object p0, v1, Lb07;->p:Lqm7;

    .line 122
    .line 123
    invoke-virtual {p0}, Lqm7;->O0()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lxz6;->P()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lxz6;->w:Z

    .line 17
    .line 18
    return-void
.end method

.method public final Q(Lmj3;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lxz6;->Y:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lxz6;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 12
    .line 13
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 14
    .line 15
    iget-wide v0, p1, Lmj3;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lqm7;->L0(J)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxz6;->k:Lt4d;

    .line 2
    .line 3
    iget-object v1, v0, Lt4d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lda8;

    .line 6
    .line 7
    iget v1, v1, Lda8;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget-object v2, v0, Lt4d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lda8;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lda8;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lxz6;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lxz6;->N(Lxz6;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lda8;->h()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lt4d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lge4;

    .line 36
    .line 37
    invoke-virtual {p0}, Lge4;->u()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final T(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lxz6;->k:Lt4d;

    .line 32
    .line 33
    iget-object v1, v0, Lt4d;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lda8;

    .line 36
    .line 37
    iget-object v1, v1, Lda8;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lxz6;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lxz6;->N(Lxz6;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lt4d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lda8;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lda8;->l(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lt4d;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lge4;

    .line 57
    .line 58
    invoke-virtual {v0}, Lge4;->u()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lxz6;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    iget v0, p0, Lxz6;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lxz6;->f()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 10
    .line 11
    iget-object v1, p0, Lb07;->p:Lqm7;

    .line 12
    .line 13
    iget-object p0, v1, Lqm7;->f:Lb07;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iput-boolean v0, v1, Lqm7;->g:Z

    .line 18
    .line 19
    iget-boolean v0, v1, Lqm7;->k:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "replace called on unplaced item"

    .line 24
    .line 25
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lqm7;->s:Z

    .line 32
    .line 33
    iget-wide v2, v1, Lqm7;->m:J

    .line 34
    .line 35
    iget v4, v1, Lqm7;->p:F

    .line 36
    .line 37
    iget-object v5, v1, Lqm7;->n:Lvc5;

    .line 38
    .line 39
    iget-object v6, v1, Lqm7;->o:Lzk5;

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Lqm7;->E0(JFLvc5;Lzk5;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, v1, Lqm7;->F:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lb07;->a:Lxz6;

    .line 51
    .line 52
    invoke-virtual {v0}, Lxz6;->u()Lxz6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Lxz6;->X(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v7, v1, Lqm7;->g:Z

    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    iget-object p0, p0, Lb07;->a:Lxz6;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lxz6;->b0(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    iput-boolean v7, v1, Lqm7;->g:Z

    .line 74
    .line 75
    throw p0
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Lxz6;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Lxz6;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final a(Ls58;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxz6;->E:Lgd;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lgd;->i(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v3, v2, Lgd;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v3

    .line 16
    check-cast v9, Lokb;

    .line 17
    .line 18
    const/16 v10, 0x400

    .line 19
    .line 20
    invoke-virtual {v2, v10}, Lgd;->i(I)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iput-object v1, v0, Lxz6;->J:Ls58;

    .line 25
    .line 26
    iget-object v3, v2, Lgd;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lwa6;

    .line 29
    .line 30
    iget-object v4, v2, Lgd;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lxz6;

    .line 33
    .line 34
    iget-object v5, v2, Lgd;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lr58;

    .line 37
    .line 38
    iget-object v6, v2, Lgd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lch8;

    .line 42
    .line 43
    if-eq v5, v12, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 47
    .line 48
    invoke-static {v5}, Lz96;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v5, v2, Lgd;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lr58;

    .line 54
    .line 55
    iput-object v12, v5, Lr58;->e:Lr58;

    .line 56
    .line 57
    iput-object v5, v12, Lr58;->f:Lr58;

    .line 58
    .line 59
    iget-object v5, v2, Lgd;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lk98;

    .line 62
    .line 63
    iget v6, v5, Lk98;->b:I

    .line 64
    .line 65
    invoke-virtual {v4}, Lxz6;->u()Lxz6;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    move-object v14, v4

    .line 70
    :goto_1
    if-eqz v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v13}, Lxz6;->u()Lxz6;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    move-object/from16 v22, v14

    .line 77
    .line 78
    move-object v14, v13

    .line 79
    move-object/from16 v13, v22

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v13, v14, Lxz6;->E:Lgd;

    .line 83
    .line 84
    iget-object v14, v13, Lgd;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lk98;

    .line 87
    .line 88
    if-nez v14, :cond_2

    .line 89
    .line 90
    new-instance v14, Lk98;

    .line 91
    .line 92
    invoke-direct {v14}, Lk98;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v14, v13, Lgd;->i:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_2
    iget v15, v14, Lk98;->b:I

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    sub-int/2addr v15, v10

    .line 101
    if-ltz v15, :cond_3

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Lk98;->m(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lk98;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v15, Lk98;

    .line 111
    .line 112
    invoke-direct {v15}, Lk98;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v7, v13, Lgd;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lk98;

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    new-instance v7, Lk98;

    .line 122
    .line 123
    invoke-direct {v7}, Lk98;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    move/from16 v16, v10

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    iput-object v10, v13, Lgd;->j:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v10

    .line 135
    :goto_3
    invoke-virtual {v7}, Lk98;->k()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_8

    .line 140
    .line 141
    iget v10, v7, Lk98;->b:I

    .line 142
    .line 143
    add-int/lit8 v10, v10, -0x1

    .line 144
    .line 145
    invoke-virtual {v7, v10}, Lk98;->m(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ls58;

    .line 150
    .line 151
    move-object/from16 p1, v1

    .line 152
    .line 153
    instance-of v1, v10, Ln93;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    check-cast v10, Ln93;

    .line 158
    .line 159
    iget-object v1, v10, Ln93;->b:Ls58;

    .line 160
    .line 161
    invoke-virtual {v7, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v10, Ln93;->a:Ls58;

    .line 165
    .line 166
    invoke-virtual {v7, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v1, v10, Lq58;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v15, v10}, Lk98;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    if-nez p1, :cond_7

    .line 183
    .line 184
    new-instance v1, Lvl7;

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    const/4 v2, 0x7

    .line 189
    invoke-direct {v1, v15, v2}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move-object/from16 v18, v2

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    :goto_5
    invoke-interface {v10, v1}, Ls58;->e(Lvc5;)Z

    .line 198
    .line 199
    .line 200
    :goto_6
    move-object/from16 v2, v18

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move-object/from16 v18, v2

    .line 205
    .line 206
    iget v1, v15, Lk98;->b:I

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    if-ne v1, v6, :cond_11

    .line 210
    .line 211
    iget-object v1, v12, Lr58;->f:Lr58;

    .line 212
    .line 213
    move/from16 v19, v2

    .line 214
    .line 215
    :goto_7
    if-eqz v1, :cond_d

    .line 216
    .line 217
    if-ge v2, v6, :cond_d

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Lk98;->h(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lq58;

    .line 224
    .line 225
    invoke-virtual {v15, v2}, Lk98;->h(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    const/16 p1, 0x2

    .line 230
    .line 231
    move-object/from16 v10, v20

    .line 232
    .line 233
    check-cast v10, Lq58;

    .line 234
    .line 235
    invoke-static {v3, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    if-eqz v20, :cond_9

    .line 240
    .line 241
    move-object/from16 v20, v5

    .line 242
    .line 243
    move-object/from16 v21, v15

    .line 244
    .line 245
    move/from16 v5, p1

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    move-object/from16 v20, v5

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object/from16 v21, v15

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    if-ne v5, v15, :cond_a

    .line 261
    .line 262
    move/from16 v5, v16

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    move/from16 v5, v19

    .line 266
    .line 267
    :goto_8
    if-eqz v5, :cond_c

    .line 268
    .line 269
    move/from16 v15, v16

    .line 270
    .line 271
    if-eq v5, v15, :cond_b

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_b
    invoke-static {v3, v10, v1}, Lgd;->w(Lq58;Lq58;Lr58;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    iget-object v1, v1, Lr58;->f:Lr58;

    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    move-object/from16 v5, v20

    .line 282
    .line 283
    move-object/from16 v15, v21

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_c
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 289
    .line 290
    :goto_a
    move-object v5, v1

    .line 291
    goto :goto_b

    .line 292
    :cond_d
    move-object/from16 v20, v5

    .line 293
    .line 294
    move-object/from16 v21, v15

    .line 295
    .line 296
    const/16 p1, 0x2

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :goto_b
    if-ge v2, v6, :cond_10

    .line 300
    .line 301
    if-eqz v5, :cond_f

    .line 302
    .line 303
    iget-object v1, v4, Lxz6;->K:Ls58;

    .line 304
    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    :goto_c
    const/4 v15, 0x1

    .line 310
    goto :goto_d

    .line 311
    :cond_e
    move/from16 v16, v19

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :goto_d
    xor-int/lit8 v6, v16, 0x1

    .line 315
    .line 316
    move-object/from16 v1, v18

    .line 317
    .line 318
    move-object/from16 v3, v20

    .line 319
    .line 320
    move-object/from16 v4, v21

    .line 321
    .line 322
    invoke-virtual/range {v1 .. v6}, Lgd;->t(ILk98;Lk98;Lr58;Z)V

    .line 323
    .line 324
    .line 325
    move-object v5, v12

    .line 326
    :goto_e
    const/4 v10, 0x1

    .line 327
    goto/16 :goto_16

    .line 328
    .line 329
    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 330
    .line 331
    invoke-static {v0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_10
    move-object/from16 v2, v18

    .line 337
    .line 338
    move-object/from16 v5, v20

    .line 339
    .line 340
    move-object/from16 v15, v21

    .line 341
    .line 342
    goto/16 :goto_13

    .line 343
    .line 344
    :cond_11
    move/from16 v19, v2

    .line 345
    .line 346
    move-object/from16 v2, v18

    .line 347
    .line 348
    const/16 p1, 0x2

    .line 349
    .line 350
    iget-object v10, v4, Lxz6;->K:Ls58;

    .line 351
    .line 352
    if-eqz v10, :cond_14

    .line 353
    .line 354
    if-nez v6, :cond_14

    .line 355
    .line 356
    move-object v3, v12

    .line 357
    move/from16 v1, v19

    .line 358
    .line 359
    :goto_f
    iget v4, v15, Lk98;->b:I

    .line 360
    .line 361
    if-ge v1, v4, :cond_12

    .line 362
    .line 363
    invoke-virtual {v15, v1}, Lk98;->h(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lq58;

    .line 368
    .line 369
    invoke-static {v4, v3}, Lgd;->d(Lq58;Lr58;)Lr58;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_12
    iget-object v1, v9, Lr58;->e:Lr58;

    .line 377
    .line 378
    :goto_10
    if-eqz v1, :cond_13

    .line 379
    .line 380
    if-eq v1, v12, :cond_13

    .line 381
    .line 382
    iget v3, v1, Lr58;->c:I

    .line 383
    .line 384
    or-int v3, v19, v3

    .line 385
    .line 386
    iput v3, v1, Lr58;->d:I

    .line 387
    .line 388
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 389
    .line 390
    move/from16 v19, v3

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_13
    move-object v1, v2

    .line 394
    move-object v3, v5

    .line 395
    move-object v5, v12

    .line 396
    move-object v4, v15

    .line 397
    goto :goto_e

    .line 398
    :cond_14
    if-nez v1, :cond_17

    .line 399
    .line 400
    iget-object v1, v12, Lr58;->f:Lr58;

    .line 401
    .line 402
    move/from16 v6, v19

    .line 403
    .line 404
    :goto_11
    if-eqz v1, :cond_15

    .line 405
    .line 406
    iget v10, v5, Lk98;->b:I

    .line 407
    .line 408
    if-ge v6, v10, :cond_15

    .line 409
    .line 410
    invoke-static {v1}, Lgd;->g(Lr58;)Lr58;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v1, v1, Lr58;->f:Lr58;

    .line 415
    .line 416
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_15
    invoke-virtual {v4}, Lxz6;->u()Lxz6;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_16

    .line 424
    .line 425
    iget-object v1, v1, Lxz6;->E:Lgd;

    .line 426
    .line 427
    iget-object v1, v1, Lgd;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lwa6;

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_16
    const/4 v1, 0x0

    .line 433
    :goto_12
    iput-object v1, v3, Lgh8;->y:Lgh8;

    .line 434
    .line 435
    iput-object v3, v2, Lgd;->e:Ljava/lang/Object;

    .line 436
    .line 437
    :goto_13
    move-object v1, v2

    .line 438
    move-object v3, v5

    .line 439
    move-object v5, v12

    .line 440
    move-object v4, v15

    .line 441
    move/from16 v10, v19

    .line 442
    .line 443
    goto :goto_16

    .line 444
    :cond_17
    if-eqz v10, :cond_18

    .line 445
    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    :goto_14
    const/4 v10, 0x1

    .line 449
    goto :goto_15

    .line 450
    :cond_18
    move/from16 v16, v19

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :goto_15
    xor-int/lit8 v6, v16, 0x1

    .line 454
    .line 455
    move-object v1, v2

    .line 456
    const/4 v2, 0x0

    .line 457
    move-object v3, v5

    .line 458
    move-object v5, v12

    .line 459
    move-object v4, v15

    .line 460
    invoke-virtual/range {v1 .. v6}, Lgd;->t(ILk98;Lk98;Lr58;Z)V

    .line 461
    .line 462
    .line 463
    :goto_16
    iput-object v4, v1, Lgd;->h:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {v3}, Lk98;->e()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v3}, Lk98;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Lk98;->e()V

    .line 472
    .line 473
    .line 474
    iput-object v7, v13, Lgd;->j:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v2, v5, Lr58;->f:Lr58;

    .line 477
    .line 478
    if-nez v2, :cond_19

    .line 479
    .line 480
    :goto_17
    const/4 v2, 0x0

    .line 481
    goto :goto_18

    .line 482
    :cond_19
    move-object v9, v2

    .line 483
    goto :goto_17

    .line 484
    :goto_18
    iput-object v2, v9, Lr58;->e:Lr58;

    .line 485
    .line 486
    iput-object v2, v5, Lr58;->f:Lr58;

    .line 487
    .line 488
    const/4 v3, -0x1

    .line 489
    iput v3, v5, Lr58;->d:I

    .line 490
    .line 491
    iput-object v2, v5, Lr58;->h:Lgh8;

    .line 492
    .line 493
    if-eq v9, v5, :cond_1a

    .line 494
    .line 495
    goto :goto_19

    .line 496
    :cond_1a
    const-string v2, "trimChain did not update the head"

    .line 497
    .line 498
    invoke-static {v2}, Lz96;->c(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :goto_19
    iput-object v9, v1, Lgd;->g:Ljava/lang/Object;

    .line 502
    .line 503
    if-eqz v10, :cond_1b

    .line 504
    .line 505
    invoke-virtual {v1}, Lgd;->u()V

    .line 506
    .line 507
    .line 508
    :cond_1b
    const/16 v2, 0x10

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lgd;->i(I)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const/16 v3, 0x400

    .line 515
    .line 516
    invoke-virtual {v1, v3}, Lgd;->i(I)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    iget-object v4, v0, Lxz6;->F:Lb07;

    .line 521
    .line 522
    invoke-virtual {v4}, Lb07;->j()V

    .line 523
    .line 524
    .line 525
    iget-object v4, v0, Lxz6;->i:Lxz6;

    .line 526
    .line 527
    if-nez v4, :cond_1c

    .line 528
    .line 529
    const/16 v4, 0x200

    .line 530
    .line 531
    invoke-virtual {v1, v4}, Lgd;->i(I)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_1c

    .line 536
    .line 537
    invoke-virtual {v0, v0}, Lxz6;->e0(Lxz6;)V

    .line 538
    .line 539
    .line 540
    :cond_1c
    if-ne v8, v2, :cond_1d

    .line 541
    .line 542
    if-eq v11, v3, :cond_1e

    .line 543
    .line 544
    :cond_1d
    invoke-static {v0}, La07;->a(Lxz6;)Lpt8;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v1}, Lpt8;->getRectManager()Lfs9;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lxz6;->H()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_1e

    .line 560
    .line 561
    iget v4, v0, Lxz6;->g:I

    .line 562
    .line 563
    const/4 v5, -0x4

    .line 564
    if-eq v4, v5, :cond_1e

    .line 565
    .line 566
    iget-object v4, v1, Lfs9;->c:Luv;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lfs9;->d(Lxz6;)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    iget-object v1, v4, Luv;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, [J

    .line 575
    .line 576
    add-int/lit8 v0, v0, 0x2

    .line 577
    .line 578
    aget-wide v4, v1, v0

    .line 579
    .line 580
    const-wide v6, -0x6000000000000001L

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    and-long/2addr v4, v6

    .line 586
    const-wide/high16 v6, 0x2000000000000000L

    .line 587
    .line 588
    int-to-long v8, v3

    .line 589
    mul-long/2addr v8, v6

    .line 590
    or-long v3, v4, v8

    .line 591
    .line 592
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 593
    .line 594
    int-to-long v7, v2

    .line 595
    mul-long/2addr v7, v5

    .line 596
    or-long v2, v3, v7

    .line 597
    .line 598
    aput-wide v2, v1, v0

    .line 599
    .line 600
    :cond_1e
    return-void
.end method

.method public final a0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lda8;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lxz6;

    .line 15
    .line 16
    iget v3, v2, Lxz6;->Z:I

    .line 17
    .line 18
    iput v3, v2, Lxz6;->Y:I

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lxz6;->a0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz6;->p:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxz6;->G:Lk07;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lk07;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 16
    .line 17
    iget-object v0, p0, Lgd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lgh8;

    .line 20
    .line 21
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwa6;

    .line 24
    .line 25
    iget-object p0, p0, Lgh8;->x:Lgh8;

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lgh8;->G1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lgh8;->x:Lgh8;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final b0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz6;->C:Lle3;

    .line 2
    .line 3
    sget-object v1, Lfe3;->a:Lzi4;

    .line 4
    .line 5
    check-cast v0, Lm29;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lee3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lu72;

    .line 19
    .line 20
    const/16 v2, 0x16

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, v2}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, La5d;->o0(Ljava/lang/Throwable;Ltc5;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxz6;->p:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxz6;->G:Lk07;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk07;->i(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lxz6;->X:Z

    .line 17
    .line 18
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 19
    .line 20
    iget-object v0, v0, Lgd;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lokb;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v2, v1, Lr58;->n:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lr58;->r1()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v2, v1, Lr58;->n:Z

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lr58;->t1()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-boolean v1, v0, Lr58;->n:Z

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lr58;->n1()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, v0, Lr58;->e:Lr58;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {p0}, Lxz6;->H()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lxz6;->t:Llia;

    .line 71
    .line 72
    iput-boolean v1, p0, Lxz6;->s:Z

    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 79
    .line 80
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 81
    .line 82
    iget-object v3, v2, Lfv4;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lr43;

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Lr43;->E(Lxz6;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Lfv4;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ldj8;

    .line 92
    .line 93
    iget-object v2, v2, Ldj8;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lda8;

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lda8;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iget-object v2, v0, Lnd;->h:Lv88;

    .line 113
    .line 114
    iget v3, p0, Lxz6;->b:I

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lv88;->f(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    iget-object v2, v0, Lnd;->a:Lt69;

    .line 123
    .line 124
    iget-object v0, v0, Lnd;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 125
    .line 126
    iget p0, p0, Lxz6;->b:I

    .line 127
    .line 128
    invoke-virtual {v2, v0, p0, v1}, Lt69;->f(Landroid/view/View;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public final c0(Lw44;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxz6;->z:Lw44;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lxz6;->z:Lw44;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxz6;->E()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lxz6;->C()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lxz6;->o:Lpt8;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxz6;->D()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 37
    .line 38
    iget-object p0, p0, Lgd;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lr58;

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Lv34;->h()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-void
.end method

.method public final d(Lpt8;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Lxz6;->g(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Cannot attach "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " as it already is attached.  Tree: "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lxz6;->n:Lxz6;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lxz6;->o:Lpt8;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lxz6;->o:Lpt8;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v2

    .line 60
    :goto_1
    invoke-virtual {p0, v1}, Lxz6;->g(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lxz6;->n:Lxz6;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lxz6;->g(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v2

    .line 74
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "Attaching to a different owner("

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, ") than the parent\'s owner("

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "). This tree: "

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " Parent tree: "

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lxz6;->F:Lb07;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Lb07;->p:Lqm7;

    .line 125
    .line 126
    iput-boolean v4, v5, Lqm7;->s:Z

    .line 127
    .line 128
    invoke-interface {p1}, Lpt8;->getRectManager()Lfs9;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, p0}, Lfs9;->g(Lxz6;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v3, Lb07;->q:Lre7;

    .line 136
    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    iput v4, v5, Lre7;->r:I

    .line 140
    .line 141
    :cond_5
    iget-object v5, p0, Lxz6;->E:Lgd;

    .line 142
    .line 143
    iget-object v6, v5, Lgd;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lgh8;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v7, v0, Lxz6;->E:Lgd;

    .line 150
    .line 151
    iget-object v7, v7, Lgd;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lwa6;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v7, v2

    .line 157
    :goto_4
    iput-object v7, v6, Lgh8;->y:Lgh8;

    .line 158
    .line 159
    iput-object p1, p0, Lxz6;->o:Lpt8;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget v6, v0, Lxz6;->q:I

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 v6, -0x1

    .line 167
    :goto_5
    add-int/2addr v6, v4

    .line 168
    iput v6, p0, Lxz6;->q:I

    .line 169
    .line 170
    iget-object v6, p0, Lxz6;->K:Ls58;

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0, v6}, Lxz6;->a(Ls58;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iput-object v2, p0, Lxz6;->K:Ls58;

    .line 178
    .line 179
    move-object v2, p1

    .line 180
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v6, p0, Lxz6;->b:I

    .line 187
    .line 188
    invoke-virtual {v2, v6, p0}, Lu88;->i(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v2, p0, Lxz6;->h:Z

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, p0}, Lxz6;->e0(Lxz6;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    iget-object v2, p0, Lxz6;->n:Lxz6;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    iget-object v2, v2, Lxz6;->i:Lxz6;

    .line 204
    .line 205
    if-nez v2, :cond_b

    .line 206
    .line 207
    :cond_a
    iget-object v2, p0, Lxz6;->i:Lxz6;

    .line 208
    .line 209
    :cond_b
    invoke-virtual {p0, v2}, Lxz6;->e0(Lxz6;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lxz6;->i:Lxz6;

    .line 213
    .line 214
    if-nez v2, :cond_c

    .line 215
    .line 216
    const/16 v2, 0x200

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Lgd;->i(I)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0, p0}, Lxz6;->e0(Lxz6;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_6
    iget-boolean v2, p0, Lxz6;->X:Z

    .line 228
    .line 229
    if-nez v2, :cond_d

    .line 230
    .line 231
    iget-object v2, v5, Lgd;->g:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lr58;

    .line 234
    .line 235
    :goto_7
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-virtual {v2}, Lr58;->m1()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v2, Lr58;->f:Lr58;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    iget-object v2, p0, Lxz6;->k:Lt4d;

    .line 244
    .line 245
    iget-object v2, v2, Lt4d;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lda8;

    .line 248
    .line 249
    iget-object v6, v2, Lda8;->a:[Ljava/lang/Object;

    .line 250
    .line 251
    iget v2, v2, Lda8;->c:I

    .line 252
    .line 253
    :goto_8
    if-ge v1, v2, :cond_e

    .line 254
    .line 255
    aget-object v7, v6, v1

    .line 256
    .line 257
    check-cast v7, Lxz6;

    .line 258
    .line 259
    invoke-virtual {v7, p1}, Lxz6;->d(Lpt8;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_e
    iget-boolean v1, p0, Lxz6;->X:Z

    .line 266
    .line 267
    if-nez v1, :cond_f

    .line 268
    .line 269
    invoke-virtual {v5}, Lgd;->s()V

    .line 270
    .line 271
    .line 272
    :cond_f
    invoke-virtual {p0}, Lxz6;->E()V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    invoke-virtual {v0}, Lxz6;->E()V

    .line 278
    .line 279
    .line 280
    :cond_10
    iget-object v0, p0, Lxz6;->L:Lek;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Lek;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_11
    invoke-virtual {v3}, Lb07;->j()V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, p0, Lxz6;->X:Z

    .line 291
    .line 292
    if-nez v0, :cond_12

    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lgd;->i(I)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    invoke-virtual {p0}, Lxz6;->F()V

    .line 303
    .line 304
    .line 305
    :cond_12
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_13

    .line 318
    .line 319
    invoke-virtual {p0}, Lxz6;->w()Llia;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    iget-object v0, v0, Llia;->a:Lt98;

    .line 326
    .line 327
    sget-object v1, Lvia;->r:Lyia;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lt98;->b(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-ne v0, v4, :cond_13

    .line 334
    .line 335
    iget-object v0, p1, Lnd;->h:Lv88;

    .line 336
    .line 337
    iget v1, p0, Lxz6;->b:I

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lv88;->a(I)Z

    .line 340
    .line 341
    .line 342
    iget-object v0, p1, Lnd;->a:Lt69;

    .line 343
    .line 344
    iget-object p1, p1, Lnd;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 345
    .line 346
    iget p0, p0, Lxz6;->b:I

    .line 347
    .line 348
    invoke-virtual {v0, p1, p0, v4}, Lt69;->f(Landroid/view/View;IZ)V

    .line 349
    .line 350
    .line 351
    :cond_13
    return-void
.end method

.method public final d0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lxz6;->O:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lxz6;->O:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxz6;->d0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lxz6;->O:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lxz6;->O:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lxz6;->d0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lxz6;->O:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lxz6;->Y:I

    .line 2
    .line 3
    iput v0, p0, Lxz6;->Z:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lxz6;->Y:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v1, p0, Lda8;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lda8;->c:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, p0, :cond_1

    .line 18
    .line 19
    aget-object v3, v1, v2

    .line 20
    .line 21
    check-cast v3, Lxz6;

    .line 22
    .line 23
    iget v4, v3, Lxz6;->Y:I

    .line 24
    .line 25
    if-eq v4, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lxz6;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final e0(Lxz6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxz6;->i:Lxz6;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lxz6;->i:Lxz6;

    .line 10
    .line 11
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lb07;->q:Lre7;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lre7;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lre7;-><init>(Lb07;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lb07;->q:Lre7;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lxz6;->E:Lgd;

    .line 27
    .line 28
    iget-object v0, p1, Lgd;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lgh8;

    .line 31
    .line 32
    iget-object p1, p1, Lgd;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lwa6;

    .line 35
    .line 36
    iget-object p1, p1, Lgh8;->x:Lgh8;

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lgh8;->o1()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lgh8;->x:Lgh8;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Lb07;->q:Lre7;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Lb07;->f:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Lb07;->e:Z

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lxz6;->E()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lxz6;->Y:I

    .line 2
    .line 3
    iput v0, p0, Lxz6;->Z:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lxz6;->Y:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lda8;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lda8;->c:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, p0, :cond_1

    .line 18
    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    check-cast v2, Lxz6;

    .line 22
    .line 23
    iget v3, v2, Lxz6;->Y:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lxz6;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final f0(Lrm7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxz6;->x:Lrm7;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lxz6;->x:Lrm7;

    .line 10
    .line 11
    iget-object v0, p0, Lxz6;->y:Lt4d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lt4d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldx8;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lxz6;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lxz6;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v2, p0, Lda8;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    iget p0, p0, Lda8;->c:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p0, :cond_1

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    check-cast v4, Lxz6;

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lxz6;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    return-object p0
.end method

.method public final g0(Ls58;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxz6;->J:Ls58;

    .line 6
    .line 7
    sget-object v1, Lp58;->a:Lp58;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lxz6;->X:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lz96;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lxz6;->H()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxz6;->a(Ls58;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lxz6;->s:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lxz6;->F()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lxz6;->K:Ls58;

    .line 44
    .line 45
    return-void
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lxz6;->g(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Cannot detach node that is already detached!  Tree: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lz96;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Laq3;->l()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lxz6;->u()Lxz6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    iget-object v5, p0, Lxz6;->F:Lb07;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lxz6;->C()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lxz6;->E()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v5, Lb07;->p:Lqm7;

    .line 54
    .line 55
    iput v4, v3, Lqm7;->M:I

    .line 56
    .line 57
    iget-object v3, v5, Lb07;->q:Lre7;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iput v4, v3, Lre7;->j:I

    .line 62
    .line 63
    :cond_2
    iget-object v3, v5, Lb07;->p:Lqm7;

    .line 64
    .line 65
    iget-object v3, v3, Lqm7;->x:Lyz6;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    iput-boolean v6, v3, Lyz6;->b:Z

    .line 69
    .line 70
    iput-boolean v2, v3, Lyz6;->c:Z

    .line 71
    .line 72
    iput-boolean v2, v3, Lyz6;->e:Z

    .line 73
    .line 74
    iput-boolean v2, v3, Lyz6;->d:Z

    .line 75
    .line 76
    iput-boolean v2, v3, Lyz6;->f:Z

    .line 77
    .line 78
    iput-boolean v2, v3, Lyz6;->g:Z

    .line 79
    .line 80
    iput-object v1, v3, Lyz6;->h:Llb;

    .line 81
    .line 82
    iget-object v3, v5, Lb07;->q:Lre7;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, v3, Lre7;->s:Lyz6;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iput-boolean v6, v3, Lyz6;->b:Z

    .line 91
    .line 92
    iput-boolean v2, v3, Lyz6;->c:Z

    .line 93
    .line 94
    iput-boolean v2, v3, Lyz6;->e:Z

    .line 95
    .line 96
    iput-boolean v2, v3, Lyz6;->d:Z

    .line 97
    .line 98
    iput-boolean v2, v3, Lyz6;->f:Z

    .line 99
    .line 100
    iput-boolean v2, v3, Lyz6;->g:Z

    .line 101
    .line 102
    iput-object v1, v3, Lyz6;->h:Llb;

    .line 103
    .line 104
    :cond_3
    iget-object v3, p0, Lxz6;->E:Lgd;

    .line 105
    .line 106
    iget-object v7, v3, Lgd;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lgh8;

    .line 109
    .line 110
    iget-object v8, v3, Lgd;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lokb;

    .line 113
    .line 114
    iget-object v9, v3, Lgd;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lwa6;

    .line 117
    .line 118
    iget-object v9, v9, Lgh8;->x:Lgh8;

    .line 119
    .line 120
    :goto_0
    invoke-static {v7, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v7}, Lgh8;->M1()V

    .line 129
    .line 130
    .line 131
    iget-object v10, v7, Lgh8;->u:Lxz6;

    .line 132
    .line 133
    invoke-virtual {v10}, Lxz6;->I()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7}, Lgh8;->H1()V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v7, v7, Lgh8;->x:Lgh8;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object v7, p0, Lxz6;->M:Lfk;

    .line 146
    .line 147
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lfk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v7, v8

    .line 153
    :goto_1
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-boolean v9, v7, Lr58;->n:Z

    .line 156
    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-virtual {v7}, Lr58;->t1()V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v7, v7, Lr58;->e:Lr58;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iput-boolean v6, p0, Lxz6;->r:Z

    .line 166
    .line 167
    iget-object v7, p0, Lxz6;->k:Lt4d;

    .line 168
    .line 169
    iget-object v7, v7, Lt4d;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lda8;

    .line 172
    .line 173
    iget-object v9, v7, Lda8;->a:[Ljava/lang/Object;

    .line 174
    .line 175
    iget v7, v7, Lda8;->c:I

    .line 176
    .line 177
    move v10, v2

    .line 178
    :goto_2
    if-ge v10, v7, :cond_9

    .line 179
    .line 180
    aget-object v11, v9, v10

    .line 181
    .line 182
    check-cast v11, Lxz6;

    .line 183
    .line 184
    invoke-virtual {v11}, Lxz6;->h()V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    iput-boolean v2, p0, Lxz6;->r:Z

    .line 191
    .line 192
    :goto_3
    if-eqz v8, :cond_b

    .line 193
    .line 194
    iget-boolean v7, v8, Lr58;->n:Z

    .line 195
    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    invoke-virtual {v8}, Lr58;->n1()V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object v8, v8, Lr58;->e:Lr58;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_b
    move-object v7, v0

    .line 205
    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 206
    .line 207
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget v9, p0, Lxz6;->b:I

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Lu88;->g(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Lfv4;

    .line 217
    .line 218
    iget-object v9, v8, Lfv4;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, Lr43;

    .line 221
    .line 222
    invoke-virtual {v9, p0}, Lr43;->E(Lxz6;)V

    .line 223
    .line 224
    .line 225
    iget-object v8, v8, Lfv4;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Ldj8;

    .line 228
    .line 229
    iget-object v8, v8, Ldj8;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Lda8;

    .line 232
    .line 233
    invoke-virtual {v8, p0}, Lda8;->k(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iput-boolean v6, v7, Landroidx/compose/ui/platform/AndroidComposeView;->M:Z

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_c

    .line 243
    .line 244
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    iget-object v8, v6, Lnd;->h:Lv88;

    .line 251
    .line 252
    iget v9, p0, Lxz6;->b:I

    .line 253
    .line 254
    invoke-virtual {v8, v9}, Lv88;->f(I)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_c

    .line 259
    .line 260
    iget-object v8, v6, Lnd;->a:Lt69;

    .line 261
    .line 262
    iget-object v6, v6, Lnd;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 263
    .line 264
    iget v9, p0, Lxz6;->b:I

    .line 265
    .line 266
    invoke-virtual {v8, v6, v9, v2}, Lt69;->f(Landroid/view/View;IZ)V

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-interface {v0}, Lpt8;->getRectManager()Lfs9;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, p0}, Lfs9;->h(Lxz6;)V

    .line 274
    .line 275
    .line 276
    iput-object v1, p0, Lxz6;->o:Lpt8;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lxz6;->e0(Lxz6;)V

    .line 279
    .line 280
    .line 281
    iput v2, p0, Lxz6;->q:I

    .line 282
    .line 283
    iget-object v6, v5, Lb07;->p:Lqm7;

    .line 284
    .line 285
    const v8, 0x7fffffff

    .line 286
    .line 287
    .line 288
    iput v8, v6, Lqm7;->i:I

    .line 289
    .line 290
    iput v8, v6, Lqm7;->h:I

    .line 291
    .line 292
    iput-boolean v2, v6, Lqm7;->s:Z

    .line 293
    .line 294
    iget-object v5, v5, Lb07;->q:Lre7;

    .line 295
    .line 296
    if-eqz v5, :cond_d

    .line 297
    .line 298
    iput v8, v5, Lre7;->i:I

    .line 299
    .line 300
    iput v8, v5, Lre7;->h:I

    .line 301
    .line 302
    iput v4, v5, Lre7;->r:I

    .line 303
    .line 304
    :cond_d
    const/16 v4, 0x8

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Lgd;->i(I)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    iget-object v3, p0, Lxz6;->t:Llia;

    .line 313
    .line 314
    iput-object v1, p0, Lxz6;->t:Llia;

    .line 315
    .line 316
    iput-boolean v2, p0, Lxz6;->s:Z

    .line 317
    .line 318
    invoke-interface {v0}, Lpt8;->getSemanticsOwner()Luia;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p0, v3}, Luia;->b(Lxz6;Llia;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 326
    .line 327
    .line 328
    :cond_e
    return-void
.end method

.method public final h0(Luoc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxz6;->B:Luoc;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lxz6;->B:Luoc;

    .line 10
    .line 11
    iget-object p0, p0, Lxz6;->E:Lgd;

    .line 12
    .line 13
    iget-object p0, p0, Lgd;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr58;

    .line 16
    .line 17
    iget p1, p0, Lr58;->d:I

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    and-int/2addr p1, v0

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget p1, p0, Lr58;->c:I

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    :goto_1
    if-eqz v1, :cond_7

    .line 35
    .line 36
    instance-of v3, v1, Lv99;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Lv99;

    .line 41
    .line 42
    invoke-interface {v1}, Lv99;->Y0()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v3, v1, Lr58;->c:I

    .line 47
    .line 48
    and-int/2addr v3, v0

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    instance-of v3, v1, Lc44;

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lc44;

    .line 57
    .line 58
    iget-object v3, v3, Lc44;->p:Lr58;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_2
    const/4 v6, 0x1

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget v7, v3, Lr58;->c:I

    .line 66
    .line 67
    and-int/2addr v7, v0

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Lda8;

    .line 79
    .line 80
    new-array v6, v0, [Lr58;

    .line 81
    .line 82
    invoke-direct {v2, v4, v6}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v1, p1

    .line 91
    :cond_3
    invoke-virtual {v2, v3}, Lda8;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    iget-object v3, v3, Lr58;->f:Lr58;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-ne v5, v6, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_4
    invoke-static {v2}, Lf3e;->H(Lda8;)Lr58;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget p1, p0, Lr58;->d:I

    .line 106
    .line 107
    and-int/2addr p1, v0

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p0, p0, Lr58;->f:Lr58;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    return-void
.end method

.method public final i(Ljs1;Lzk5;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 2
    .line 3
    iget-object v0, v0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgh8;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lgh8;->m1(Ljs1;Lzk5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lxz6;->b0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget v0, p0, Lxz6;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lxz6;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lxz6;->m:Z

    .line 11
    .line 12
    iget-object v1, p0, Lxz6;->l:Lda8;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lda8;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lxz6;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lxz6;->l:Lda8;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lda8;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lxz6;->k:Lt4d;

    .line 31
    .line 32
    iget-object v2, v2, Lt4d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lda8;

    .line 35
    .line 36
    iget-object v3, v2, Lda8;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Lda8;->c:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lxz6;

    .line 45
    .line 46
    iget-boolean v5, v4, Lxz6;->a:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lxz6;->z()Lda8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lda8;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lda8;->d(ILda8;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Lda8;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 67
    .line 68
    iget-object v0, p0, Lb07;->p:Lqm7;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lqm7;->z:Z

    .line 72
    .line 73
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iput-boolean v1, p0, Lre7;->u:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxz6;->i:Lxz6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lxz6;->W(Lxz6;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lxz6;->Y(Lxz6;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lxz6;->F:Lb07;

    .line 15
    .line 16
    iget-object v0, v0, Lb07;->p:Lqm7;

    .line 17
    .line 18
    iget-boolean v1, v0, Lqm7;->j:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lc69;->d:J

    .line 23
    .line 24
    new-instance v2, Lmj3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmj3;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lmj3;->a:J

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(Lxz6;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 4
    .line 5
    iget-object v0, p0, Lre7;->t:Lda8;

    .line 6
    .line 7
    iget-object v1, p0, Lre7;->f:Lb07;

    .line 8
    .line 9
    iget-object v2, v1, Lb07;->a:Lxz6;

    .line 10
    .line 11
    invoke-virtual {v2}, Lxz6;->n()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lre7;->u:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lda8;->g()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v1, v1, Lb07;->a:Lxz6;

    .line 24
    .line 25
    invoke-virtual {v1}, Lxz6;->z()Lda8;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v2, Lda8;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v2, Lda8;->c:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v5, v2, :cond_2

    .line 36
    .line 37
    aget-object v6, v3, v5

    .line 38
    .line 39
    check-cast v6, Lxz6;

    .line 40
    .line 41
    iget v7, v0, Lda8;->c:I

    .line 42
    .line 43
    if-gt v7, v5, :cond_1

    .line 44
    .line 45
    iget-object v6, v6, Lxz6;->F:Lb07;

    .line 46
    .line 47
    iget-object v6, v6, Lb07;->q:Lre7;

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v6, v6, Lxz6;->F:Lb07;

    .line 54
    .line 55
    iget-object v6, v6, Lb07;->q:Lre7;

    .line 56
    .line 57
    iget-object v7, v0, Lda8;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v8, v7, v5

    .line 60
    .line 61
    aput-object v6, v7, v5

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Lxz6;->n()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Li98;

    .line 71
    .line 72
    iget-object v1, v1, Li98;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lda8;

    .line 75
    .line 76
    iget v1, v1, Lda8;->c:I

    .line 77
    .line 78
    iget v2, v0, Lda8;->c:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lda8;->m(II)V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lre7;->u:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Lda8;->g()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqm7;->k0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lda8;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->k:Lt4d;

    .line 2
    .line 3
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lda8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lda8;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqm7;->v:Z

    .line 6
    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqm7;->u:Z

    .line 6
    .line 7
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget p0, p0, Lqm7;->M:I

    .line 6
    .line 7
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->q:Lre7;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lre7;->j:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x3

    .line 14
    return p0
.end method

.method public final t()Lt4d;
    .locals 2

    .line 1
    iget-object v0, p0, Lxz6;->y:Lt4d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt4d;

    .line 6
    .line 7
    iget-object v1, p0, Lxz6;->x:Lrm7;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lt4d;-><init>(Lxz6;Lrm7;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxz6;->y:Lt4d;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lbf6;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxz6;->n()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li98;

    .line 10
    .line 11
    iget-object v1, v1, Li98;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lda8;

    .line 14
    .line 15
    iget v1, v1, Lda8;->c:I

    .line 16
    .line 17
    iget-object v2, p0, Lxz6;->x:Lrm7;

    .line 18
    .line 19
    iget-boolean v3, p0, Lxz6;->X:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lxz6;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " children: "

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " measurePolicy: "

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " deactivated: "

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " isVirtual: "

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lxz6;->a:Z

    .line 60
    .line 61
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " isPlaced: "

    .line 65
    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final u()Lxz6;
    .locals 2

    .line 1
    iget-object p0, p0, Lxz6;->n:Lxz6;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxz6;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxz6;->n:Lxz6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget p0, p0, Lqm7;->i:I

    .line 6
    .line 7
    return p0
.end method

.method public final w()Llia;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxz6;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lxz6;->X:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgd;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lxz6;->t:Llia;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final x()F
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->F:Lb07;

    .line 2
    .line 3
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 4
    .line 5
    iget p0, p0, Lqm7;->E:F

    .line 6
    .line 7
    return p0
.end method

.method public final y()Lda8;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxz6;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxz6;->v:Lda8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lda8;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxz6;->z()Lda8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lda8;->c:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lda8;->d(ILda8;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lda8;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Lda8;->c:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lxz6;->V0:Lse;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lxz6;->w:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final z()Lda8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxz6;->i0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxz6;->j:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxz6;->k:Lt4d;

    .line 9
    .line 10
    iget-object p0, p0, Lt4d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lda8;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lxz6;->l:Lda8;

    .line 16
    .line 17
    return-object p0
.end method
