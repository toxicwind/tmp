.class public final Ldcb;
.super Lan3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Luk6;


# instance fields
.field public final p:Luj6;

.field public final q:Lczc;

.field public final r:La9d;

.field public final s:Lq30;

.field public t:I

.field public u:Lw59;

.field public final v:Llk6;

.field public final w:Lbl6;


# direct methods
.method public constructor <init>(Luj6;Lczc;La9d;Lbka;Lw59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldcb;->p:Luj6;

    .line 5
    .line 6
    iput-object p2, p0, Ldcb;->q:Lczc;

    .line 7
    .line 8
    iput-object p3, p0, Ldcb;->r:La9d;

    .line 9
    .line 10
    iget-object p2, p1, Luj6;->b:Lq30;

    .line 11
    .line 12
    iput-object p2, p0, Ldcb;->s:Lq30;

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    iput p2, p0, Ldcb;->t:I

    .line 16
    .line 17
    iput-object p5, p0, Ldcb;->u:Lw59;

    .line 18
    .line 19
    iget-object p1, p1, Luj6;->a:Llk6;

    .line 20
    .line 21
    iput-object p1, p0, Ldcb;->v:Llk6;

    .line 22
    .line 23
    iget-boolean p1, p1, Llk6;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lbl6;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Lbl6;-><init>(Lbka;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Ldcb;->w:Lbl6;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final C()F
    .locals 5

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "Unexpected special floating-point value "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {p0, v0, v1, v3, v4}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 56
    .line 57
    const/16 v4, 0x27

    .line 58
    .line 59
    invoke-static {v4, v3, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-static {p0, v0, v1, v2, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public final E()D
    .locals 9

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "Unexpected special floating-point value "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {p0, v0, v1, v3, v4}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 58
    .line 59
    const/16 v4, 0x27

    .line 60
    .line 61
    invoke-static {v4, v3, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-static {p0, v0, v1, v2, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method

.method public final a()Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Ldcb;->s:Lq30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbka;)Lxd3;
    .locals 7

    .line 1
    iget-object v1, p0, Ldcb;->p:Luj6;

    .line 2
    .line 3
    invoke-static {v1, p1}, Ltw8;->y(Luj6;Lbka;)Lczc;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Ldcb;->r:La9d;

    .line 8
    .line 9
    iget-object v0, v3, La9d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Luv;

    .line 12
    .line 13
    iget v4, v0, Luv;->b:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    add-int/2addr v4, v5

    .line 17
    iput v4, v0, Luv;->b:I

    .line 18
    .line 19
    iget-object v6, v0, Luv;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [Ljava/lang/Object;

    .line 22
    .line 23
    array-length v6, v6

    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Luv;->i()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Luv;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v0, v4

    .line 34
    .line 35
    iget-char v0, v2, Lczc;->a:C

    .line 36
    .line 37
    invoke-virtual {v3, v0}, La9d;->i(C)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, La9d;->w()B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v4, 0x4

    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, v5, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-eq v0, v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Ldcb;->q:Lczc;

    .line 60
    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, Luj6;->a:Llk6;

    .line 64
    .line 65
    iget-boolean v0, v0, Llk6;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance v0, Ldcb;

    .line 71
    .line 72
    iget-object v5, p0, Ldcb;->u:Lw59;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    invoke-direct/range {v0 .. v5}, Ldcb;-><init>(Luj6;Lczc;La9d;Lbka;Lw59;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    move-object v4, p1

    .line 80
    new-instance v0, Ldcb;

    .line 81
    .line 82
    iget-object v5, p0, Ldcb;->u:Lw59;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Ldcb;-><init>(Luj6;Lczc;La9d;Lbka;Lw59;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    const/4 p1, 0x6

    .line 90
    const-string v0, "Unexpected leading comma"

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v3, v0, p0, v1, p1}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final c()Luj6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldcb;->p:Luj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 10

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, La9d;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, La9d;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, La9d;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, La9d;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, La9d;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, La9d;->e(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, La9d;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, La9d;->e(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, La9d;->e:I

    .line 120
    .line 121
    invoke-virtual {p0}, La9d;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, La9d;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, La9d;->e:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, La9d;->e:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, La9d;->e:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final f()C
    .locals 4

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final g(Lvt6;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldcb;->p:Luj6;

    .line 2
    .line 3
    iget-object v1, p0, Ldcb;->r:La9d;

    .line 4
    .line 5
    iget-object v2, v1, La9d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Luv;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    instance-of v5, p1, Ls1;

    .line 13
    .line 14
    if-eqz v5, :cond_4

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Ls1;

    .line 18
    .line 19
    invoke-interface {v5}, Lvt6;->a()Lbka;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0, v5}, Lou8;->y(Luj6;Lbka;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Ldcb;->v:Llk6;

    .line 28
    .line 29
    iget-boolean v6, v6, Llk6;->c:Z

    .line 30
    .line 31
    invoke-virtual {v1, v5, v6}, La9d;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, -0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ls1;

    .line 41
    .line 42
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lou8;->y(Luj6;Lbka;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Ldcb;->k()Lzk6;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Ls1;

    .line 56
    .line 57
    invoke-interface {v6}, Lvt6;->a()Lbka;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Lbka;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    instance-of v9, v5, Lxm6;

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    check-cast v5, Lxm6;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lzk6;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-static {v3}, Lal6;->i(Lzk6;)Len6;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lal6;->f(Len6;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8
    :try_end_0
    .catch Lj08; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Ls1;

    .line 92
    .line 93
    invoke-static {p1, p0, v8}, Lzu8;->o(Ls1;Lxd3;Ljava/lang/String;)Lvt6;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catch Lika; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Le29;->s(Luj6;Ljava/lang/String;Lxm6;Lvt6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catch_1
    move-exception p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v5}, Lxm6;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v7, p0, p1}, Ldy3;->Q(ILjava/lang/String;Ljava/lang/CharSequence;)Lwk6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-class p1, Lxm6;

    .line 122
    .line 123
    sget-object v0, Lju9;->a:Lku9;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Lfr6;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, ", but had "

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lfr6;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, " as the serialized body of "

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, " at element: "

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Luv;->f()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v7, p0, p1}, Ldy3;->Q(ILjava/lang/String;Ljava/lang/CharSequence;)Lwk6;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    throw p0
    :try_end_2
    .catch Lj08; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    :cond_2
    :try_start_3
    check-cast p1, Ls1;

    .line 190
    .line 191
    invoke-static {p1, p0, v6}, Lzu8;->o(Ls1;Lxd3;Ljava/lang/String;)Lvt6;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_3
    .catch Lika; {:try_start_3 .. :try_end_3} :catch_2

    .line 195
    :try_start_4
    new-instance v0, Lw59;

    .line 196
    .line 197
    invoke-direct {v0}, Lw59;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v5, v0, Lw59;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v0, p0, Ldcb;->u:Lw59;

    .line 203
    .line 204
    invoke-interface {p1, p0}, Lvt6;->e(Lty3;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :catch_2
    move-exception p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/16 v0, 0xa

    .line 215
    .line 216
    invoke-static {p1, v0}, Ledb;->B0(Ljava/lang/String;C)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v3, "."

    .line 221
    .line 222
    invoke-static {p1, v3}, Ledb;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string v3, ""

    .line 231
    .line 232
    const/4 v5, 0x6

    .line 233
    invoke-static {p0, v0, v4, v5}, Ledb;->c0(Ljava/lang/CharSequence;CII)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ne v0, v7, :cond_3

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :goto_1
    const/4 p0, 0x2

    .line 251
    invoke-static {v1, p1, v4, v3, p0}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    throw v8

    .line 255
    :cond_4
    invoke-interface {p1, p0}, Lvt6;->e(Lty3;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0
    :try_end_4
    .catch Lj08; {:try_start_4 .. :try_end_4} :catch_0

    .line 259
    return-object p0

    .line 260
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v0, "at path"

    .line 265
    .line 266
    invoke-static {p1, v0, v4}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_5

    .line 271
    .line 272
    throw p0

    .line 273
    :cond_5
    new-instance p1, Lj08;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v2}, Luv;->f()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, " at path: "

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v1, p0, Lj08;->a:Ljava/util/List;

    .line 304
    .line 305
    invoke-direct {p1, v1, v0, p0}, Lj08;-><init>(Ljava/util/List;Ljava/lang/String;Lj08;)V

    .line 306
    .line 307
    .line 308
    throw p1
.end method

.method public final h(Lbka;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldcb;->r:La9d;

    .line 6
    .line 7
    iget-object v3, v2, La9d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Luv;

    .line 10
    .line 11
    iget-object v4, v0, Ldcb;->q:Lczc;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x6

    .line 18
    const/16 v7, 0x3a

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, -0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v5, :cond_e

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v5, v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, La9d;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v2}, La9d;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget v5, v0, Ldcb;->t:I

    .line 40
    .line 41
    if-eq v5, v10, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 47
    .line 48
    invoke-static {v2, v0, v8, v11, v6}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    throw v11

    .line 52
    :cond_1
    :goto_0
    add-int/lit8 v10, v5, 0x1

    .line 53
    .line 54
    iput v10, v0, Ldcb;->t:I

    .line 55
    .line 56
    goto/16 :goto_15

    .line 57
    .line 58
    :cond_2
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :cond_3
    const-string v0, "array"

    .line 63
    .line 64
    invoke-static {v2, v0}, Ldy3;->g0(La9d;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v11

    .line 68
    :cond_4
    iget v1, v0, Ldcb;->t:I

    .line 69
    .line 70
    rem-int/lit8 v5, v1, 0x2

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    move v5, v9

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move v5, v8

    .line 77
    :goto_1
    if-eqz v5, :cond_6

    .line 78
    .line 79
    if-eq v1, v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, La9d;->B()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {v2, v7}, La9d;->i(C)V

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_2
    invoke-virtual {v2}, La9d;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_c

    .line 94
    .line 95
    if-eqz v5, :cond_b

    .line 96
    .line 97
    iget v1, v0, Ldcb;->t:I

    .line 98
    .line 99
    iget v5, v2, La9d;->e:I

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    if-ne v1, v10, :cond_9

    .line 103
    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 108
    .line 109
    invoke-static {v2, v0, v5, v11, v6}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw v11

    .line 113
    :cond_9
    if-eqz v8, :cond_a

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 117
    .line 118
    invoke-static {v2, v0, v5, v11, v6}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw v11

    .line 122
    :cond_b
    :goto_3
    iget v1, v0, Ldcb;->t:I

    .line 123
    .line 124
    add-int/lit8 v10, v1, 0x1

    .line 125
    .line 126
    iput v10, v0, Ldcb;->t:I

    .line 127
    .line 128
    goto/16 :goto_15

    .line 129
    .line 130
    :cond_c
    if-nez v8, :cond_d

    .line 131
    .line 132
    goto/16 :goto_15

    .line 133
    .line 134
    :cond_d
    invoke-static {v2}, Ldy3;->h0(La9d;)V

    .line 135
    .line 136
    .line 137
    throw v11

    .line 138
    :cond_e
    invoke-virtual {v2}, La9d;->B()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_4
    invoke-virtual {v2}, La9d;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const-wide/16 v16, 0x1

    .line 147
    .line 148
    iget-object v14, v0, Ldcb;->w:Lbl6;

    .line 149
    .line 150
    if-eqz v12, :cond_2a

    .line 151
    .line 152
    iget-object v5, v0, Ldcb;->v:Llk6;

    .line 153
    .line 154
    iget-boolean v12, v5, Llk6;->c:Z

    .line 155
    .line 156
    if-eqz v12, :cond_f

    .line 157
    .line 158
    invoke-virtual {v2}, La9d;->n()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    goto :goto_5

    .line 163
    :cond_f
    invoke-virtual {v2}, La9d;->f()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    :goto_5
    invoke-virtual {v2, v7}, La9d;->i(C)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v0, Ldcb;->p:Luj6;

    .line 171
    .line 172
    invoke-static {v1, v7, v15}, Lju0;->B(Lbka;Luj6;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move/from16 v20, v10

    .line 177
    .line 178
    const/4 v10, -0x3

    .line 179
    if-eq v6, v10, :cond_19

    .line 180
    .line 181
    iget-boolean v5, v5, Llk6;->f:Z

    .line 182
    .line 183
    if-eqz v5, :cond_15

    .line 184
    .line 185
    invoke-interface {v1, v6}, Lbka;->i(I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {v1, v6}, Lbka;->h(I)Lbka;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v5, :cond_10

    .line 194
    .line 195
    invoke-interface {v11}, Lbka;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    if-nez v22, :cond_10

    .line 200
    .line 201
    invoke-virtual {v2, v9}, La9d;->C(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v22

    .line 205
    if-eqz v22, :cond_10

    .line 206
    .line 207
    move/from16 v22, v9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_10
    move/from16 v22, v9

    .line 211
    .line 212
    invoke-interface {v11}, Lbka;->l()Ltv8;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v13, Lfka;->e:Lfka;

    .line 217
    .line 218
    invoke-static {v9, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_16

    .line 223
    .line 224
    invoke-interface {v11}, Lbka;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_11

    .line 229
    .line 230
    invoke-virtual {v2, v8}, La9d;->C(Z)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_11

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_11
    invoke-virtual {v2, v12}, La9d;->x(Z)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v9, :cond_12

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_12
    invoke-static {v11, v7, v9}, Lju0;->B(Lbka;Luj6;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    iget-object v13, v7, Luj6;->a:Llk6;

    .line 249
    .line 250
    iget-boolean v13, v13, Llk6;->d:Z

    .line 251
    .line 252
    if-nez v13, :cond_13

    .line 253
    .line 254
    invoke-interface {v11}, Lbka;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_13

    .line 259
    .line 260
    move/from16 v11, v22

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_13
    move v11, v8

    .line 264
    :goto_6
    if-ne v9, v10, :cond_16

    .line 265
    .line 266
    if-nez v5, :cond_14

    .line 267
    .line 268
    if-eqz v11, :cond_16

    .line 269
    .line 270
    :cond_14
    invoke-virtual {v2}, La9d;->k()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    :goto_7
    invoke-virtual {v2}, La9d;->B()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    move v6, v8

    .line 278
    goto :goto_a

    .line 279
    :cond_15
    move/from16 v22, v9

    .line 280
    .line 281
    :cond_16
    :goto_8
    if-eqz v14, :cond_17

    .line 282
    .line 283
    iget-object v0, v14, Lbl6;->a:Lzk4;

    .line 284
    .line 285
    const/16 v1, 0x40

    .line 286
    .line 287
    if-ge v6, v1, :cond_18

    .line 288
    .line 289
    iget-wide v1, v0, Lzk4;->a:J

    .line 290
    .line 291
    shl-long v7, v16, v6

    .line 292
    .line 293
    or-long/2addr v1, v7

    .line 294
    iput-wide v1, v0, Lzk4;->a:J

    .line 295
    .line 296
    :cond_17
    :goto_9
    move v10, v6

    .line 297
    goto/16 :goto_15

    .line 298
    .line 299
    :cond_18
    ushr-int/lit8 v1, v6, 0x6

    .line 300
    .line 301
    add-int/lit8 v1, v1, -0x1

    .line 302
    .line 303
    and-int/lit8 v2, v6, 0x3f

    .line 304
    .line 305
    iget-object v0, v0, Lzk4;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, [J

    .line 308
    .line 309
    aget-wide v7, v0, v1

    .line 310
    .line 311
    shl-long v9, v16, v2

    .line 312
    .line 313
    or-long/2addr v7, v9

    .line 314
    aput-wide v7, v0, v1

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_19
    move/from16 v22, v9

    .line 318
    .line 319
    move v5, v8

    .line 320
    move/from16 v6, v22

    .line 321
    .line 322
    :goto_a
    if-eqz v6, :cond_29

    .line 323
    .line 324
    invoke-static {v7, v1}, Lju0;->J(Luj6;Lbka;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_1a

    .line 329
    .line 330
    iget-object v5, v0, Ldcb;->u:Lw59;

    .line 331
    .line 332
    if-eqz v5, :cond_1b

    .line 333
    .line 334
    iget-object v6, v5, Lw59;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v6, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_1b

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    iput-object v6, v5, Lw59;->b:Ljava/lang/String;

    .line 344
    .line 345
    :cond_1a
    move/from16 v6, v20

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_1b
    iget v0, v3, Luv;->b:I

    .line 349
    .line 350
    iget-object v1, v3, Luv;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, [I

    .line 353
    .line 354
    aget v4, v1, v0

    .line 355
    .line 356
    const/4 v5, -0x2

    .line 357
    if-ne v4, v5, :cond_1c

    .line 358
    .line 359
    aput v20, v1, v0

    .line 360
    .line 361
    add-int/lit8 v0, v0, -0x1

    .line 362
    .line 363
    iput v0, v3, Luv;->b:I

    .line 364
    .line 365
    :cond_1c
    move/from16 v6, v20

    .line 366
    .line 367
    if-eq v0, v6, :cond_1d

    .line 368
    .line 369
    add-int/2addr v0, v6

    .line 370
    iput v0, v3, Luv;->b:I

    .line 371
    .line 372
    :cond_1d
    iget v0, v2, La9d;->e:I

    .line 373
    .line 374
    invoke-virtual {v2, v8, v0}, La9d;->A(II)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v1, 0x6

    .line 379
    invoke-static {v8, v1, v0, v15}, Ledb;->h0(IILjava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    new-instance v1, Lwk6;

    .line 384
    .line 385
    const-string v4, "\' at offset "

    .line 386
    .line 387
    const-string v5, " at path: "

    .line 388
    .line 389
    const-string v6, "Encountered an unknown key \'"

    .line 390
    .line 391
    invoke-static {v0, v6, v15, v4, v5}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v3}, Luv;->f()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 403
    .line 404
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, La9d;->t()Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v0}, Ldy3;->k0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, La9d;->w()B

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const/16 v9, 0x8

    .line 436
    .line 437
    if-eq v5, v9, :cond_1e

    .line 438
    .line 439
    const/4 v10, 0x6

    .line 440
    if-eq v5, v10, :cond_1e

    .line 441
    .line 442
    invoke-virtual {v2}, La9d;->m()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move/from16 v10, v22

    .line 446
    .line 447
    const/4 v11, 0x6

    .line 448
    goto/16 :goto_11

    .line 449
    .line 450
    :cond_1e
    :goto_c
    invoke-virtual {v2}, La9d;->w()B

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    move/from16 v10, v22

    .line 455
    .line 456
    if-ne v5, v10, :cond_21

    .line 457
    .line 458
    if-eqz v12, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v2}, La9d;->m()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1f
    invoke-virtual {v2}, La9d;->f()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    :cond_20
    :goto_d
    move/from16 v22, v10

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_21
    const/4 v11, 0x6

    .line 471
    if-eq v5, v9, :cond_28

    .line 472
    .line 473
    if-ne v5, v11, :cond_22

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_22
    const/16 v11, 0x9

    .line 477
    .line 478
    if-ne v5, v11, :cond_24

    .line 479
    .line 480
    invoke-static {v7}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-ne v5, v9, :cond_23

    .line 491
    .line 492
    invoke-static {v7}, Lj83;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :goto_e
    const/4 v11, 0x6

    .line 496
    goto :goto_10

    .line 497
    :cond_23
    iget v0, v2, La9d;->e:I

    .line 498
    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v4, "found ] instead of } at path: "

    .line 502
    .line 503
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v2}, La9d;->t()Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v0, v1, v2}, Ldy3;->Q(ILjava/lang/String;Ljava/lang/CharSequence;)Lwk6;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    throw v0

    .line 522
    :cond_24
    const/4 v11, 0x7

    .line 523
    if-ne v5, v11, :cond_26

    .line 524
    .line 525
    invoke-static {v7}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    const/4 v11, 0x6

    .line 536
    if-ne v5, v11, :cond_25

    .line 537
    .line 538
    invoke-static {v7}, Lj83;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_25
    iget v0, v2, La9d;->e:I

    .line 543
    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v4, "found } instead of ] at path: "

    .line 547
    .line 548
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v2}, La9d;->t()Ljava/lang/CharSequence;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v0, v1, v2}, Ldy3;->Q(ILjava/lang/String;Ljava/lang/CharSequence;)Lwk6;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_26
    const/16 v11, 0xa

    .line 568
    .line 569
    if-eq v5, v11, :cond_27

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_27
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    const/4 v11, 0x6

    .line 576
    invoke-static {v2, v0, v8, v6, v11}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    throw v6

    .line 580
    :cond_28
    :goto_f
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :goto_10
    invoke-virtual {v2}, La9d;->g()B

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-nez v5, :cond_20

    .line 595
    .line 596
    :goto_11
    invoke-virtual {v2}, La9d;->B()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    move v9, v10

    .line 601
    const/16 v7, 0x3a

    .line 602
    .line 603
    move v10, v6

    .line 604
    move v6, v11

    .line 605
    :goto_12
    const/4 v11, 0x0

    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :cond_29
    move/from16 v10, v20

    .line 609
    .line 610
    move/from16 v9, v22

    .line 611
    .line 612
    const/4 v6, 0x6

    .line 613
    const/16 v7, 0x3a

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_2a
    move v6, v10

    .line 617
    if-nez v5, :cond_31

    .line 618
    .line 619
    if-eqz v14, :cond_2f

    .line 620
    .line 621
    iget-object v0, v14, Lbl6;->a:Lzk4;

    .line 622
    .line 623
    iget-object v1, v0, Lzk4;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lfy1;

    .line 626
    .line 627
    iget-object v2, v0, Lzk4;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lbka;

    .line 630
    .line 631
    invoke-interface {v2}, Lbka;->e()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    :cond_2b
    iget-wide v9, v0, Lzk4;->a:J

    .line 636
    .line 637
    const-wide/16 v11, -0x1

    .line 638
    .line 639
    cmp-long v7, v9, v11

    .line 640
    .line 641
    if-eqz v7, :cond_2c

    .line 642
    .line 643
    not-long v9, v9

    .line 644
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    iget-wide v9, v0, Lzk4;->a:J

    .line 649
    .line 650
    shl-long v11, v16, v7

    .line 651
    .line 652
    or-long/2addr v9, v11

    .line 653
    iput-wide v9, v0, Lzk4;->a:J

    .line 654
    .line 655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v1, v2, v9}, Lfy1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-eqz v9, :cond_2b

    .line 670
    .line 671
    move v10, v7

    .line 672
    goto :goto_15

    .line 673
    :cond_2c
    const/16 v7, 0x40

    .line 674
    .line 675
    if-le v5, v7, :cond_2f

    .line 676
    .line 677
    iget-object v0, v0, Lzk4;->d:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, [J

    .line 680
    .line 681
    array-length v5, v0

    .line 682
    :goto_13
    if-ge v8, v5, :cond_2f

    .line 683
    .line 684
    add-int/lit8 v7, v8, 0x1

    .line 685
    .line 686
    mul-int/lit8 v9, v7, 0x40

    .line 687
    .line 688
    aget-wide v13, v0, v8

    .line 689
    .line 690
    :goto_14
    cmp-long v10, v13, v11

    .line 691
    .line 692
    if-eqz v10, :cond_2e

    .line 693
    .line 694
    move/from16 p0, v7

    .line 695
    .line 696
    not-long v6, v13

    .line 697
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    shl-long v18, v16, v6

    .line 702
    .line 703
    or-long v13, v13, v18

    .line 704
    .line 705
    add-int/2addr v6, v9

    .line 706
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v1, v2, v7}, Lfy1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_2d

    .line 721
    .line 722
    aput-wide v13, v0, v8

    .line 723
    .line 724
    goto/16 :goto_9

    .line 725
    .line 726
    :cond_2d
    move/from16 v7, p0

    .line 727
    .line 728
    const/4 v6, -0x1

    .line 729
    goto :goto_14

    .line 730
    :cond_2e
    move/from16 p0, v7

    .line 731
    .line 732
    aput-wide v13, v0, v8

    .line 733
    .line 734
    move/from16 v8, p0

    .line 735
    .line 736
    const/4 v6, -0x1

    .line 737
    goto :goto_13

    .line 738
    :cond_2f
    const/4 v10, -0x1

    .line 739
    :goto_15
    sget-object v0, Lczc;->e:Lczc;

    .line 740
    .line 741
    if-eq v4, v0, :cond_30

    .line 742
    .line 743
    iget-object v0, v3, Luv;->d:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, [I

    .line 746
    .line 747
    iget v1, v3, Luv;->b:I

    .line 748
    .line 749
    aput v10, v0, v1

    .line 750
    .line 751
    :cond_30
    return v10

    .line 752
    :cond_31
    invoke-static {v2}, Ldy3;->h0(La9d;)V

    .line 753
    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    throw v21
.end method

.method public final k()Lzk6;
    .locals 2

    .line 1
    new-instance v0, Le21;

    .line 2
    .line 3
    iget-object v1, p0, Ldcb;->p:Luj6;

    .line 4
    .line 5
    iget-object v1, v1, Luj6;->a:Llk6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 11
    .line 12
    iput-object p0, v0, Le21;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean p0, v1, Llk6;->c:Z

    .line 15
    .line 16
    iput-boolean p0, v0, Le21;->a:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Le21;->f()Lzk6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final n()I
    .locals 5

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final p(Lbka;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lbka;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldcb;->p:Luj6;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lju0;->J(Luj6;Lbka;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ldcb;->h(Lbka;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Ldcb;->r:La9d;

    .line 23
    .line 24
    invoke-virtual {p1}, La9d;->B()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Ldcb;->q:Lczc;

    .line 31
    .line 32
    iget-char p0, p0, Lczc;->b:C

    .line 33
    .line 34
    invoke-virtual {p1, p0}, La9d;->i(C)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, La9d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Luv;

    .line 40
    .line 41
    iget p1, p0, Luv;->b:I

    .line 42
    .line 43
    iget-object v0, p0, Luv;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, [I

    .line 46
    .line 47
    aget v2, v0, p1

    .line 48
    .line 49
    const/4 v3, -0x2

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    aput v1, v0, p1

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    iput p1, p0, Luv;->b:I

    .line 57
    .line 58
    :cond_2
    if-eq p1, v1, :cond_3

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    iput p1, p0, Luv;->b:I

    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    const-string p0, ""

    .line 65
    .line 66
    invoke-static {p1, p0}, Ldy3;->g0(La9d;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method public final q(Lbka;)Lty3;
    .locals 1

    .line 1
    invoke-static {p1}, Lfcb;->a(Lbka;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lvk6;

    .line 8
    .line 9
    iget-object v0, p0, Ldcb;->r:La9d;

    .line 10
    .line 11
    iget-object p0, p0, Ldcb;->p:Luj6;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lvk6;-><init>(La9d;Luj6;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    return-object p0
.end method

.method public final r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    iget-object p1, p1, La9d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Luv;

    .line 6
    .line 7
    iget-object p4, p0, Ldcb;->q:Lczc;

    .line 8
    .line 9
    sget-object v0, Lczc;->e:Lczc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p4, v0, :cond_0

    .line 13
    .line 14
    and-int/2addr p2, v1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    const/4 p4, -0x2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Luv;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [I

    .line 26
    .line 27
    iget v2, p1, Luv;->b:I

    .line 28
    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    if-ne v0, p4, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Luv;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Lx4d;->q:Lx4d;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, p3}, Ldcb;->g(Lvt6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p1, Luv;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, [I

    .line 50
    .line 51
    iget p3, p1, Luv;->b:I

    .line 52
    .line 53
    aget p2, p2, p3

    .line 54
    .line 55
    if-eq p2, p4, :cond_2

    .line 56
    .line 57
    add-int/2addr p3, v1

    .line 58
    iput p3, p1, Luv;->b:I

    .line 59
    .line 60
    iget-object p2, p1, Luv;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, [Ljava/lang/Object;

    .line 63
    .line 64
    array-length p2, p2

    .line 65
    if-ne p3, p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Luv;->i()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p2, p1, Luv;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, [Ljava/lang/Object;

    .line 73
    .line 74
    iget p3, p1, Luv;->b:I

    .line 75
    .line 76
    aput-object p0, p2, p3

    .line 77
    .line 78
    iget-object p1, p1, Luv;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, [I

    .line 81
    .line 82
    aput p4, p1, p3

    .line 83
    .line 84
    :cond_3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldcb;->v:Llk6;

    .line 2
    .line 3
    iget-boolean v0, v0, Llk6;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, La9d;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, La9d;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u(Lbka;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldcb;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldcb;->r:La9d;

    .line 6
    .line 7
    iget-object v1, v1, La9d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Luv;

    .line 10
    .line 11
    invoke-virtual {v1}, Luv;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, " at path "

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Ldcb;->p:Luj6;

    .line 22
    .line 23
    invoke-static {p1, p0, v0, v1}, Lju0;->C(Lbka;Luj6;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldcb;->w:Lbl6;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lbl6;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, La9d;->C(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Ldcb;->r:La9d;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, La9d;->r(La9d;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
