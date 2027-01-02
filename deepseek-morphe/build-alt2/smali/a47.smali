.class public final La47;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd4;
.implements Lje3;


# instance fields
.field public final A:Ldl;

.field public B:La7b;

.field public final C:Ldx8;

.field public D:Lgx0;

.field public E:La7b;

.field public final F:Lchb;

.field public G:La7b;

.field public final H:Ldl;

.field public I:La7b;

.field public q:Le47;

.field public r:J

.field public s:Z

.field public final t:Ldx8;

.field public final u:Ldx8;

.field public final v:Ldx8;

.field public final w:Ldx8;

.field public final x:Ldx8;

.field public final y:Ldx8;

.field public final z:Ldx8;


# direct methods
.method public constructor <init>(Le47;Ljava/util/ArrayList;JLvc5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La47;->q:Le47;

    .line 5
    .line 6
    iput-wide p3, p0, La47;->r:J

    .line 7
    .line 8
    iput-boolean p6, p0, La47;->s:Z

    .line 9
    .line 10
    sget-object p1, Lhid;->u:Lhid;

    .line 11
    .line 12
    new-instance p3, Ldx8;

    .line 13
    .line 14
    invoke-direct {p3, p2, p1}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, La47;->t:Ldx8;

    .line 18
    .line 19
    invoke-static {p5}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, La47;->u:Ldx8;

    .line 24
    .line 25
    invoke-static {}, Lru0;->k()Lz44;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, La47;->v:Ldx8;

    .line 34
    .line 35
    sget-object p1, Liz6;->a:Liz6;

    .line 36
    .line 37
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, La47;->w:Ldx8;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, La47;->x:Ldx8;

    .line 49
    .line 50
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, La47;->y:Ldx8;

    .line 55
    .line 56
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, La47;->z:Ldx8;

    .line 61
    .line 62
    const/high16 p1, 0x40400000    # 3.0f

    .line 63
    .line 64
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, La47;->A:Ldl;

    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, La47;->C:Ldx8;

    .line 77
    .line 78
    new-instance p1, Lzf;

    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    invoke-direct {p1, p0, p2}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lxgb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lchb;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lc44;->w1(Lv34;)Lv34;

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, La47;->F:Lchb;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, La47;->H:Ldl;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 5

    .line 1
    iget-object v0, p0, La47;->G:La7b;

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
    iget-object v0, p0, La47;->x:Ldx8;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La47;->q:Le47;

    .line 15
    .line 16
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lv66;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, p0, v0, v1, v4}, Lv66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v2, v1, v4, v3, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, La47;->G:La7b;

    .line 33
    .line 34
    return-void
.end method

.method public final B1()V
    .locals 5

    .line 1
    iget-object v0, p0, La47;->I:La7b;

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
    iget-object v0, p0, La47;->q:Le47;

    .line 10
    .line 11
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lm5;

    .line 16
    .line 17
    const/16 v4, 0xf

    .line 18
    .line 19
    invoke-direct {v3, p0, v0, v1, v4}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v2, v1, v4, v3, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, La47;->I:La7b;

    .line 29
    .line 30
    return-void
.end method

.method public final C1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La47;->C:Ldx8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lzz6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La47;->z:Ldx8;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lzba;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, La47;->H:Ldl;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    iget-wide v4, p0, La47;->r:J

    .line 34
    .line 35
    iget-wide v6, v0, Lzba;->a:J

    .line 36
    .line 37
    iget-wide v8, v0, Lzba;->b:J

    .line 38
    .line 39
    iget-wide v10, v0, Lzba;->c:J

    .line 40
    .line 41
    invoke-virtual {v1}, Ldl;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const/16 v13, 0xd0

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    invoke-static/range {v3 .. v13}, Lae4;->y(Lae4;JJJJFI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, La47;->F:Lchb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchb;->x1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La47;->z1()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 14
    .line 15
    iget-object p0, p0, La47;->v:Ldx8;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, La47;->F:Lchb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchb;->x1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La47;->z1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La47;->x:Ldx8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La47;->z:Ldx8;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lxz6;->A:Liz6;

    .line 25
    .line 26
    iget-object p0, p0, La47;->w:Ldx8;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o1()V
    .locals 5

    .line 1
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxz6;->z:Lw44;

    .line 6
    .line 7
    iget-object v1, p0, La47;->v:Ldx8;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lf3e;->R(Lv34;)Lxz6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lxz6;->A:Liz6;

    .line 17
    .line 18
    iget-object v1, p0, La47;->w:Ldx8;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, La47;->B1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, La47;->A1()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La47;->B:La7b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lo5;

    .line 42
    .line 43
    const/16 v3, 0x15

    .line 44
    .line 45
    invoke-direct {v2, p0, v1, v3}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v1, v4, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, La47;->B:La7b;

    .line 55
    .line 56
    return-void
.end method

.method public final p1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La47;->z1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La47;->G:La7b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, La47;->I:La7b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, La47;->B:La7b;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, La47;->x:Ldx8;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, La47;->z:Ldx8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, La47;->D:Lgx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, La47;->D:Lgx0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgx0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, La47;->E:La7b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, La47;->E:La7b;

    .line 19
    .line 20
    iget-object v0, p0, La47;->y:Ldx8;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, La47;->C1(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
