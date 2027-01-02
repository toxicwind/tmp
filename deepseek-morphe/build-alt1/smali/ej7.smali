.class public final Lej7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ltc5;

.field public final b:Z

.field public final c:Z

.field public final d:Ltc5;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lqk7;

.field public final p:Ljl7;


# direct methods
.method public constructor <init>(Ltc5;ZZLtc5;ZZZZZIZZZZ)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lej7;->a:Ltc5;

    .line 93
    iput-boolean p2, p0, Lej7;->b:Z

    .line 94
    iput-boolean p3, p0, Lej7;->c:Z

    .line 95
    iput-object p4, p0, Lej7;->d:Ltc5;

    .line 96
    iput-boolean p5, p0, Lej7;->e:Z

    .line 97
    iput-boolean p6, p0, Lej7;->f:Z

    .line 98
    iput-boolean p7, p0, Lej7;->g:Z

    .line 99
    iput-boolean p8, p0, Lej7;->h:Z

    .line 100
    iput-boolean p9, p0, Lej7;->i:Z

    .line 101
    iput p10, p0, Lej7;->j:I

    .line 102
    iput-boolean p11, p0, Lej7;->k:Z

    .line 103
    iput-boolean p12, p0, Lej7;->l:Z

    .line 104
    iput-boolean p13, p0, Lej7;->m:Z

    .line 105
    iput-boolean p14, p0, Lej7;->n:Z

    .line 106
    new-instance p1, Lqk7;

    invoke-direct {p1, p7, p13}, Lqk7;-><init>(ZZ)V

    iput-object p1, p0, Lej7;->o:Lqk7;

    .line 107
    new-instance p1, Ljl7;

    invoke-direct {p1, p9, p11, p13}, Ljl7;-><init>(ZZZ)V

    iput-object p1, p0, Lej7;->p:Ljl7;

    return-void
.end method

.method public synthetic constructor <init>(Lu4;ZLi4;IZI)V
    .locals 18

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lxpa;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lxpa;-><init>(B)V

    .line 12
    .line 13
    .line 14
    move-object v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v2

    .line 27
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v6, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p2

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lxpa;

    .line 40
    .line 41
    const/16 v7, 0x18

    .line 42
    .line 43
    invoke-direct {v1, v7}, Lxpa;-><init>(B)V

    .line 44
    .line 45
    .line 46
    move-object v7, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v7, p3

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const v1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    move v13, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move/from16 v13, p4

    .line 60
    .line 61
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    move v14, v3

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move v14, v2

    .line 68
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    move v15, v2

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move/from16 v15, p5

    .line 75
    .line 76
    :goto_6
    const/16 v16, 0x1

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    const/4 v12, 0x1

    .line 85
    move-object/from16 v3, p0

    .line 86
    .line 87
    invoke-direct/range {v3 .. v17}, Lej7;-><init>(Ltc5;ZZLtc5;ZZZZZIZZZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static a(Lej7;Ltc5;ZLtc5;ZZZZI)Lej7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lej7;->a:Ltc5;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lej7;->b:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lej7;->c:Z

    .line 31
    .line 32
    move v6, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v6, v3

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lej7;->d:Ltc5;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p3

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v2, v0, Lej7;->e:Z

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v8, p4

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-boolean v2, v0, Lej7;->f:Z

    .line 60
    .line 61
    move v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v9, p5

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-boolean v2, v0, Lej7;->g:Z

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p6

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-boolean v2, v0, Lej7;->h:Z

    .line 80
    .line 81
    move v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move v11, v3

    .line 84
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    iget-boolean v2, v0, Lej7;->i:Z

    .line 89
    .line 90
    move v12, v2

    .line 91
    goto :goto_8

    .line 92
    :cond_8
    move v12, v3

    .line 93
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    iget v2, v0, Lej7;->j:I

    .line 98
    .line 99
    :goto_9
    move v13, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_9
    const v2, 0x7fffffff

    .line 102
    .line 103
    .line 104
    goto :goto_9

    .line 105
    :goto_a
    and-int/lit16 v2, v1, 0x400

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-boolean v2, v0, Lej7;->k:Z

    .line 110
    .line 111
    move v14, v2

    .line 112
    goto :goto_b

    .line 113
    :cond_a
    move v14, v3

    .line 114
    :goto_b
    and-int/lit16 v2, v1, 0x800

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    iget-boolean v2, v0, Lej7;->l:Z

    .line 119
    .line 120
    move v15, v2

    .line 121
    goto :goto_c

    .line 122
    :cond_b
    move v15, v3

    .line 123
    :goto_c
    and-int/lit16 v2, v1, 0x1000

    .line 124
    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    iget-boolean v2, v0, Lej7;->m:Z

    .line 128
    .line 129
    move/from16 v16, v2

    .line 130
    .line 131
    goto :goto_d

    .line 132
    :cond_c
    move/from16 v16, p7

    .line 133
    .line 134
    :goto_d
    and-int/lit16 v1, v1, 0x2000

    .line 135
    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    iget-boolean v3, v0, Lej7;->n:Z

    .line 139
    .line 140
    :cond_d
    move/from16 v17, v3

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lej7;

    .line 146
    .line 147
    invoke-direct/range {v3 .. v17}, Lej7;-><init>(Ltc5;ZZLtc5;ZZZZZIZZZZ)V

    .line 148
    .line 149
    .line 150
    return-object v3
.end method


# virtual methods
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
    instance-of v1, p1, Lej7;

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
    check-cast p1, Lej7;

    .line 12
    .line 13
    iget-object v1, p0, Lej7;->a:Ltc5;

    .line 14
    .line 15
    iget-object v3, p1, Lej7;->a:Ltc5;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Lej7;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lej7;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lej7;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lej7;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lej7;->d:Ltc5;

    .line 39
    .line 40
    iget-object v3, p1, Lej7;->d:Ltc5;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lej7;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lej7;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lej7;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lej7;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lej7;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lej7;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lej7;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lej7;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lej7;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lej7;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget v1, p0, Lej7;->j:I

    .line 85
    .line 86
    iget v3, p1, Lej7;->j:I

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-boolean v1, p0, Lej7;->k:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lej7;->k:Z

    .line 94
    .line 95
    if-eq v1, v3, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-boolean v1, p0, Lej7;->l:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lej7;->l:Z

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-boolean v1, p0, Lej7;->m:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lej7;->m:Z

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-boolean p0, p0, Lej7;->n:Z

    .line 113
    .line 114
    iget-boolean p1, p1, Lej7;->n:Z

    .line 115
    .line 116
    if-eq p0, p1, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lej7;->a:Ltc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lej7;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lej7;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lej7;->d:Ltc5;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lej7;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lg43;->f(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lej7;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lej7;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lej7;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lej7;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lej7;->j:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lty4;->m(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lej7;->k:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v2, p0, Lej7;->l:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Lej7;->m:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean p0, p0, Lej7;->n:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method
