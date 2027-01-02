.class final Lfqb;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfqb;",
        "Lw58;",
        "Lgqb;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcsb;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Lcrb;


# direct methods
.method public constructor <init>(Lcsb;IIZZLcrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqb;->a:Lcsb;

    .line 5
    .line 6
    iput p2, p0, Lfqb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lfqb;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lfqb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfqb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfqb;->f:Lcrb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 2

    .line 1
    new-instance v0, Lgqb;

    .line 2
    .line 3
    invoke-direct {v0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfqb;->a:Lcsb;

    .line 7
    .line 8
    iput-object v1, v0, Lgqb;->o:Lcsb;

    .line 9
    .line 10
    iget v1, p0, Lfqb;->b:I

    .line 11
    .line 12
    iput v1, v0, Lgqb;->p:I

    .line 13
    .line 14
    iget v1, p0, Lfqb;->c:I

    .line 15
    .line 16
    iput v1, v0, Lgqb;->q:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lfqb;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lgqb;->r:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lfqb;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lgqb;->s:Z

    .line 25
    .line 26
    iget-object p0, p0, Lfqb;->f:Lcrb;

    .line 27
    .line 28
    iput-object p0, v0, Lgqb;->t:Lcrb;

    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    iput p0, v0, Lgqb;->v:I

    .line 32
    .line 33
    iput p0, v0, Lgqb;->w:I

    .line 34
    .line 35
    iput p0, v0, Lgqb;->x:I

    .line 36
    .line 37
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 7

    .line 1
    check-cast p1, Lgqb;

    .line 2
    .line 3
    iget-object v0, p1, Lgqb;->o:Lcsb;

    .line 4
    .line 5
    iget-object v1, p0, Lfqb;->a:Lcsb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lf3e;->R(Lv34;)Lxz6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lxz6;->A:Liz6;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ldt8;->t(Lcsb;Liz6;)Lcsb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Lpe3;->g:Lse3;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ld55;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lgqb;->x1(Lcsb;Ld55;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lgqb;->y:Lcsb;

    .line 36
    .line 37
    iput-object v1, p1, Lgqb;->o:Lcsb;

    .line 38
    .line 39
    iput-boolean v2, p1, Lgqb;->u:Z

    .line 40
    .line 41
    :cond_0
    iget v0, p1, Lgqb;->p:I

    .line 42
    .line 43
    iget v1, p0, Lfqb;->b:I

    .line 44
    .line 45
    iget v3, p0, Lfqb;->c:I

    .line 46
    .line 47
    iget-boolean v4, p0, Lfqb;->d:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Lfqb;->e:Z

    .line 50
    .line 51
    iget-object p0, p0, Lfqb;->f:Lcrb;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p1, Lgqb;->q:I

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p1, Lgqb;->r:Z

    .line 60
    .line 61
    if-ne v0, v4, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p1, Lgqb;->s:Z

    .line 64
    .line 65
    if-ne v0, v5, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lgqb;->t:Lcrb;

    .line 68
    .line 69
    iget-object v0, v0, Lcrb;->f:Ldx8;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lqb4;

    .line 76
    .line 77
    iget v0, v0, Lqb4;->a:F

    .line 78
    .line 79
    iget-object v6, p0, Lcrb;->f:Ldx8;

    .line 80
    .line 81
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lqb4;

    .line 86
    .line 87
    iget v6, v6, Lqb4;->a:F

    .line 88
    .line 89
    invoke-static {v0, v6}, Lqb4;->c(FF)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    :cond_1
    iput v1, p1, Lgqb;->p:I

    .line 96
    .line 97
    iput v3, p1, Lgqb;->q:I

    .line 98
    .line 99
    iput-boolean v4, p1, Lgqb;->r:Z

    .line 100
    .line 101
    iput-boolean v5, p1, Lgqb;->s:Z

    .line 102
    .line 103
    iput-object p0, p1, Lgqb;->t:Lcrb;

    .line 104
    .line 105
    iput-boolean v2, p1, Lgqb;->u:Z

    .line 106
    .line 107
    :cond_2
    iget-boolean p0, p1, Lgqb;->u:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Lru0;->I(Lqz6;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfqb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfqb;

    .line 12
    .line 13
    iget-object v1, p1, Lfqb;->a:Lcsb;

    .line 14
    .line 15
    iget-object v3, p0, Lfqb;->a:Lcsb;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lfqb;->b:I

    .line 25
    .line 26
    iget v3, p1, Lfqb;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lfqb;->c:I

    .line 32
    .line 33
    iget v3, p1, Lfqb;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lfqb;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lfqb;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lfqb;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lfqb;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object p0, p0, Lfqb;->f:Lcrb;

    .line 53
    .line 54
    iget-object p1, p1, Lfqb;->f:Lcrb;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfqb;->a:Lcsb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcsb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfqb;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lfqb;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v2, p0, Lfqb;->d:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lfqb;->e:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lfqb;->f:Lcrb;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
