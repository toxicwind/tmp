.class public final La1a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lw44;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:Lasa;

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lxy6;

.field public t:Lw44;

.field public u:Liz6;

.field public v:Llt0;

.field public w:B

.field public x:Lfs8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, La1a;->b:F

    .line 7
    .line 8
    iput v0, p0, La1a;->c:F

    .line 9
    .line 10
    iput v0, p0, La1a;->d:F

    .line 11
    .line 12
    const-wide/high16 v0, -0x100000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, La1a;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, La1a;->i:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, La1a;->m:F

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, La1a;->n:J

    .line 29
    .line 30
    sget-object v0, Lno6;->f:Lfs5;

    .line 31
    .line 32
    iput-object v0, p0, La1a;->o:Lasa;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, La1a;->q:I

    .line 36
    .line 37
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, La1a;->r:J

    .line 43
    .line 44
    sget-object v0, Lxy6;->e:Lxy6;

    .line 45
    .line 46
    iput-object v0, p0, La1a;->s:Lxy6;

    .line 47
    .line 48
    invoke-static {}, Lru0;->k()Lz44;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, La1a;->t:Lw44;

    .line 53
    .line 54
    sget-object v0, Liz6;->a:Liz6;

    .line 55
    .line 56
    iput-object v0, p0, La1a;->u:Liz6;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput-byte v0, p0, La1a;->w:B

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La1a;->o(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, La1a;->p(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, La1a;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, La1a;->A(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, La1a;->B(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, La1a;->q(F)V

    .line 20
    .line 21
    .line 22
    const-wide/high16 v1, -0x100000000000000L

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, La1a;->d(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, La1a;->w(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, La1a;->j(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, La1a;->k(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, La1a;->m(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, La1a;->e(F)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0, v0, v1}, La1a;->x(J)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lno6;->f:Lfs5;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, La1a;->v(Lasa;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, La1a;->f(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v1}, La1a;->i(Llt0;)V

    .line 64
    .line 65
    .line 66
    iget-byte v2, p0, La1a;->w:B

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    if-ne v2, v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget v2, p0, La1a;->a:I

    .line 73
    .line 74
    const/high16 v4, 0x80000

    .line 75
    .line 76
    or-int/2addr v2, v4

    .line 77
    iput v2, p0, La1a;->a:I

    .line 78
    .line 79
    iput-byte v3, p0, La1a;->w:B

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, v0}, La1a;->g(I)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lxy6;->e:Lxy6;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, La1a;->h(Lxy6;)V

    .line 87
    .line 88
    .line 89
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    iput-wide v2, p0, La1a;->r:J

    .line 95
    .line 96
    iput-object v1, p0, La1a;->x:Lfs8;

    .line 97
    .line 98
    iput v0, p0, La1a;->a:I

    .line 99
    .line 100
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La1a;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx9c;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1a;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, La1a;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, La1a;->h:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->m:F

    .line 15
    .line 16
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La1a;->p:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, La1a;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, La1a;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, La1a;->p:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, La1a;->q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->q:I

    .line 15
    .line 16
    return-void
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, La1a;->t:Lw44;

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

.method public final h(Lxy6;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1a;->s:Lxy6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1a;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x100000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, La1a;->a:I

    .line 15
    .line 16
    iput-object p1, p0, La1a;->s:Lxy6;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i(Llt0;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1a;->v:Llt0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1a;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, La1a;->a:I

    .line 15
    .line 16
    iput-object p1, p0, La1a;->v:Llt0;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, La1a;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, La1a;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, La1a;->a:I

    .line 13
    .line 14
    iput p1, p0, La1a;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final t0()F
    .locals 0

    .line 1
    iget-object p0, p0, La1a;->t:Lw44;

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

.method public final v(Lasa;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1a;->o:Lasa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1a;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, La1a;->a:I

    .line 14
    .line 15
    iput-object p1, p0, La1a;->o:Lasa;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La1a;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx9c;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1a;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, La1a;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, La1a;->i:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, La1a;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lsxb;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, La1a;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, La1a;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, La1a;->n:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
