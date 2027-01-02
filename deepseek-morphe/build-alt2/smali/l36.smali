.class public final synthetic Ll36;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljp5;

.field public final synthetic d:Ljd5;

.field public final synthetic e:Lc26;


# direct methods
.method public synthetic constructor <init>(FFLjp5;Ljd5;Lc26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll36;->a:F

    .line 5
    .line 6
    iput p2, p0, Ll36;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ll36;->c:Ljp5;

    .line 9
    .line 10
    iput-object p4, p0, Ll36;->d:Ljd5;

    .line 11
    .line 12
    iput-object p5, p0, Ll36;->e:Lc26;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lae4;

    .line 2
    .line 3
    invoke-interface {p1}, Lae4;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Lae4;->l()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Ll36;->a:F

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v3

    .line 36
    iget v4, p0, Ll36;->b:F

    .line 37
    .line 38
    sub-float/2addr v1, v4

    .line 39
    div-float/2addr v1, v3

    .line 40
    invoke-interface {p1}, Lae4;->H0()Lr43;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v5, Lwd;->a:Landroid/graphics/Canvas;

    .line 49
    .line 50
    check-cast v3, Lvd;

    .line 51
    .line 52
    iget-object v3, v3, Lvd;->a:Landroid/graphics/Canvas;

    .line 53
    .line 54
    iget-object v5, p0, Ll36;->e:Lc26;

    .line 55
    .line 56
    invoke-static {v5}, Luc6;->f(Lc26;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Landroid/graphics/RectF;

    .line 61
    .line 62
    add-float v7, v0, v2

    .line 63
    .line 64
    add-float v8, v1, v4

    .line 65
    .line 66
    invoke-direct {v6, v0, v1, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    sget-object v9, Lm36;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-virtual {v3, v5, v10, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Ll36;->c:Ljp5;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v5, v3, Ljp5;->b:Lcs9;

    .line 80
    .line 81
    iget v6, v5, Lcs9;->a:F

    .line 82
    .line 83
    mul-float/2addr v6, v2

    .line 84
    add-float/2addr v6, v0

    .line 85
    iget v9, v5, Lcs9;->b:F

    .line 86
    .line 87
    mul-float/2addr v9, v4

    .line 88
    add-float/2addr v9, v1

    .line 89
    iget v11, v5, Lcs9;->c:F

    .line 90
    .line 91
    mul-float/2addr v11, v2

    .line 92
    add-float/2addr v11, v0

    .line 93
    iget v2, v5, Lcs9;->d:F

    .line 94
    .line 95
    mul-float/2addr v2, v4

    .line 96
    add-float/2addr v2, v1

    .line 97
    sub-float v4, v11, v6

    .line 98
    .line 99
    const/high16 v5, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpl-float v4, v4, v5

    .line 102
    .line 103
    if-ltz v4, :cond_0

    .line 104
    .line 105
    sub-float v4, v2, v9

    .line 106
    .line 107
    cmpl-float v4, v4, v5

    .line 108
    .line 109
    if-ltz v4, :cond_0

    .line 110
    .line 111
    invoke-interface {p1}, Lae4;->H0()Lr43;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lvd;

    .line 120
    .line 121
    iget-object v4, v4, Lvd;->a:Landroid/graphics/Canvas;

    .line 122
    .line 123
    iget-object v3, v3, Ljp5;->a:Lmg;

    .line 124
    .line 125
    invoke-static {v3}, Luc6;->f(Lc26;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v5, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v5, v6, v9, v11, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lm36;->b:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v4, v3, v10, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget-object p0, p0, Ll36;->d:Ljd5;

    .line 140
    .line 141
    if-eqz p0, :cond_1

    .line 142
    .line 143
    new-instance v2, Lcs9;

    .line 144
    .line 145
    invoke-direct {v2, v0, v1, v7, v8}, Lcs9;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 152
    .line 153
    return-object p0
.end method
