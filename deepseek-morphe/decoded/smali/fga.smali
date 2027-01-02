.class public final Lfga;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfga;",
        "Lw58;",
        "Lgga;",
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
.field public final a:Luo;

.field public final b:Lcsb;

.field public final c:Ld55;

.field public final d:Lma7;

.field public final e:Lvc5;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lvc5;

.field public final l:Lvga;

.field public final m:Lq83;

.field public final n:Lli0;


# direct methods
.method public constructor <init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lvga;Lq83;Lli0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfga;->a:Luo;

    .line 5
    .line 6
    iput-object p2, p0, Lfga;->b:Lcsb;

    .line 7
    .line 8
    iput-object p3, p0, Lfga;->c:Ld55;

    .line 9
    .line 10
    iput-object p4, p0, Lfga;->d:Lma7;

    .line 11
    .line 12
    iput-object p5, p0, Lfga;->e:Lvc5;

    .line 13
    .line 14
    iput p6, p0, Lfga;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lfga;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lfga;->h:I

    .line 19
    .line 20
    iput p9, p0, Lfga;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lfga;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lfga;->k:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Lfga;->l:Lvga;

    .line 27
    .line 28
    iput-object p13, p0, Lfga;->m:Lq83;

    .line 29
    .line 30
    iput-object p14, p0, Lfga;->n:Lli0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 15

    .line 1
    new-instance v0, Lgga;

    .line 2
    .line 3
    iget-object v13, p0, Lfga;->m:Lq83;

    .line 4
    .line 5
    iget-object v14, p0, Lfga;->n:Lli0;

    .line 6
    .line 7
    iget-object v1, p0, Lfga;->a:Luo;

    .line 8
    .line 9
    iget-object v2, p0, Lfga;->b:Lcsb;

    .line 10
    .line 11
    iget-object v3, p0, Lfga;->c:Ld55;

    .line 12
    .line 13
    iget-object v4, p0, Lfga;->d:Lma7;

    .line 14
    .line 15
    iget-object v5, p0, Lfga;->e:Lvc5;

    .line 16
    .line 17
    iget v6, p0, Lfga;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lfga;->g:Z

    .line 20
    .line 21
    iget v8, p0, Lfga;->h:I

    .line 22
    .line 23
    iget v9, p0, Lfga;->i:I

    .line 24
    .line 25
    iget-object v10, p0, Lfga;->j:Ljava/util/List;

    .line 26
    .line 27
    iget-object v11, p0, Lfga;->k:Lvc5;

    .line 28
    .line 29
    iget-object v12, p0, Lfga;->l:Lvga;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lgga;-><init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lvga;Lq83;Lli0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 13

    .line 1
    check-cast p1, Lgga;

    .line 2
    .line 3
    iget-object v0, p1, Lgga;->r:Lcnb;

    .line 4
    .line 5
    iget-object v1, v0, Lcnb;->A:Lq83;

    .line 6
    .line 7
    iget-object v2, p0, Lfga;->m:Lq83;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object v2, v0, Lcnb;->A:Lq83;

    .line 14
    .line 15
    iget-object v4, p0, Lfga;->b:Lcsb;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcnb;->p:Lcsb;

    .line 20
    .line 21
    if-eq v4, v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v4, Lcsb;->a:Lk5b;

    .line 24
    .line 25
    iget-object v1, v1, Lcsb;->a:Lk5b;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lk5b;->c(Lk5b;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    :goto_1
    iget-object v2, p0, Lfga;->a:Luo;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcnb;->B1(Luo;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p1, Lgga;->r:Lcnb;

    .line 47
    .line 48
    iget-object v5, p0, Lfga;->j:Ljava/util/List;

    .line 49
    .line 50
    iget v6, p0, Lfga;->i:I

    .line 51
    .line 52
    iget v7, p0, Lfga;->h:I

    .line 53
    .line 54
    iget-boolean v8, p0, Lfga;->g:Z

    .line 55
    .line 56
    iget-object v9, p0, Lfga;->c:Ld55;

    .line 57
    .line 58
    iget-object v10, p0, Lfga;->d:Lma7;

    .line 59
    .line 60
    iget v11, p0, Lfga;->f:I

    .line 61
    .line 62
    iget-object v12, p0, Lfga;->n:Lli0;

    .line 63
    .line 64
    invoke-virtual/range {v3 .. v12}, Lcnb;->A1(Lcsb;Ljava/util/List;IIZLd55;Lma7;ILli0;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v4, p0, Lfga;->e:Lvc5;

    .line 69
    .line 70
    iget-object v5, p0, Lfga;->k:Lvc5;

    .line 71
    .line 72
    iget-object p0, p0, Lfga;->l:Lvga;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v0, v4, v5, p0, v6}, Lcnb;->z1(Lvc5;Lvc5;Lvga;Lvc5;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0, v1, v2, v3, v4}, Lcnb;->w1(ZZZZ)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p1, Lgga;->s:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p1, Lgga;->q:Lvga;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p1, Lgga;->q:Lvga;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v1, v0, Lvga;->e:Laga;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v2, v0, Lvga;->b:Lvha;

    .line 103
    .line 104
    invoke-interface {v2, v1}, Lvha;->a(Laga;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v0, Lvga;->e:Laga;

    .line 108
    .line 109
    :cond_2
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lvga;->b()V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lgga;->z1()Ls27;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lvga;->c(Ls27;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-object p0, p1, Lgga;->q:Lvga;

    .line 124
    .line 125
    invoke-static {p1}, Lru0;->I(Lqz6;)V

    .line 126
    .line 127
    .line 128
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
    instance-of v1, p1, Lfga;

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
    check-cast p1, Lfga;

    .line 12
    .line 13
    iget-object v1, p1, Lfga;->m:Lq83;

    .line 14
    .line 15
    iget-object v3, p0, Lfga;->m:Lq83;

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
    iget-object v1, p0, Lfga;->a:Luo;

    .line 25
    .line 26
    iget-object v3, p1, Lfga;->a:Luo;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lfga;->b:Lcsb;

    .line 36
    .line 37
    iget-object v3, p1, Lfga;->b:Lcsb;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lfga;->j:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lfga;->j:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lfga;->c:Ld55;

    .line 58
    .line 59
    iget-object v3, p1, Lfga;->c:Ld55;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lfga;->d:Lma7;

    .line 69
    .line 70
    iget-object v3, p1, Lfga;->d:Lma7;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lfga;->n:Lli0;

    .line 80
    .line 81
    iget-object v3, p1, Lfga;->n:Lli0;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lfga;->e:Lvc5;

    .line 91
    .line 92
    iget-object v3, p1, Lfga;->e:Lvc5;

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lfga;->f:I

    .line 98
    .line 99
    iget v3, p1, Lfga;->f:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_f

    .line 102
    .line 103
    iget-boolean v1, p0, Lfga;->g:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lfga;->g:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget v1, p0, Lfga;->h:I

    .line 111
    .line 112
    iget v3, p1, Lfga;->h:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget v1, p0, Lfga;->i:I

    .line 118
    .line 119
    iget v3, p1, Lfga;->i:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Lfga;->k:Lvc5;

    .line 125
    .line 126
    iget-object v3, p1, Lfga;->k:Lvc5;

    .line 127
    .line 128
    if-eq v1, v3, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object p0, p0, Lfga;->l:Lvga;

    .line 132
    .line 133
    iget-object p1, p1, Lfga;->l:Lvga;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    return v0

    .line 143
    :cond_f
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfga;->a:Luo;

    .line 2
    .line 3
    invoke-virtual {v0}, Luo;->hashCode()I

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
    iget-object v2, p0, Lfga;->b:Lcsb;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lydb;->b(Lcsb;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfga;->c:Ld55;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lfga;->d:Lma7;

    .line 25
    .line 26
    iget-object v0, v0, Lma7;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lx97;->d(IILjava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lfga;->e:Lvc5;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v2

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v3, p0, Lfga;->f:I

    .line 46
    .line 47
    invoke-static {v3, v0, v1}, Lty4;->m(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v3, p0, Lfga;->g:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lg43;->f(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v3, p0, Lfga;->h:I

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v3, p0, Lfga;->i:I

    .line 62
    .line 63
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lfga;->j:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v2

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lfga;->k:Lvc5;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v2

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lfga;->l:Lvga;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v3, v2

    .line 99
    :goto_3
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lfga;->n:Lli0;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Lli0;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v3, v2

    .line 111
    :goto_4
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object p0, p0, Lfga;->m:Lq83;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_5
    add-int/2addr v0, v2

    .line 122
    return v0
.end method
