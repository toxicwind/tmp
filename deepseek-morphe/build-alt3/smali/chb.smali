.class public final Lchb;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lw99;
.implements Lw44;
.implements Lv99;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:[Ljava/lang/Object;

.field public r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public s:La7b;

.field public t:Lk99;

.field public final u:Lda8;

.field public final v:Lda8;

.field public final w:Lda8;

.field public x:Lk99;

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchb;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lchb;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lchb;->q:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lchb;->r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    sget-object p1, Lxgb;->a:Lk99;

    .line 13
    .line 14
    iput-object p1, p0, Lchb;->t:Lk99;

    .line 15
    .line 16
    new-instance p1, Lda8;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    new-array p3, p2, [Lbhb;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p1, p4, p3}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lchb;->u:Lda8;

    .line 27
    .line 28
    iput-object p1, p0, Lchb;->v:Lda8;

    .line 29
    .line 30
    new-instance p1, Lda8;

    .line 31
    .line 32
    new-array p2, p2, [Lbhb;

    .line 33
    .line 34
    invoke-direct {p1, p4, p2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lchb;->w:Lda8;

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    iput-wide p1, p0, Lchb;->y:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final P(Lk99;Ll99;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lchb;->y:J

    .line 2
    .line 3
    sget-object p3, Ll99;->a:Ll99;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lchb;->t:Lk99;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lchb;->s:La7b;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lr5;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, p0, p4, v1}, Lr5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p3, p4, v1, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lchb;->s:La7b;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lchb;->w1(Lk99;Ll99;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lk99;->a:Ljava/util/List;

    .line 37
    .line 38
    move-object p3, p2

    .line 39
    check-cast p3, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p3, :cond_3

    .line 47
    .line 48
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ls99;

    .line 53
    .line 54
    invoke-static {v1}, Ldt8;->l(Ls99;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p1, p4

    .line 65
    :goto_1
    iput-object p1, p0, Lchb;->x:Lk99;

    .line 66
    .line 67
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lchb;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lchb;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b0()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lchb;->x:Lk99;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lk99;->a:Ljava/util/List;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ls99;

    .line 26
    .line 27
    iget-boolean v5, v5, Ls99;->d:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ls99;

    .line 54
    .line 55
    iget-wide v7, v5, Ls99;->a:J

    .line 56
    .line 57
    iget-wide v11, v5, Ls99;->c:J

    .line 58
    .line 59
    iget-wide v9, v5, Ls99;->b:J

    .line 60
    .line 61
    iget v14, v5, Ls99;->e:F

    .line 62
    .line 63
    iget-boolean v6, v5, Ls99;->d:Z

    .line 64
    .line 65
    iget v5, v5, Ls99;->i:I

    .line 66
    .line 67
    move/from16 v19, v6

    .line 68
    .line 69
    new-instance v6, Ls99;

    .line 70
    .line 71
    const/high16 v24, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const-wide/16 v25, 0x0

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const-wide/16 v22, 0x0

    .line 77
    .line 78
    move-wide v15, v9

    .line 79
    move-wide/from16 v17, v11

    .line 80
    .line 81
    move/from16 v20, v19

    .line 82
    .line 83
    move/from16 v21, v5

    .line 84
    .line 85
    invoke-direct/range {v6 .. v26}, Ls99;-><init>(JJJZFJJZZIJFJ)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v1, Lk99;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v1, v2, v3}, Lk99;-><init>(Ljava/util/List;Lpe6;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lchb;->t:Lk99;

    .line 101
    .line 102
    sget-object v2, Ll99;->a:Ll99;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lchb;->w1(Lk99;Ll99;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Ll99;->b:Ll99;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lchb;->w1(Lk99;Ll99;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Ll99;->c:Ll99;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lchb;->w1(Lk99;Ll99;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v0, Lchb;->x:Lk99;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 6
    .line 7
    invoke-interface {p0}, Lw44;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getViewConfiguration()Luoc;
    .locals 0

    .line 1
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz6;->B:Luoc;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lchb;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lchb;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t0()F
    .locals 0

    .line 1
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxz6;->z:Lw44;

    .line 6
    .line 7
    invoke-interface {p0}, Lw44;->t0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u0(Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgs1;

    .line 2
    .line 3
    invoke-static {p2}, Lju0;->L(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lgs1;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgs1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lbhb;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lbhb;-><init>(Lchb;Lgs1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lchb;->v:Lda8;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object p0, p0, Lchb;->u:Lda8;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lda8;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lo7a;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lju0;->t(Lwm3;Lwm3;Ljd5;)Lwm3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lju0;->L(Lwm3;)Lwm3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lo7a;-><init>(Lwm3;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ldbc;->a:Ldbc;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lo7a;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    new-instance p0, Lkha;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-direct {p0, p2, p1}, Lkha;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lgs1;->x(Lvc5;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lgs1;->r()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v1

    .line 62
    throw p0
.end method

.method public final w1(Lk99;Ll99;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lchb;->v:Lda8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lchb;->w:Lda8;

    .line 5
    .line 6
    iget-object v2, p0, Lchb;->u:Lda8;

    .line 7
    .line 8
    iget v3, v1, Lda8;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lda8;->d(ILda8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lqa3;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lchb;->w:Lda8;

    .line 37
    .line 38
    iget v3, v0, Lda8;->c:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lda8;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lbhb;

    .line 51
    .line 52
    iget-object v4, v2, Lbhb;->d:Ll99;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lbhb;->c:Lgs1;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lbhb;->c:Lgs1;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lchb;->w:Lda8;

    .line 69
    .line 70
    iget-object v2, v0, Lda8;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, Lda8;->c:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    check-cast v4, Lbhb;

    .line 80
    .line 81
    iget-object v5, v4, Lbhb;->d:Ll99;

    .line 82
    .line 83
    if-ne p2, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v4, Lbhb;->c:Lgs1;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iput-object v1, v4, Lbhb;->c:Lgs1;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Lgs1;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p0, p0, Lchb;->w:Lda8;

    .line 98
    .line 99
    invoke-virtual {p0}, Lda8;->h()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p0, p0, Lchb;->w:Lda8;

    .line 104
    .line 105
    invoke-virtual {p0}, Lda8;->h()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final x1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lchb;->s:La7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv58;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lf79;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljj6;->F(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lchb;->s:La7b;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
