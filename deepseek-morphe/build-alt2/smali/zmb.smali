.class public final Lzmb;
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
        "Lzmb;",
        "Lw58;",
        "Lcnb;",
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

.field public final l:Lq83;

.field public final m:Lli0;

.field public final n:Lvc5;


# direct methods
.method public constructor <init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lq83;Lli0;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzmb;->a:Luo;

    .line 5
    .line 6
    iput-object p2, p0, Lzmb;->b:Lcsb;

    .line 7
    .line 8
    iput-object p3, p0, Lzmb;->c:Ld55;

    .line 9
    .line 10
    iput-object p4, p0, Lzmb;->d:Lma7;

    .line 11
    .line 12
    iput-object p5, p0, Lzmb;->e:Lvc5;

    .line 13
    .line 14
    iput p6, p0, Lzmb;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lzmb;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lzmb;->h:I

    .line 19
    .line 20
    iput p9, p0, Lzmb;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lzmb;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lzmb;->k:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Lzmb;->l:Lq83;

    .line 27
    .line 28
    iput-object p13, p0, Lzmb;->m:Lli0;

    .line 29
    .line 30
    iput-object p14, p0, Lzmb;->n:Lvc5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcnb;

    .line 4
    .line 5
    iget-object v14, v0, Lzmb;->m:Lli0;

    .line 6
    .line 7
    iget-object v15, v0, Lzmb;->n:Lvc5;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lzmb;->a:Luo;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lzmb;->b:Lcsb;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lzmb;->c:Ld55;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lzmb;->d:Lma7;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lzmb;->e:Lvc5;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lzmb;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lzmb;->g:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lzmb;->h:I

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lzmb;->i:I

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lzmb;->j:Ljava/util/List;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lzmb;->k:Lvc5;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    const/4 v12, 0x0

    .line 44
    iget-object v0, v0, Lzmb;->l:Lq83;

    .line 45
    .line 46
    move-object/from16 v16, v13

    .line 47
    .line 48
    move-object v13, v0

    .line 49
    move-object/from16 v0, v16

    .line 50
    .line 51
    invoke-direct/range {v0 .. v15}, Lcnb;-><init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lvga;Lq83;Lli0;Lvc5;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcnb;

    .line 3
    .line 4
    iget-object p1, v0, Lcnb;->A:Lq83;

    .line 5
    .line 6
    iget-object v1, p0, Lzmb;->l:Lq83;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-object v1, v0, Lcnb;->A:Lq83;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, v0, Lcnb;->p:Lcsb;

    .line 17
    .line 18
    iget-object v1, p0, Lzmb;->b:Lcsb;

    .line 19
    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcsb;->a:Lk5b;

    .line 23
    .line 24
    iget-object p1, p1, Lcsb;->a:Lk5b;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lk5b;->c(Lk5b;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    :goto_1
    iget-object v1, p0, Lzmb;->a:Luo;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcnb;->B1(Luo;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget v8, p0, Lzmb;->f:I

    .line 46
    .line 47
    iget-object v9, p0, Lzmb;->m:Lli0;

    .line 48
    .line 49
    iget-object v1, p0, Lzmb;->b:Lcsb;

    .line 50
    .line 51
    iget-object v2, p0, Lzmb;->j:Ljava/util/List;

    .line 52
    .line 53
    iget v3, p0, Lzmb;->i:I

    .line 54
    .line 55
    iget v4, p0, Lzmb;->h:I

    .line 56
    .line 57
    iget-boolean v5, p0, Lzmb;->g:Z

    .line 58
    .line 59
    iget-object v6, p0, Lzmb;->c:Ld55;

    .line 60
    .line 61
    iget-object v7, p0, Lzmb;->d:Lma7;

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v9}, Lcnb;->A1(Lcsb;Ljava/util/List;IIZLd55;Lma7;ILli0;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v3, p0, Lzmb;->n:Lvc5;

    .line 69
    .line 70
    iget-object v4, p0, Lzmb;->e:Lvc5;

    .line 71
    .line 72
    iget-object p0, p0, Lzmb;->k:Lvc5;

    .line 73
    .line 74
    invoke-virtual {v0, v4, p0, v2, v3}, Lcnb;->z1(Lvc5;Lvc5;Lvga;Lvc5;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v0, p1, v10, v1, p0}, Lcnb;->w1(ZZZZ)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lzmb;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lzmb;

    .line 12
    .line 13
    iget-object v0, p1, Lzmb;->l:Lq83;

    .line 14
    .line 15
    iget-object v1, p0, Lzmb;->l:Lq83;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lzmb;->a:Luo;

    .line 26
    .line 27
    iget-object v1, p1, Lzmb;->a:Luo;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lzmb;->b:Lcsb;

    .line 38
    .line 39
    iget-object v1, p1, Lzmb;->b:Lcsb;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v0, p0, Lzmb;->j:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, p1, Lzmb;->j:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    iget-object v0, p0, Lzmb;->c:Ld55;

    .line 60
    .line 61
    iget-object v1, p1, Lzmb;->c:Ld55;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    iget-object v0, p0, Lzmb;->d:Lma7;

    .line 71
    .line 72
    iget-object v1, p1, Lzmb;->d:Lma7;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v0, p0, Lzmb;->e:Lvc5;

    .line 82
    .line 83
    iget-object v1, p1, Lzmb;->e:Lvc5;

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v0, p0, Lzmb;->n:Lvc5;

    .line 89
    .line 90
    iget-object v1, p1, Lzmb;->n:Lvc5;

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget v0, p0, Lzmb;->f:I

    .line 96
    .line 97
    iget v1, p1, Lzmb;->f:I

    .line 98
    .line 99
    if-ne v0, v1, :cond_e

    .line 100
    .line 101
    iget-boolean v0, p0, Lzmb;->g:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lzmb;->g:Z

    .line 104
    .line 105
    if-eq v0, v1, :cond_a

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    iget v0, p0, Lzmb;->h:I

    .line 109
    .line 110
    iget v1, p1, Lzmb;->h:I

    .line 111
    .line 112
    if-eq v0, v1, :cond_b

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_b
    iget v0, p0, Lzmb;->i:I

    .line 116
    .line 117
    iget v1, p1, Lzmb;->i:I

    .line 118
    .line 119
    if-eq v0, v1, :cond_c

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_c
    iget-object p0, p0, Lzmb;->k:Lvc5;

    .line 123
    .line 124
    iget-object p1, p1, Lzmb;->k:Lvc5;

    .line 125
    .line 126
    if-eq p0, p1, :cond_d

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_d
    :goto_0
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_e
    :goto_1
    const/4 p0, 0x0

    .line 132
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzmb;->a:Luo;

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
    iget-object v2, p0, Lzmb;->b:Lcsb;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lydb;->b(Lcsb;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lzmb;->c:Ld55;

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
    iget-object v0, p0, Lzmb;->d:Lma7;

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
    iget-object v3, p0, Lzmb;->e:Lvc5;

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
    iget v3, p0, Lzmb;->f:I

    .line 46
    .line 47
    invoke-static {v3, v0, v1}, Lty4;->m(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v3, p0, Lzmb;->g:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lg43;->f(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v3, p0, Lzmb;->h:I

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v3, p0, Lzmb;->i:I

    .line 62
    .line 63
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lzmb;->j:Ljava/util/List;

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
    iget-object v3, p0, Lzmb;->k:Lvc5;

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
    mul-int/lit16 v0, v0, 0x3c1

    .line 89
    .line 90
    iget-object v3, p0, Lzmb;->l:Lq83;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v3, v2

    .line 100
    :goto_3
    add-int/2addr v0, v3

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object p0, p0, Lzmb;->n:Lvc5;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :cond_4
    add-int/2addr v0, v2

    .line 111
    return v0
.end method
