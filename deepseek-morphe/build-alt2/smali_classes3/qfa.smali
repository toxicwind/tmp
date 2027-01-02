.class public final Lqfa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lqfa;

.field public g:Lqfa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lqfa;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lqfa;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lqfa;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lqfa;->a:[B

    .line 19
    iput p2, p0, Lqfa;->b:I

    .line 20
    iput p3, p0, Lqfa;->c:I

    .line 21
    iput-boolean p4, p0, Lqfa;->d:Z

    .line 22
    iput-boolean p5, p0, Lqfa;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lqfa;
    .locals 4

    .line 1
    iget-object v0, p0, Lqfa;->f:Lqfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lqfa;->g:Lqfa;

    .line 10
    .line 11
    iput-object v0, v3, Lqfa;->f:Lqfa;

    .line 12
    .line 13
    iget-object v0, p0, Lqfa;->f:Lqfa;

    .line 14
    .line 15
    iput-object v3, v0, Lqfa;->g:Lqfa;

    .line 16
    .line 17
    iput-object v1, p0, Lqfa;->f:Lqfa;

    .line 18
    .line 19
    iput-object v1, p0, Lqfa;->g:Lqfa;

    .line 20
    .line 21
    return-object v2
.end method

.method public final b(Lqfa;)V
    .locals 1

    .line 1
    iput-object p0, p1, Lqfa;->g:Lqfa;

    .line 2
    .line 3
    iget-object v0, p0, Lqfa;->f:Lqfa;

    .line 4
    .line 5
    iput-object v0, p1, Lqfa;->f:Lqfa;

    .line 6
    .line 7
    iget-object v0, p0, Lqfa;->f:Lqfa;

    .line 8
    .line 9
    iput-object p1, v0, Lqfa;->g:Lqfa;

    .line 10
    .line 11
    iput-object p1, p0, Lqfa;->f:Lqfa;

    .line 12
    .line 13
    return-void
.end method

.method public final c()Lqfa;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqfa;->d:Z

    .line 3
    .line 4
    new-instance v1, Lqfa;

    .line 5
    .line 6
    iget v3, p0, Lqfa;->b:I

    .line 7
    .line 8
    iget v4, p0, Lqfa;->c:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v2, p0, Lqfa;->a:[B

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lqfa;-><init>([BIIZZ)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final d(Lqfa;I)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lqfa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v5, p1, Lqfa;->c:I

    .line 6
    .line 7
    add-int v0, v5, p2

    .line 8
    .line 9
    const/16 v1, 0x2000

    .line 10
    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    iget-boolean v2, p1, Lqfa;->d:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v3, p1, Lqfa;->b:I

    .line 18
    .line 19
    sub-int/2addr v0, v3

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Lqfa;->a:[B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    move-object v4, v2

    .line 27
    invoke-static/range {v1 .. v6}, Lf30;->o0(I[BI[BII)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lqfa;->c:I

    .line 31
    .line 32
    iget v1, p1, Lqfa;->b:I

    .line 33
    .line 34
    sub-int v5, v0, v1

    .line 35
    .line 36
    iput v5, p1, Lqfa;->c:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p1, Lqfa;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lu6c;->d()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lu6c;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p1, Lqfa;->a:[B

    .line 51
    .line 52
    iget v1, p0, Lqfa;->b:I

    .line 53
    .line 54
    add-int v2, v1, p2

    .line 55
    .line 56
    iget-object v3, p0, Lqfa;->a:[B

    .line 57
    .line 58
    invoke-static {v5, v1, v2, v3, v0}, Lf30;->i0(III[B[B)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lqfa;->c:I

    .line 62
    .line 63
    add-int/2addr v0, p2

    .line 64
    iput v0, p1, Lqfa;->c:I

    .line 65
    .line 66
    iget p1, p0, Lqfa;->b:I

    .line 67
    .line 68
    add-int/2addr p1, p2

    .line 69
    iput p1, p0, Lqfa;->b:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string p0, "only owner can write"

    .line 73
    .line 74
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
