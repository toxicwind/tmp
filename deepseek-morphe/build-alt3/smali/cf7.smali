.class public final Lcf7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt7b;


# instance fields
.field public final a:Ldx8;

.field public final b:Ldx8;

.field public final c:Ldx8;

.field public final d:Ldx8;

.field public final e:Ldx8;

.field public final f:Ldx8;

.field public final g:Ldx8;

.field public final h:Lg54;

.field public final i:Ldx8;

.field public final j:Ldx8;

.field public final k:Ldx8;

.field public final l:Ldx8;

.field public final m:Lg54;

.field public final n:Lla8;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcf7;->a:Ldx8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lcf7;->b:Ldx8;

    .line 22
    .line 23
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcf7;->c:Ldx8;

    .line 28
    .line 29
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcf7;->d:Ldx8;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcf7;->e:Ldx8;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcf7;->f:Ldx8;

    .line 53
    .line 54
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcf7;->g:Ldx8;

    .line 59
    .line 60
    new-instance v0, Laf7;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Lcf7;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcf7;->h:Lg54;

    .line 70
    .line 71
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcf7;->i:Ldx8;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcf7;->j:Ldx8;

    .line 87
    .line 88
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcf7;->k:Ldx8;

    .line 93
    .line 94
    const-wide/high16 v0, -0x8000000000000000L

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcf7;->l:Ldx8;

    .line 105
    .line 106
    new-instance v0, Laf7;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Lcf7;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcf7;->m:Lg54;

    .line 117
    .line 118
    new-instance v0, Laf7;

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Lcf7;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lla8;

    .line 128
    .line 129
    invoke-direct {v0}, Lla8;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcf7;->n:Lla8;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lu6c;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Lif7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->i:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lif7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->k:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(IJ)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcf7;->c()Lif7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcf7;->l:Ldx8;

    .line 10
    .line 11
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long v3, p2, v3

    .line 41
    .line 42
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v2, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcf7;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcf7;->b()V

    .line 53
    .line 54
    .line 55
    const-wide/32 p2, 0xf4240

    .line 56
    .line 57
    .line 58
    div-long/2addr v3, p2

    .line 59
    long-to-float p2, v3

    .line 60
    invoke-virtual {v0}, Lif7;->b()F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    div-float/2addr p2, p3

    .line 65
    iget-object p3, p0, Lcf7;->h:Lg54;

    .line 66
    .line 67
    invoke-virtual {p3}, Lg54;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    mul-float/2addr v0, p2

    .line 78
    invoke-virtual {p3}, Lg54;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 v2, 0x0

    .line 89
    cmpg-float p2, p2, v2

    .line 90
    .line 91
    iget-object v3, p0, Lcf7;->j:Ldx8;

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-gez p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    add-float/2addr p2, v0

    .line 108
    sub-float p2, v2, p2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    add-float/2addr p2, v0

    .line 122
    sub-float/2addr p2, v4

    .line 123
    :goto_1
    cmpg-float v5, p2, v2

    .line 124
    .line 125
    if-gez v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1, v2, v4}, Lvr8;->v0(FFF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-float/2addr p1, v0

    .line 142
    invoke-virtual {p0, p1}, Lcf7;->j(F)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_3
    div-float v0, p2, v4

    .line 147
    .line 148
    float-to-int v0, v0

    .line 149
    add-int/lit8 v3, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {p0}, Lcf7;->d()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-int/2addr v5, v3

    .line 156
    if-le v5, p1, :cond_4

    .line 157
    .line 158
    iget-object p2, p0, Lcf7;->m:Lg54;

    .line 159
    .line 160
    invoke-virtual {p2}, Lg54;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p0, p2}, Lcf7;->j(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcf7;->h(I)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return p0

    .line 178
    :cond_4
    invoke-virtual {p0}, Lcf7;->d()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/2addr p1, v3

    .line 183
    invoke-virtual {p0, p1}, Lcf7;->h(I)V

    .line 184
    .line 185
    .line 186
    int-to-float p1, v0

    .line 187
    mul-float/2addr p1, v4

    .line 188
    sub-float/2addr p2, p1

    .line 189
    invoke-virtual {p3}, Lg54;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    cmpg-float p1, p1, v2

    .line 200
    .line 201
    if-gez p1, :cond_5

    .line 202
    .line 203
    sub-float/2addr v4, p2

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    add-float v4, v2, p2

    .line 206
    .line 207
    :goto_2
    invoke-virtual {p0, v4}, Lcf7;->j(F)V

    .line 208
    .line 209
    .line 210
    return v1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcf7;->e()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->b:Ldx8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf7;->a:Ldx8;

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

.method public final j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf7;->j:Ldx8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcf7;->g:Ldx8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcf7;->c()Lif7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, v0, Lif7;->n:F

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    div-float/2addr v1, v0

    .line 36
    rem-float v0, p1, v1

    .line 37
    .line 38
    sub-float/2addr p1, v0

    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lcf7;->k:Ldx8;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
