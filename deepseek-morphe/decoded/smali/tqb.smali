.class public final Ltqb;
.super Lk83;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic e:Lcg7;

.field public final synthetic f:Lk83;

.field public final synthetic g:Lab4;


# direct methods
.method public constructor <init>(Lcg7;Lk83;Lab4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqb;->e:Lcg7;

    .line 2
    .line 3
    iput-object p2, p0, Ltqb;->f:Lk83;

    .line 4
    .line 5
    iput-object p3, p0, Ltqb;->g:Lab4;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lk83;-><init>(B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final X0(Lcg7;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p1, Lcg7;->a:F

    .line 2
    .line 3
    iget v1, p1, Lcg7;->b:F

    .line 4
    .line 5
    iget-object v2, p1, Lcg7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lab4;

    .line 8
    .line 9
    iget-object v2, v2, Lab4;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcg7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lab4;

    .line 14
    .line 15
    iget-object v3, v3, Lab4;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, p1, Lcg7;->e:F

    .line 18
    .line 19
    iget v5, p1, Lcg7;->f:F

    .line 20
    .line 21
    iget v6, p1, Lcg7;->g:F

    .line 22
    .line 23
    iget-object v7, p0, Ltqb;->e:Lcg7;

    .line 24
    .line 25
    iput v0, v7, Lcg7;->a:F

    .line 26
    .line 27
    iput v1, v7, Lcg7;->b:F

    .line 28
    .line 29
    iput-object v2, v7, Lcg7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v3, v7, Lcg7;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput v4, v7, Lcg7;->e:F

    .line 34
    .line 35
    iput v5, v7, Lcg7;->f:F

    .line 36
    .line 37
    iput v6, v7, Lcg7;->g:F

    .line 38
    .line 39
    iget-object v0, p0, Ltqb;->f:Lk83;

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lk83;->X0(Lcg7;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p1, Lcg7;->f:F

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v1, v1, v2

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lcg7;->d:Ljava/lang/Object;

    .line 56
    .line 57
    :goto_0
    check-cast p1, Lab4;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object p1, p1, Lcg7;->c:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object v1, p1, Lab4;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, p1, Lab4;->c:F

    .line 66
    .line 67
    iget v3, p1, Lab4;->d:I

    .line 68
    .line 69
    iget v4, p1, Lab4;->e:I

    .line 70
    .line 71
    iget v5, p1, Lab4;->f:F

    .line 72
    .line 73
    iget v6, p1, Lab4;->g:F

    .line 74
    .line 75
    iget v7, p1, Lab4;->h:I

    .line 76
    .line 77
    iget v8, p1, Lab4;->i:I

    .line 78
    .line 79
    iget v9, p1, Lab4;->j:F

    .line 80
    .line 81
    iget-boolean v10, p1, Lab4;->k:Z

    .line 82
    .line 83
    iget-object v11, p1, Lab4;->l:Landroid/graphics/PointF;

    .line 84
    .line 85
    iget-object p1, p1, Lab4;->m:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget-object p0, p0, Ltqb;->g:Lab4;

    .line 88
    .line 89
    iput-object v0, p0, Lab4;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, p0, Lab4;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput v2, p0, Lab4;->c:F

    .line 94
    .line 95
    iput v3, p0, Lab4;->d:I

    .line 96
    .line 97
    iput v4, p0, Lab4;->e:I

    .line 98
    .line 99
    iput v5, p0, Lab4;->f:F

    .line 100
    .line 101
    iput v6, p0, Lab4;->g:F

    .line 102
    .line 103
    iput v7, p0, Lab4;->h:I

    .line 104
    .line 105
    iput v8, p0, Lab4;->i:I

    .line 106
    .line 107
    iput v9, p0, Lab4;->j:F

    .line 108
    .line 109
    iput-boolean v10, p0, Lab4;->k:Z

    .line 110
    .line 111
    iput-object v11, p0, Lab4;->l:Landroid/graphics/PointF;

    .line 112
    .line 113
    iput-object p1, p0, Lab4;->m:Landroid/graphics/PointF;

    .line 114
    .line 115
    return-object p0
.end method
