.class public final Lvz8;
.super Lflc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public b:Lgw0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lgw0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lmdb;

.field public final r:Lkh;

.field public s:Lkh;

.field public t:Lkh;

.field public final u:Lp07;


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
    iput v0, p0, Lvz8;->c:F

    .line 7
    .line 8
    sget-object v1, Lwm4;->a:Lwm4;

    .line 9
    .line 10
    iput-object v1, p0, Lvz8;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lvz8;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lvz8;->h:I

    .line 16
    .line 17
    iput v1, p0, Lvz8;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lvz8;->j:F

    .line 22
    .line 23
    iput v0, p0, Lvz8;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lvz8;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lvz8;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lnh;->a()Lkh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lvz8;->r:Lkh;

    .line 35
    .line 36
    iput-object v0, p0, Lvz8;->s:Lkh;

    .line 37
    .line 38
    new-instance v0, Lgw7;

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lvz8;->u:Lp07;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lae4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lvz8;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lvz8;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lvz8;->r:Lkh;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lt09;->s(Ljava/util/List;Lkh;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lvz8;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lvz8;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lvz8;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lvz8;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lvz8;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lvz8;->b:Lgw0;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lvz8;->s:Lkh;

    .line 35
    .line 36
    iget v5, v0, Lvz8;->c:F

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x38

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-static/range {v2 .. v9}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v12, v0, Lvz8;->g:Lgw0;

    .line 49
    .line 50
    if-eqz v12, :cond_5

    .line 51
    .line 52
    iget-object v2, v0, Lvz8;->q:Lmdb;

    .line 53
    .line 54
    iget-boolean v3, v0, Lvz8;->o:Z

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v14, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    new-instance v4, Lmdb;

    .line 64
    .line 65
    iget v5, v0, Lvz8;->f:F

    .line 66
    .line 67
    iget v6, v0, Lvz8;->j:F

    .line 68
    .line 69
    iget v7, v0, Lvz8;->h:I

    .line 70
    .line 71
    iget v8, v0, Lvz8;->i:I

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x10

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Lmdb;-><init>(FFIILlh;I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lvz8;->q:Lmdb;

    .line 80
    .line 81
    iput-boolean v1, v0, Lvz8;->o:Z

    .line 82
    .line 83
    move-object v14, v4

    .line 84
    :goto_2
    iget-object v11, v0, Lvz8;->s:Lkh;

    .line 85
    .line 86
    iget v13, v0, Lvz8;->e:F

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x30

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    move-object/from16 v10, p1

    .line 94
    .line 95
    invoke-static/range {v10 .. v17}, Lae4;->d1(Lae4;Lkh;Lgw0;FLmdb;Lzs0;II)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lvz8;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lvz8;->r:Lkh;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lvz8;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lvz8;->s:Lkh;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lvz8;->s:Lkh;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lkh;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_0
    iget-object v5, p0, Lvz8;->s:Lkh;

    .line 40
    .line 41
    invoke-virtual {v5}, Lkh;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lvz8;->s:Lkh;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lkh;->k(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lnh;->a()Lkh;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lvz8;->s:Lkh;

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lvz8;->u:Lp07;

    .line 57
    .line 58
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lmh;

    .line 63
    .line 64
    iget-object v5, v5, Lmh;->a:Landroid/graphics/PathMeasure;

    .line 65
    .line 66
    iget-object v2, v2, Lkh;->a:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lmh;

    .line 76
    .line 77
    iget-object v2, v2, Lmh;->a:Landroid/graphics/PathMeasure;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v4, p0, Lvz8;->k:F

    .line 84
    .line 85
    iget v5, p0, Lvz8;->m:F

    .line 86
    .line 87
    add-float/2addr v4, v5

    .line 88
    rem-float/2addr v4, v3

    .line 89
    mul-float/2addr v4, v2

    .line 90
    iget v6, p0, Lvz8;->l:F

    .line 91
    .line 92
    add-float/2addr v6, v5

    .line 93
    rem-float/2addr v6, v3

    .line 94
    mul-float/2addr v6, v2

    .line 95
    cmpl-float v3, v4, v6

    .line 96
    .line 97
    if-lez v3, :cond_4

    .line 98
    .line 99
    iget-object v3, p0, Lvz8;->t:Lkh;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Lnh;->a()Lkh;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lvz8;->t:Lkh;

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v3}, Lkh;->i()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lmh;

    .line 118
    .line 119
    invoke-virtual {v5, v4, v2, v3}, Lmh;->a(FFLkh;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lvz8;->s:Lkh;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkh;->a(Lkh;Lkh;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lkh;->i()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lmh;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v6, v3}, Lmh;->a(FFLkh;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lvz8;->s:Lkh;

    .line 140
    .line 141
    invoke-static {p0, v3}, Lkh;->a(Lkh;Lkh;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lmh;

    .line 150
    .line 151
    iget-object p0, p0, Lvz8;->s:Lkh;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v6, p0}, Lmh;->a(FFLkh;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz8;->r:Lkh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
