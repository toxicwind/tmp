.class public final Lx36;
.super Ljn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final D:Lcx6;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/graphics/RectF;

.field public final H:Ldg7;

.field public I:Lklc;

.field public J:Lklc;

.field public final K:Lhf4;

.field public L:Lpl8;

.field public M:Lna;


# direct methods
.method public constructor <init>(Lyf7;Lwy6;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljn0;-><init>(Lyf7;Lwy6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcx6;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcx6;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx36;->D:Lcx6;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lx36;->E:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lx36;->F:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lx36;->G:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object p2, p2, Lwy6;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lyf7;->a:Lif7;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lif7;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ldg7;

    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lx36;->H:Ldg7;

    .line 55
    .line 56
    iget-object p1, p0, Ljn0;->p:Lwy6;

    .line 57
    .line 58
    iget-object p1, p1, Lwy6;->x:Lzed;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p2, Lhf4;

    .line 63
    .line 64
    invoke-direct {p2, p0, p0, p1}, Lhf4;-><init>(Ljn0;Ljn0;Lzed;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lx36;->K:Lhf4;

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljn0;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lx36;->H:Ldg7;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget p3, p2, Ldg7;->b:I

    .line 9
    .line 10
    iget p2, p2, Ldg7;->a:I

    .line 11
    .line 12
    invoke-static {}, Lpkc;->c()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ljn0;->o:Lyf7;

    .line 17
    .line 18
    iget-boolean v1, v1, Lyf7;->j:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr p2, v0

    .line 25
    int-to-float p3, p3

    .line 26
    mul-float/2addr p3, v0

    .line 27
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lx36;->s()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p2, v0

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p3, v0

    .line 49
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, v0

    .line 55
    int-to-float p3, p3

    .line 56
    mul-float/2addr p3, v0

    .line 57
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Ljn0;->n:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final g(Lk83;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ljn0;->g(Lk83;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfg7;->I:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lx36;->I:Lklc;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p2, Lklc;

    .line 15
    .line 16
    invoke-direct {p2, p1, v1}, Lklc;-><init>(Lk83;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lx36;->I:Lklc;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lfg7;->L:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lx36;->J:Lklc;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance p2, Lklc;

    .line 32
    .line 33
    invoke-direct {p2, p1, v1}, Lklc;-><init>(Lk83;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lx36;->J:Lklc;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const/4 v0, 0x5

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lx36;->K:Lhf4;

    .line 45
    .line 46
    if-ne p2, v0, :cond_4

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lhf4;->c:Lo83;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    sget-object v0, Lfg7;->E:Ljava/lang/Float;

    .line 57
    .line 58
    if-ne p2, v0, :cond_5

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lhf4;->c(Lk83;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    sget-object v0, Lfg7;->F:Ljava/lang/Float;

    .line 67
    .line 68
    if-ne p2, v0, :cond_6

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    iget-object p0, p0, Lhf4;->e:Lyy4;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    sget-object v0, Lfg7;->G:Ljava/lang/Float;

    .line 79
    .line 80
    if-ne p2, v0, :cond_7

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    iget-object p0, p0, Lhf4;->f:Lyy4;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    sget-object v0, Lfg7;->H:Ljava/lang/Float;

    .line 91
    .line 92
    if-ne p2, v0, :cond_8

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    iget-object p0, p0, Lhf4;->g:Lyy4;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILef4;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lx36;->s()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lx36;->H:Ldg7;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lpkc;->c()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lx36;->D:Lcx6;

    .line 24
    .line 25
    invoke-virtual {v3, p3}, Lcx6;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lx36;->I:Lklc;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lklc;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/graphics/ColorFilter;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v4, p0, Lx36;->K:Lhf4;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, p2, p3}, Lhf4;->b(Landroid/graphics/Matrix;I)Lef4;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, p0, Lx36;->E:Landroid/graphics/Rect;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Ljn0;->o:Lyf7;

    .line 64
    .line 65
    iget-boolean v4, v4, Lyf7;->j:Z

    .line 66
    .line 67
    iget-object v5, p0, Lx36;->F:Landroid/graphics/Rect;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget v4, v1, Ldg7;->a:I

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    mul-float/2addr v4, v2

    .line 75
    float-to-int v4, v4

    .line 76
    iget v1, v1, Ldg7;->b:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-virtual {v5, v7, v7, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    mul-float/2addr v1, v2

    .line 91
    float-to-int v1, v1

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    mul-float/2addr v4, v2

    .line 98
    float-to-int v2, v4

    .line 99
    invoke-virtual {v5, v7, v7, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-eqz p4, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    :cond_4
    const/4 v1, 0x4

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    iget-object v2, p0, Lx36;->L:Lpl8;

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    new-instance v2, Lpl8;

    .line 113
    .line 114
    invoke-direct {v2}, Lpl8;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lx36;->L:Lpl8;

    .line 118
    .line 119
    :cond_5
    iget-object v2, p0, Lx36;->M:Lna;

    .line 120
    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    new-instance v2, Lna;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lna;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lx36;->M:Lna;

    .line 129
    .line 130
    :cond_6
    move-object v4, v2

    .line 131
    const/16 v8, 0xff

    .line 132
    .line 133
    iput v8, v2, Lna;->b:I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    iput-object v8, v2, Lna;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lef4;

    .line 142
    .line 143
    invoke-direct {v2, p4}, Lef4;-><init>(Lef4;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v4, Lna;->c:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v2, p3}, Lef4;->b(I)V

    .line 149
    .line 150
    .line 151
    iget p3, v5, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    int-to-float p3, p3

    .line 154
    iget p4, v5, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    int-to-float p4, p4

    .line 157
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    iget-object v8, p0, Lx36;->G:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v8, p3, p4, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lx36;->L:Lpl8;

    .line 172
    .line 173
    iget-object p4, p0, Lx36;->M:Lna;

    .line 174
    .line 175
    invoke-virtual {p3, p1, v8, p4}, Lpl8;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lna;)Landroid/graphics/Canvas;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0, v6, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    iget-object p2, p0, Lx36;->L:Lpl8;

    .line 191
    .line 192
    invoke-virtual {p2}, Lpl8;->c()V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lx36;->L:Lpl8;

    .line 196
    .line 197
    iget p0, p0, Lpl8;->c:I

    .line 198
    .line 199
    if-ne p0, v1, :cond_8

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_1
    return-void
.end method

.method public final s()Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    iget-object v0, p0, Lx36;->J:Lklc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lklc;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ljn0;->p:Lwy6;

    .line 15
    .line 16
    iget-object v0, v0, Lwy6;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ljn0;->o:Lyf7;

    .line 19
    .line 20
    iget-object v2, v1, Lyf7;->f:Lr43;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Lyf7;->g()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v2, v2, Lr43;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v5, v2, Landroid/app/Application;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    if-ne v4, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput-object v3, v1, Lyf7;->f:Lr43;

    .line 50
    .line 51
    :cond_4
    :goto_0
    iget-object v2, v1, Lyf7;->f:Lr43;

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    new-instance v2, Lr43;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v1, Lyf7;->a:Lif7;

    .line 62
    .line 63
    invoke-virtual {v5}, Lif7;->c()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v2, v4, v5}, Lr43;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Lyf7;->f:Lr43;

    .line 71
    .line 72
    :cond_5
    iget-object v1, v2, Lr43;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "`."

    .line 77
    .line 78
    const-string v5, "Unable to decode image `"

    .line 79
    .line 80
    const-string v6, "` is null."

    .line 81
    .line 82
    const-string v7, "Decoded image `"

    .line 83
    .line 84
    iget-object v8, v2, Lr43;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ldg7;

    .line 93
    .line 94
    if-nez v8, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iget v9, v8, Ldg7;->b:I

    .line 98
    .line 99
    iget v10, v8, Ldg7;->a:I

    .line 100
    .line 101
    iget-object v11, v8, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_7
    iget-object v11, v2, Lr43;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Landroid/content/Context;

    .line 110
    .line 111
    if-nez v11, :cond_8

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    iget-object v8, v8, Ldg7;->d:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 117
    .line 118
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    iput-boolean v13, v12, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 123
    .line 124
    const/16 v14, 0xa0

    .line 125
    .line 126
    iput v14, v12, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 127
    .line 128
    const-string v14, "data:"

    .line 129
    .line 130
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_a

    .line 135
    .line 136
    const-string v14, "base64,"

    .line 137
    .line 138
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-lez v14, :cond_a

    .line 143
    .line 144
    const/16 v1, 0x2c

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v1, v13

    .line 151
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static {v1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 157
    .line 158
    .line 159
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 160
    :try_start_1
    array-length v11, v1

    .line 161
    invoke-static {v1, v8, v11, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lrb7;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    move-object v11, v3

    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_9
    invoke-static {v1, v10, v9}, Lpkc;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v1, Lr43;->g:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v1

    .line 195
    :try_start_2
    iget-object v2, v2, Lr43;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ldg7;

    .line 204
    .line 205
    iput-object v11, v0, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 206
    .line 207
    monitor-exit v1

    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :catchall_0
    move-exception p0

    .line 211
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    throw p0

    .line 213
    :catch_0
    move-exception v1

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, v1}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_1
    move-exception v0

    .line 234
    const-string v1, "data URL did not have correct base64 format."

    .line 235
    .line 236
    invoke-static {v1, v0}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_a
    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_c

    .line 245
    .line 246
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-instance v13, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v11, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 266
    .line 267
    .line 268
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 269
    :try_start_4
    invoke-static {v1, v3, v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 273
    if-nez v1, :cond_b

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lrb7;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_b
    invoke-static {v1, v10, v9}, Lpkc;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    sget-object v1, Lr43;->g:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v1

    .line 301
    :try_start_5
    iget-object v2, v2, Lr43;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ldg7;

    .line 310
    .line 311
    iput-object v11, v0, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    monitor-exit v1

    .line 314
    goto :goto_3

    .line 315
    :catchall_1
    move-exception p0

    .line 316
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    throw p0

    .line 318
    :catch_2
    move-exception v1

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, v1}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :catch_3
    move-exception v0

    .line 340
    goto :goto_2

    .line 341
    :cond_c
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 349
    :goto_2
    const-string v1, "Unable to open asset."

    .line 350
    .line 351
    invoke-static {v1, v0}, Lrb7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :goto_3
    if-eqz v11, :cond_d

    .line 357
    .line 358
    return-object v11

    .line 359
    :cond_d
    iget-object p0, p0, Lx36;->H:Ldg7;

    .line 360
    .line 361
    if-eqz p0, :cond_e

    .line 362
    .line 363
    iget-object p0, p0, Ldg7;->f:Landroid/graphics/Bitmap;

    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_e
    return-object v3
.end method
