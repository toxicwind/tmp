.class public final Ll1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvd4;


# instance fields
.field public final a:I

.field public final b:Lt63;

.field public final c:Lzw8;

.field public final d:Z

.field public final e:[F

.field public final f:Lax8;

.field public final g:Lax8;

.field public h:Lur8;

.field public i:Z

.field public final j:Ldx8;

.field public final k:Lax8;

.field public final l:Lax8;

.field public final m:Ldx8;

.field public final n:Lzw8;

.field public final o:Lzw8;

.field public final p:Lh04;

.field public final q:Lla8;


# direct methods
.method public constructor <init>(FLt63;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance p2, Lt63;

    .line 17
    .line 18
    invoke-direct {p2, v3, v2}, Lt63;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Ll1b;->a:I

    .line 25
    .line 26
    iput-object p2, p0, Ll1b;->b:Lt63;

    .line 27
    .line 28
    new-instance p2, Lzw8;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lzw8;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Ll1b;->c:Lzw8;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Ll1b;->d:Z

    .line 37
    .line 38
    sget-object p3, Lk1b;->a:Lboc;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-array p3, v1, [F

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 p3, v0, 0x2

    .line 46
    .line 47
    new-array v4, p3, [F

    .line 48
    .line 49
    move v5, v1

    .line 50
    :goto_1
    if-ge v5, p3, :cond_3

    .line 51
    .line 52
    int-to-float v6, v5

    .line 53
    add-int/lit8 v7, v0, 0x1

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v6, v7

    .line 57
    aput v6, v4, v5

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p3, v4

    .line 63
    :goto_2
    iput-object p3, p0, Ll1b;->e:[F

    .line 64
    .line 65
    new-instance p3, Lax8;

    .line 66
    .line 67
    invoke-direct {p3, v1}, Lax8;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Ll1b;->f:Lax8;

    .line 71
    .line 72
    new-instance p3, Lax8;

    .line 73
    .line 74
    invoke-direct {p3, v1}, Lax8;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Ll1b;->g:Lax8;

    .line 78
    .line 79
    sget-object p3, Lur8;->b:Lur8;

    .line 80
    .line 81
    iput-object p3, p0, Ll1b;->h:Lur8;

    .line 82
    .line 83
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ll1b;->j:Ldx8;

    .line 90
    .line 91
    new-instance v0, Lax8;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lax8;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Ll1b;->k:Lax8;

    .line 97
    .line 98
    new-instance v0, Lax8;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lax8;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ll1b;->l:Lax8;

    .line 104
    .line 105
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Ll1b;->m:Ldx8;

    .line 110
    .line 111
    iget-object p3, p0, Ll1b;->b:Lt63;

    .line 112
    .line 113
    iget v0, p3, Lt63;->a:F

    .line 114
    .line 115
    iget p3, p3, Lt63;->b:F

    .line 116
    .line 117
    sub-float/2addr p3, v0

    .line 118
    cmpg-float v1, p3, v3

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    move p1, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    sub-float/2addr p1, v0

    .line 125
    div-float/2addr p1, p3

    .line 126
    :goto_3
    invoke-static {p1, v3, v2}, Lvr8;->v0(FFF)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v3, v3, p1}, La5d;->U(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-instance p3, Lzw8;

    .line 135
    .line 136
    invoke-direct {p3, p1}, Lzw8;-><init>(F)V

    .line 137
    .line 138
    .line 139
    iput-object p3, p0, Ll1b;->n:Lzw8;

    .line 140
    .line 141
    new-instance p1, Lzw8;

    .line 142
    .line 143
    invoke-direct {p1, v3}, Lzw8;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Ll1b;->o:Lzw8;

    .line 147
    .line 148
    new-instance p1, Lh04;

    .line 149
    .line 150
    invoke-direct {p1, p0, p2}, Lh04;-><init>(Lvd4;B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Ll1b;->p:Lh04;

    .line 154
    .line 155
    new-instance p1, Lla8;

    .line 156
    .line 157
    invoke-direct {p1}, Lla8;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Ll1b;->q:Lla8;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Ltd4;Lq5;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lao3;->a:Lao3;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(F)F
    .locals 12

    .line 1
    iget-object v0, p0, Ll1b;->b:Lt63;

    .line 2
    .line 3
    iget v1, v0, Lt63;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, v0, Lt63;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p1, v1, v2}, Lvr8;->v0(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v1, v0, Lt63;->a:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v0, v0, Lt63;->b:F

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v2, Lk1b;->a:Lboc;

    .line 48
    .line 49
    iget-object p0, p0, Ll1b;->e:[F

    .line 50
    .line 51
    array-length v2, p0

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    return p1

    .line 55
    :cond_0
    array-length v2, p0

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    array-length p0, p0

    .line 59
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move v5, p1

    .line 63
    :goto_0
    if-ge v4, p0, :cond_2

    .line 64
    .line 65
    float-to-double v6, v1

    .line 66
    float-to-double v8, v0

    .line 67
    sub-double/2addr v8, v6

    .line 68
    int-to-double v10, v4

    .line 69
    mul-double/2addr v8, v10

    .line 70
    int-to-double v10, v2

    .line 71
    div-double/2addr v8, v10

    .line 72
    add-double/2addr v8, v6

    .line 73
    double-to-float v6, v8

    .line 74
    sub-float v7, v6, p1

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    cmpg-float v8, v7, v3

    .line 81
    .line 82
    if-gez v8, :cond_1

    .line 83
    .line 84
    move v5, v6

    .line 85
    move v3, v7

    .line 86
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return v5
.end method

.method public final c(FLvc5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll1b;->h:Lur8;

    .line 2
    .line 3
    sget-object v1, Lur8;->a:Lur8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll1b;->g:Lax8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax8;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Ll1b;->l:Lax8;

    .line 18
    .line 19
    invoke-virtual {v1}, Lax8;->f()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lax8;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Ll1b;->f:Lax8;

    .line 42
    .line 43
    invoke-virtual {v0}, Lax8;->f()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Ll1b;->k:Lax8;

    .line 49
    .line 50
    invoke-virtual {v1}, Lax8;->f()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lax8;->f()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Ll1b;->n:Lzw8;

    .line 72
    .line 73
    invoke-virtual {v3}, Lzw8;->f()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Ll1b;->o:Lzw8;

    .line 79
    .line 80
    invoke-virtual {p1}, Lzw8;->f()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Lzw8;->g(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lzw8;->g(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lzw8;->f()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1, v1, v0}, Lvr8;->v0(FFF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v3, p0, Ll1b;->b:Lt63;

    .line 100
    .line 101
    iget v4, v3, Lt63;->a:F

    .line 102
    .line 103
    iget v3, v3, Lt63;->b:F

    .line 104
    .line 105
    sget-object v5, Lk1b;->a:Lboc;

    .line 106
    .line 107
    sub-float/2addr v0, v1

    .line 108
    cmpg-float v5, v0, v2

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-float/2addr p1, v1

    .line 115
    div-float/2addr p1, v0

    .line 116
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Lvr8;->v0(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v4, v3, p1}, La5d;->U(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Ll1b;->b(F)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v0, p0, Ll1b;->c:Lzw8;

    .line 131
    .line 132
    invoke-virtual {v0}, Lzw8;->f()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    cmpg-float v0, p1, v0

    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    if-eqz p2, :cond_3

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p2, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    invoke-virtual {p0, p1}, Ll1b;->f(F)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final d()F
    .locals 4

    .line 1
    iget-object v0, p0, Ll1b;->b:Lt63;

    .line 2
    .line 3
    iget v1, v0, Lt63;->a:F

    .line 4
    .line 5
    iget v2, v0, Lt63;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Ll1b;->c:Lzw8;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzw8;->f()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget v0, v0, Lt63;->a:F

    .line 14
    .line 15
    invoke-static {p0, v0, v2}, Lvr8;->v0(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget-object v0, Lk1b;->a:Lboc;

    .line 20
    .line 21
    sub-float/2addr v2, v1

    .line 22
    const/4 v0, 0x0

    .line 23
    cmpg-float v3, v2, v0

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-float/2addr p0, v1

    .line 30
    div-float/2addr p0, v2

    .line 31
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lvr8;->v0(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll1b;->m:Ldx8;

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

.method public final f(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll1b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ll1b;->b(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    iget-object p0, p0, Ll1b;->c:Lzw8;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzw8;->g(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
