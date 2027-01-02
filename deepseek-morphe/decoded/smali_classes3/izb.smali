.class public final Lizb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final e:Lizb;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lq30;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lizb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lizb;->e:Lizb;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lq30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lizb;->a:I

    .line 5
    .line 6
    iput p2, p0, Lizb;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lizb;->c:Lq30;

    .line 9
    .line 10
    iput-object p3, p0, Lizb;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILq30;)Lizb;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lizb;

    .line 13
    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, Ltm8;->j(II)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, Ltm8;->j(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v8

    .line 41
    .line 42
    aput-object p2, v0, v10

    .line 43
    .line 44
    aput-object p4, v0, p3

    .line 45
    .line 46
    aput-object v5, v0, p0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p4, v0, v8

    .line 52
    .line 53
    aput-object v5, v0, v10

    .line 54
    .line 55
    aput-object p1, v0, p3

    .line 56
    .line 57
    aput-object p2, v0, p0

    .line 58
    .line 59
    :goto_0
    new-instance p0, Lizb;

    .line 60
    .line 61
    shl-int p1, v10, v9

    .line 62
    .line 63
    shl-int p2, v10, v1

    .line 64
    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-direct {p0, p1, v8, v0, v7}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 71
    .line 72
    move v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    invoke-static/range {v0 .. v7}, Lizb;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILq30;)Lizb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lizb;

    .line 82
    .line 83
    shl-int p2, v10, v9

    .line 84
    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v8, p2, p0, v7}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILq30;)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lizb;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILq30;)Lizb;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, Lizb;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p0

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v0, p1, v3, p0, v2}, Lf30;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p1, v0, p4, p0, v2}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    invoke-static {p2, p4, p1, p0, v2}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lizb;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Lizb;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, Lizb;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lizb;->s(I)Lizb;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lizb;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lvr8;->Z0(II)Lmd6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, v0}, Lvr8;->X0(ILmd6;)Lkd6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Lkd6;->a:I

    .line 15
    .line 16
    iget v2, v0, Lkd6;->b:I

    .line 17
    .line 18
    iget v0, v0, Lkd6;->c:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    if-le v1, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    if-gez v0, :cond_3

    .line 25
    .line 26
    if-gt v2, v1, :cond_3

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v3, p0, Lizb;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    invoke-static {p1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ltm8;->j(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lizb;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lizb;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    invoke-static {p3, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lizb;->j(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lizb;->t(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lizb;->s(I)Lizb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v0, 0x1e

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lizb;->c(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-eq p0, p1, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    return v3

    .line 55
    :cond_2
    add-int/lit8 p2, p2, 0x5

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lizb;->d(IILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    return v3
.end method

.method public final e(Lizb;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lizb;->b:I

    .line 6
    .line 7
    iget v2, p1, Lizb;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    iget v1, p0, Lizb;->a:I

    .line 14
    .line 15
    iget v2, p1, Lizb;->a:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    return v3

    .line 20
    :cond_2
    iget-object v1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    move v2, v3

    .line 24
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    .line 26
    iget-object v4, p0, Lizb;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v4, v4, v2

    .line 29
    .line 30
    iget-object v5, p1, Lizb;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v5, v5, v2

    .line 33
    .line 34
    if-eq v4, v5, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return v0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget p0, p0, Lizb;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    return p0
.end method

.method public final g(Lizb;Ljd5;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget v0, p0, Lizb;->a:I

    .line 6
    .line 7
    iget v1, p1, Lizb;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_e

    .line 11
    .line 12
    iget v1, p0, Lizb;->b:I

    .line 13
    .line 14
    iget v3, p1, Lizb;->b:I

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    iget-object v4, p1, Lizb;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v4, v4

    .line 31
    if-eq v1, v4, :cond_2

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    array-length v0, v0

    .line 36
    invoke-static {v2, v0}, Lvr8;->Z0(II)Lmd6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v0}, Lvr8;->X0(ILmd6;)Lkd6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_4
    move-object v1, v0

    .line 64
    check-cast v1, Lld6;

    .line 65
    .line 66
    iget-boolean v1, v1, Lld6;->c:Z

    .line 67
    .line 68
    if-eqz v1, :cond_d

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Led6;

    .line 72
    .line 73
    invoke-virtual {v1}, Led6;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v3, p1, Lizb;->d:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v3, v3, v1

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lizb;->v(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v3}, Lizb;->c(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, -0x1

    .line 90
    if-eq v3, v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lizb;->v(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {p2, v3, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move v1, v2

    .line 108
    :goto_0
    if-nez v1, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    mul-int/2addr v0, v3

    .line 116
    invoke-static {v2, v0}, Lvr8;->Z0(II)Lmd6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, v1}, Lvr8;->X0(ILmd6;)Lkd6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v3, v1, Lkd6;->a:I

    .line 125
    .line 126
    iget v4, v1, Lkd6;->b:I

    .line 127
    .line 128
    iget v1, v1, Lkd6;->c:I

    .line 129
    .line 130
    if-lez v1, :cond_7

    .line 131
    .line 132
    if-le v3, v4, :cond_8

    .line 133
    .line 134
    :cond_7
    if-gez v1, :cond_b

    .line 135
    .line 136
    if-gt v4, v3, :cond_b

    .line 137
    .line 138
    :cond_8
    :goto_1
    iget-object v5, p0, Lizb;->d:[Ljava/lang/Object;

    .line 139
    .line 140
    aget-object v5, v5, v3

    .line 141
    .line 142
    iget-object v6, p1, Lizb;->d:[Ljava/lang/Object;

    .line 143
    .line 144
    aget-object v6, v6, v3

    .line 145
    .line 146
    invoke-static {v5, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-virtual {p0, v3}, Lizb;->v(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p1, v3}, Lizb;->v(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {p2, v5, v6}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    if-eq v3, v4, :cond_b

    .line 175
    .line 176
    add-int/2addr v3, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_b
    iget-object v1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 179
    .line 180
    array-length v1, v1

    .line 181
    :goto_2
    if-ge v0, v1, :cond_d

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lizb;->s(I)Lizb;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p1, v0}, Lizb;->s(I)Lizb;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4, p2}, Lizb;->g(Lizb;Ljd5;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_c

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_d
    :goto_3
    const/4 p0, 0x1

    .line 202
    return p0

    .line 203
    :cond_e
    :goto_4
    return v2
.end method

.method public final h(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Ltm8;->j(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lizb;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lizb;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lizb;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p2, p2, p1

    .line 20
    .line 21
    invoke-static {p3, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lizb;->j(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lizb;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lizb;->s(I)Lizb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0x1e

    .line 47
    .line 48
    if-ne p2, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lizb;->c(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, -0x1

    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    add-int/lit8 p2, p2, 0x5

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lizb;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lizb;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lizb;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final l(ILq29;)Lizb;
    .locals 3

    .line 1
    iget v0, p2, Lq29;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lq29;->j(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, Lq29;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lizb;->c:Lq30;

    .line 23
    .line 24
    iget-object v2, p2, Lq29;->b:Lq30;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltm8;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, v0}, Ltm8;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lizb;

    .line 40
    .line 41
    iget-object p2, p2, Lq29;->b:Lq30;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0, v0, p0, p2}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;ILq29;)Lizb;
    .locals 10

    .line 1
    invoke-static {p1, p4}, Ltm8;->j(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lizb;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lizb;->c:Lq30;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lizb;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lizb;->v(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lq29;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lizb;->v(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, p3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    iget-object p1, p5, Lq29;->b:Lq30;

    .line 45
    .line 46
    if-ne v2, p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    add-int/2addr v3, v1

    .line 51
    aput-object p3, p1, v3

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    iget p1, p5, Lq29;->e:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p5, Lq29;->e:I

    .line 58
    .line 59
    iget-object p1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 60
    .line 61
    array-length p2, p1

    .line 62
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    add-int/2addr v3, v1

    .line 67
    aput-object p3, p1, v3

    .line 68
    .line 69
    new-instance p2, Lizb;

    .line 70
    .line 71
    iget p3, p0, Lizb;->a:I

    .line 72
    .line 73
    iget p0, p0, Lizb;->b:I

    .line 74
    .line 75
    iget-object p4, p5, Lq29;->b:Lq30;

    .line 76
    .line 77
    invoke-direct {p2, p3, p0, p1, p4}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_2
    iget v0, p5, Lq29;->f:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    invoke-virtual {p5, v0}, Lq29;->j(I)V

    .line 85
    .line 86
    .line 87
    iget-object v9, p5, Lq29;->b:Lq30;

    .line 88
    .line 89
    if-ne v2, v9, :cond_3

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    move v5, p1

    .line 93
    move-object v6, p2

    .line 94
    move-object v7, p3

    .line 95
    move v8, p4

    .line 96
    invoke-virtual/range {v2 .. v9}, Lizb;->a(IIILjava/lang/Object;Ljava/lang/Object;ILq30;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 101
    .line 102
    iget p1, p0, Lizb;->a:I

    .line 103
    .line 104
    xor-int/2addr p1, v4

    .line 105
    iput p1, p0, Lizb;->a:I

    .line 106
    .line 107
    iget p1, p0, Lizb;->b:I

    .line 108
    .line 109
    or-int/2addr p1, v4

    .line 110
    iput p1, p0, Lizb;->b:I

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    move-object v2, p0

    .line 114
    move v5, p1

    .line 115
    move-object v6, p2

    .line 116
    move-object v7, p3

    .line 117
    move v8, p4

    .line 118
    invoke-virtual/range {v2 .. v9}, Lizb;->a(IIILjava/lang/Object;Ljava/lang/Object;ILq30;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move v7, v4

    .line 123
    new-instance p2, Lizb;

    .line 124
    .line 125
    iget p3, p0, Lizb;->a:I

    .line 126
    .line 127
    xor-int/2addr p3, v7

    .line 128
    iget p0, p0, Lizb;->b:I

    .line 129
    .line 130
    or-int/2addr p0, v7

    .line 131
    invoke-direct {p2, p3, p0, p1, v9}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :cond_4
    move-object v0, v2

    .line 136
    move v7, v4

    .line 137
    invoke-virtual {p0, v7}, Lizb;->j(I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0, v7}, Lizb;->t(I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {p0, v9}, Lizb;->s(I)Lizb;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v4, 0x1e

    .line 152
    .line 153
    if-ne p4, v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Lizb;->c(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 p4, -0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    if-eq p1, p4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p5, Lq29;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object p2, v0, Lizb;->c:Lq30;

    .line 170
    .line 171
    iget-object p4, p5, Lq29;->b:Lq30;

    .line 172
    .line 173
    if-ne p2, p4, :cond_5

    .line 174
    .line 175
    iget-object p2, v0, Lizb;->d:[Ljava/lang/Object;

    .line 176
    .line 177
    add-int/2addr p1, v1

    .line 178
    aput-object p3, p2, p1

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    iget p2, p5, Lq29;->e:I

    .line 183
    .line 184
    add-int/2addr p2, v1

    .line 185
    iput p2, p5, Lq29;->e:I

    .line 186
    .line 187
    iget-object p2, v0, Lizb;->d:[Ljava/lang/Object;

    .line 188
    .line 189
    array-length p4, p2

    .line 190
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    add-int/2addr p1, v1

    .line 195
    aput-object p3, p2, p1

    .line 196
    .line 197
    new-instance p1, Lizb;

    .line 198
    .line 199
    iget-object p3, p5, Lq29;->b:Lq30;

    .line 200
    .line 201
    invoke-direct {p1, v4, v4, p2, p3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    iget p1, p5, Lq29;->f:I

    .line 206
    .line 207
    add-int/2addr p1, v1

    .line 208
    invoke-virtual {p5, p1}, Lq29;->j(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, v0, Lizb;->d:[Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {p1, v4, p2, p3}, Ltm8;->k([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lizb;

    .line 218
    .line 219
    iget-object p3, p5, Lq29;->b:Lq30;

    .line 220
    .line 221
    invoke-direct {p2, v4, v4, p1, p3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 222
    .line 223
    .line 224
    move-object p1, p2

    .line 225
    goto :goto_0

    .line 226
    :cond_7
    add-int/lit8 v4, p4, 0x5

    .line 227
    .line 228
    move v1, p1

    .line 229
    move-object v2, p2

    .line 230
    move-object v3, p3

    .line 231
    move-object v5, p5

    .line 232
    invoke-virtual/range {v0 .. v5}, Lizb;->m(ILjava/lang/Object;Ljava/lang/Object;ILq29;)Lizb;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_0
    if-ne v0, p1, :cond_8

    .line 237
    .line 238
    :goto_1
    return-object p0

    .line 239
    :cond_8
    iget-object p2, p5, Lq29;->b:Lq30;

    .line 240
    .line 241
    invoke-virtual {p0, v9, v7, p2, p1}, Lizb;->u(IILq30;Lizb;)Lizb;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :cond_9
    iget p1, p5, Lq29;->f:I

    .line 247
    .line 248
    add-int/2addr p1, v1

    .line 249
    invoke-virtual {p5, p1}, Lq29;->j(I)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p5, Lq29;->b:Lq30;

    .line 253
    .line 254
    invoke-virtual {p0, v7}, Lizb;->f(I)I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    iget-object v1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 259
    .line 260
    if-ne v0, p1, :cond_a

    .line 261
    .line 262
    invoke-static {v1, p4, p2, p3}, Ltm8;->k([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 267
    .line 268
    iget p1, p0, Lizb;->a:I

    .line 269
    .line 270
    or-int/2addr p1, v7

    .line 271
    iput p1, p0, Lizb;->a:I

    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_a
    invoke-static {v1, p4, p2, p3}, Ltm8;->k([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    new-instance p3, Lizb;

    .line 279
    .line 280
    iget p4, p0, Lizb;->a:I

    .line 281
    .line 282
    or-int/2addr p4, v7

    .line 283
    iget p0, p0, Lizb;->b:I

    .line 284
    .line 285
    invoke-direct {p3, p4, p0, p2, p1}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 286
    .line 287
    .line 288
    return-object p3
.end method

.method public final n(Lizb;ILu44;Lq29;)Lizb;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_0

    .line 1
    invoke-virtual {v0}, Lizb;->b()I

    move-result v1

    .line 2
    iget v2, v3, Lu44;->a:I

    add-int/2addr v2, v1

    .line 3
    iput v2, v3, Lu44;->a:I

    return-object v0

    :cond_0
    const/16 v4, 0x1e

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-le v2, v4, :cond_8

    .line 4
    iget-object v2, v9, Lq29;->b:Lq30;

    .line 5
    iget v4, v1, Lizb;->b:I

    .line 6
    iget-object v4, v0, Lizb;->d:[Ljava/lang/Object;

    array-length v6, v4

    iget-object v7, v1, Lizb;->d:[Ljava/lang/Object;

    array-length v7, v7

    add-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    .line 7
    iget-object v6, v0, Lizb;->d:[Ljava/lang/Object;

    array-length v6, v6

    .line 8
    iget-object v7, v1, Lizb;->d:[Ljava/lang/Object;

    array-length v7, v7

    invoke-static {v10, v7}, Lvr8;->Z0(II)Lmd6;

    move-result-object v7

    invoke-static {v5, v7}, Lvr8;->X0(ILmd6;)Lkd6;

    move-result-object v5

    .line 9
    iget v7, v5, Lkd6;->a:I

    .line 10
    iget v8, v5, Lkd6;->b:I

    .line 11
    iget v5, v5, Lkd6;->c:I

    if-lez v5, :cond_1

    if-le v7, v8, :cond_2

    :cond_1
    if-gez v5, :cond_4

    if-gt v8, v7, :cond_4

    .line 12
    :cond_2
    :goto_0
    iget-object v9, v1, Lizb;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    .line 13
    invoke-virtual {v0, v9}, Lizb;->c(Ljava/lang/Object;)I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_3

    .line 14
    iget v9, v3, Lu44;->a:I

    add-int/lit8 v9, v9, 0x1

    .line 15
    iput v9, v3, Lu44;->a:I

    goto :goto_1

    .line 16
    :cond_3
    iget-object v9, v1, Lizb;->d:[Ljava/lang/Object;

    aget-object v11, v9, v7

    aput-object v11, v4, v6

    add-int/lit8 v11, v6, 0x1

    add-int/lit8 v12, v7, 0x1

    .line 17
    aget-object v9, v9, v12

    aput-object v9, v4, v11

    add-int/lit8 v6, v6, 0x2

    :goto_1
    if-eq v7, v8, :cond_4

    add-int/2addr v7, v5

    goto :goto_0

    .line 18
    :cond_4
    iget-object v3, v0, Lizb;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v6, v3, :cond_5

    goto/16 :goto_e

    .line 19
    :cond_5
    iget-object v0, v1, Lizb;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v6, v0, :cond_6

    return-object v1

    .line 20
    :cond_6
    array-length v0, v4

    if-ne v6, v0, :cond_7

    new-instance v0, Lizb;

    invoke-direct {v0, v10, v10, v4, v2}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    return-object v0

    .line 21
    :cond_7
    new-instance v0, Lizb;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v10, v10, v1, v2}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    return-object v0

    .line 22
    :cond_8
    iget v4, v0, Lizb;->b:I

    iget v6, v1, Lizb;->b:I

    or-int/2addr v4, v6

    .line 23
    iget v6, v0, Lizb;->a:I

    iget v7, v1, Lizb;->a:I

    xor-int v8, v6, v7

    not-int v11, v4

    and-int/2addr v8, v11

    and-int/2addr v6, v7

    move v11, v8

    :goto_2
    if-eqz v6, :cond_a

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    .line 25
    invoke-virtual {v0, v7}, Lizb;->f(I)I

    move-result v8

    .line 26
    iget-object v12, v0, Lizb;->d:[Ljava/lang/Object;

    aget-object v8, v12, v8

    .line 27
    invoke-virtual {v1, v7}, Lizb;->f(I)I

    move-result v12

    .line 28
    iget-object v13, v1, Lizb;->d:[Ljava/lang/Object;

    aget-object v12, v13, v12

    .line 29
    invoke-static {v8, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    or-int v8, v11, v7

    move v11, v8

    goto :goto_3

    :cond_9
    or-int/2addr v4, v7

    :goto_3
    xor-int/2addr v6, v7

    goto :goto_2

    :cond_a
    and-int v6, v4, v11

    const/4 v7, 0x0

    if-nez v6, :cond_1e

    .line 30
    iget-object v6, v0, Lizb;->c:Lq30;

    .line 31
    iget-object v8, v9, Lq29;->b:Lq30;

    .line 32
    invoke-static {v6, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v0, Lizb;->a:I

    if-ne v6, v11, :cond_b

    iget v6, v0, Lizb;->b:I

    if-ne v6, v4, :cond_b

    move-object v12, v0

    goto :goto_4

    .line 33
    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    add-int/2addr v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    new-instance v6, Lizb;

    .line 35
    invoke-direct {v6, v11, v4, v5, v7}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    move-object v12, v6

    :goto_4
    move v13, v4

    move v14, v10

    :goto_5
    if-eqz v13, :cond_18

    .line 36
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v15

    .line 37
    iget-object v4, v12, Lizb;->d:[Ljava/lang/Object;

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    sub-int v16, v5, v14

    .line 38
    invoke-virtual {v0, v15}, Lizb;->j(I)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 39
    invoke-virtual {v0, v15}, Lizb;->t(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lizb;->s(I)Lizb;

    move-result-object v5

    .line 40
    invoke-virtual {v1, v15}, Lizb;->j(I)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 41
    invoke-virtual {v1, v15}, Lizb;->t(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lizb;->s(I)Lizb;

    move-result-object v6

    add-int/lit8 v7, v2, 0x5

    .line 42
    invoke-virtual {v5, v6, v7, v3, v9}, Lizb;->n(Lizb;ILu44;Lq29;)Lizb;

    move-result-object v5

    move-object/from16 v17, v4

    goto/16 :goto_b

    .line 43
    :cond_c
    invoke-virtual {v1, v15}, Lizb;->i(I)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 44
    invoke-virtual {v1, v15}, Lizb;->f(I)I

    move-result v6

    .line 45
    iget-object v7, v1, Lizb;->d:[Ljava/lang/Object;

    aget-object v7, v7, v6

    .line 46
    invoke-virtual {v1, v6}, Lizb;->v(I)Ljava/lang/Object;

    move-result-object v6

    .line 47
    iget v8, v9, Lq29;->f:I

    if-eqz v7, :cond_d

    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v17

    goto :goto_6

    :cond_d
    move/from16 v17, v10

    :goto_6
    move/from16 v18, v8

    add-int/lit8 v8, v2, 0x5

    move/from16 v10, v17

    move-object/from16 v17, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v9}, Lizb;->m(ILjava/lang/Object;Ljava/lang/Object;ILq29;)Lizb;

    move-result-object v5

    .line 49
    iget v4, v9, Lq29;->f:I

    if-ne v4, v10, :cond_17

    .line 50
    iget v4, v3, Lu44;->a:I

    add-int/lit8 v4, v4, 0x1

    .line 51
    iput v4, v3, Lu44;->a:I

    goto/16 :goto_b

    :cond_e
    move-object/from16 v17, v4

    move-object v4, v5

    goto/16 :goto_b

    :cond_f
    move-object/from16 v17, v4

    .line 52
    invoke-virtual {v1, v15}, Lizb;->j(I)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 53
    invoke-virtual {v1, v15}, Lizb;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lizb;->s(I)Lizb;

    move-result-object v4

    .line 54
    invoke-virtual {v0, v15}, Lizb;->i(I)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 55
    invoke-virtual {v0, v15}, Lizb;->f(I)I

    move-result v5

    .line 56
    iget-object v6, v0, Lizb;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_10

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :goto_7
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lizb;->d(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 58
    iget v5, v3, Lu44;->a:I

    add-int/lit8 v5, v5, 0x1

    .line 59
    iput v5, v3, Lu44;->a:I

    :cond_11
    move-object v5, v4

    goto :goto_b

    .line 60
    :cond_12
    invoke-virtual {v0, v5}, Lizb;->v(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_13

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :goto_8
    invoke-virtual/range {v4 .. v9}, Lizb;->m(ILjava/lang/Object;Ljava/lang/Object;ILq29;)Lizb;

    move-result-object v5

    goto :goto_b

    .line 62
    :cond_14
    invoke-virtual {v0, v15}, Lizb;->f(I)I

    move-result v4

    .line 63
    iget-object v5, v0, Lizb;->d:[Ljava/lang/Object;

    aget-object v20, v5, v4

    .line 64
    invoke-virtual {v0, v4}, Lizb;->v(I)Ljava/lang/Object;

    move-result-object v21

    .line 65
    invoke-virtual {v1, v15}, Lizb;->f(I)I

    move-result v4

    .line 66
    iget-object v5, v1, Lizb;->d:[Ljava/lang/Object;

    aget-object v23, v5, v4

    .line 67
    invoke-virtual {v1, v4}, Lizb;->v(I)Ljava/lang/Object;

    move-result-object v24

    if-eqz v20, :cond_15

    .line 68
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v19, v4

    goto :goto_9

    :cond_15
    const/16 v19, 0x0

    :goto_9
    if-eqz v23, :cond_16

    .line 69
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move/from16 v22, v4

    goto :goto_a

    :cond_16
    const/16 v22, 0x0

    :goto_a
    add-int/lit8 v25, v2, 0x5

    .line 70
    iget-object v4, v9, Lq29;->b:Lq30;

    move-object/from16 v26, v4

    .line 71
    invoke-static/range {v19 .. v26}, Lizb;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILq30;)Lizb;

    move-result-object v5

    .line 72
    :cond_17
    :goto_b
    aput-object v5, v17, v16

    add-int/lit8 v14, v14, 0x1

    xor-int/2addr v13, v15

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v10, 0x0

    :goto_c
    if-eqz v11, :cond_1b

    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    mul-int/lit8 v4, v10, 0x2

    .line 74
    invoke-virtual {v1, v2}, Lizb;->i(I)Z

    move-result v5

    if-nez v5, :cond_19

    .line 75
    invoke-virtual {v0, v2}, Lizb;->f(I)I

    move-result v5

    .line 76
    iget-object v6, v12, Lizb;->d:[Ljava/lang/Object;

    .line 77
    iget-object v7, v0, Lizb;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    .line 78
    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    .line 79
    invoke-virtual {v0, v5}, Lizb;->v(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_d

    .line 80
    :cond_19
    invoke-virtual {v1, v2}, Lizb;->f(I)I

    move-result v5

    .line 81
    iget-object v6, v12, Lizb;->d:[Ljava/lang/Object;

    .line 82
    iget-object v7, v1, Lizb;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    .line 83
    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    .line 84
    invoke-virtual {v1, v5}, Lizb;->v(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    .line 85
    invoke-virtual {v0, v2}, Lizb;->i(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 86
    iget v4, v3, Lu44;->a:I

    add-int/lit8 v4, v4, 0x1

    .line 87
    iput v4, v3, Lu44;->a:I

    :cond_1a
    :goto_d
    add-int/lit8 v10, v10, 0x1

    xor-int/2addr v11, v2

    goto :goto_c

    .line 88
    :cond_1b
    invoke-virtual {v0, v12}, Lizb;->e(Lizb;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_e
    return-object v0

    .line 89
    :cond_1c
    invoke-virtual {v1, v12}, Lizb;->e(Lizb;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    return-object v12

    .line 90
    :cond_1e
    const-string v0, "Check failed."

    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    return-object v7
.end method

.method public final o(ILjava/lang/Object;ILq29;)Lizb;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Ltm8;->j(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lizb;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lizb;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p3, p0, Lizb;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p3, p3, p1

    .line 20
    .line 21
    invoke-static {p2, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p4}, Lizb;->q(IILq29;)Lizb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lizb;->j(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lizb;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Lizb;->s(I)Lizb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    if-ne p3, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Lizb;->c(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, -0x1

    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, p1, p4}, Lizb;->l(ILq29;)Lizb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    add-int/lit8 p3, p3, 0x5

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2, p3, p4}, Lizb;->o(ILjava/lang/Object;ILq29;)Lizb;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    :goto_0
    iget-object p1, p4, Lq29;->b:Lq30;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0, p1, v2}, Lizb;->r(IILq30;Lizb;)Lizb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_3
    return-object p0
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;ILq29;)Lizb;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p4}, Ltm8;->j(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lizb;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lizb;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p4, p0, Lizb;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p4, p4, p1

    .line 20
    .line 21
    invoke-static {p2, p4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p3, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, p5}, Lizb;->q(IILq29;)Lizb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lizb;->j(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lizb;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0, v1}, Lizb;->s(I)Lizb;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x1e

    .line 57
    .line 58
    if-ne p4, v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Lizb;->c(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, -0x1

    .line 65
    if-eq p1, p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p3, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, p1, p5}, Lizb;->l(ILq29;)Lizb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    move-object v7, p5

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    add-int/lit8 v6, p4, 0x5

    .line 84
    .line 85
    move v3, p1

    .line 86
    move-object v4, p2

    .line 87
    move-object v5, p3

    .line 88
    move-object v7, p5

    .line 89
    invoke-virtual/range {v2 .. v7}, Lizb;->p(ILjava/lang/Object;Ljava/lang/Object;ILq29;)Lizb;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_0
    iget-object p1, v7, Lq29;->b:Lq30;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0, p1, v2}, Lizb;->r(IILq30;Lizb;)Lizb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_3
    return-object p0
.end method

.method public final q(IILq29;)Lizb;
    .locals 3

    .line 1
    iget v0, p3, Lq29;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lq29;->j(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lizb;->v(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p3, Lq29;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lizb;->c:Lq30;

    .line 23
    .line 24
    iget-object v2, p3, Lq29;->b:Lq30;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltm8;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, Lizb;->a:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, Lizb;->a:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1, v0}, Ltm8;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lizb;

    .line 45
    .line 46
    iget v1, p0, Lizb;->a:I

    .line 47
    .line 48
    xor-int/2addr p2, v1

    .line 49
    iget p0, p0, Lizb;->b:I

    .line 50
    .line 51
    iget-object p3, p3, Lq29;->b:Lq30;

    .line 52
    .line 53
    invoke-direct {v0, p2, p0, p1, p3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final r(IILq30;Lizb;)Lizb;
    .locals 4

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    iget-object p4, p0, Lizb;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v0, p4

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lizb;->c:Lq30;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, p3, :cond_1

    .line 16
    .line 17
    array-length p3, p4

    .line 18
    sub-int/2addr p3, v1

    .line 19
    new-array p3, p3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3, p1, v2, p4, p3}, Lf30;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    array-length v1, p4

    .line 27
    invoke-static {p1, v0, v1, p4, p3}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lizb;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p1, p0, Lizb;->b:I

    .line 33
    .line 34
    xor-int/2addr p1, p2

    .line 35
    iput p1, p0, Lizb;->b:I

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    array-length v0, p4

    .line 39
    sub-int/2addr v0, v1

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v3, p1, v2, p4, v0}, Lf30;->n0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    array-length v2, p4

    .line 48
    invoke-static {p1, v1, v2, p4, v0}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lizb;

    .line 52
    .line 53
    iget p4, p0, Lizb;->a:I

    .line 54
    .line 55
    iget p0, p0, Lizb;->b:I

    .line 56
    .line 57
    xor-int/2addr p0, p2

    .line 58
    invoke-direct {p1, p4, p0, v0, p3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lizb;->u(IILq30;Lizb;)Lizb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final s(I)Lizb;
    .locals 0

    .line 1
    iget-object p0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    check-cast p0, Lizb;

    .line 6
    .line 7
    return-object p0
.end method

.method public final t(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget p0, p0, Lizb;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final u(IILq30;Lizb;)Lizb;
    .locals 7

    .line 1
    iget-object v0, p4, Lizb;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v1, v2, :cond_1

    .line 6
    .line 7
    iget v1, p4, Lizb;->b:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lizb;->b:I

    .line 18
    .line 19
    iput p0, p4, Lizb;->a:I

    .line 20
    .line 21
    return-object p4

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lizb;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    iget-object v1, p0, Lizb;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v3, v0, v3

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    array-length v4, v1

    .line 34
    add-int/2addr v4, v2

    .line 35
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, p1, 0x2

    .line 40
    .line 41
    add-int/lit8 v6, p1, 0x1

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    invoke-static {v5, v6, v1, v4, v4}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, p4, 0x2

    .line 48
    .line 49
    invoke-static {v1, p4, p1, v4, v4}, Lf30;->k0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aput-object v3, v4, p4

    .line 53
    .line 54
    add-int/2addr p4, v2

    .line 55
    aput-object v0, v4, p4

    .line 56
    .line 57
    new-instance p1, Lizb;

    .line 58
    .line 59
    iget p4, p0, Lizb;->a:I

    .line 60
    .line 61
    xor-int/2addr p4, p2

    .line 62
    iget p0, p0, Lizb;->b:I

    .line 63
    .line 64
    xor-int/2addr p0, p2

    .line 65
    invoke-direct {p1, p4, p0, v4, p3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    iget-object p2, p0, Lizb;->d:[Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, p0, Lizb;->c:Lq30;

    .line 72
    .line 73
    if-ne v0, p3, :cond_2

    .line 74
    .line 75
    aput-object p4, p2, p1

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    array-length v0, p2

    .line 79
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p4, p2, p1

    .line 84
    .line 85
    new-instance p1, Lizb;

    .line 86
    .line 87
    iget p4, p0, Lizb;->a:I

    .line 88
    .line 89
    iget p0, p0, Lizb;->b:I

    .line 90
    .line 91
    invoke-direct {p1, p4, p0, p2, p3}, Lizb;-><init>(II[Ljava/lang/Object;Lq30;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lizb;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method
