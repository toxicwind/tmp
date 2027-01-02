.class public abstract Lxy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:Lg6b;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v1, v2, v2, v0}, Lh3a;->d(FFFFI)Lg3a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxy;->a:Lg3a;

    .line 11
    .line 12
    cmpl-float v0, v2, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    cmpl-float v4, v2, v2

    .line 22
    .line 23
    if-ltz v4, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    cmpl-float v4, v2, v2

    .line 30
    .line 31
    if-ltz v4, :cond_2

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v1

    .line 36
    :goto_2
    and-int/2addr v0, v4

    .line 37
    cmpl-float v4, v2, v2

    .line 38
    .line 39
    if-ltz v4, :cond_3

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v4, v1

    .line 44
    :goto_3
    and-int/2addr v0, v4

    .line 45
    const-string v4, "Padding must be non-negative"

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-static {v4}, Lx96;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    const/high16 v0, 0x42600000    # 56.0f

    .line 53
    .line 54
    cmpl-float v5, v0, v2

    .line 55
    .line 56
    if-ltz v5, :cond_5

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v5, v1

    .line 61
    :goto_4
    const/high16 v6, 0x41400000    # 12.0f

    .line 62
    .line 63
    cmpl-float v7, v6, v2

    .line 64
    .line 65
    if-ltz v7, :cond_6

    .line 66
    .line 67
    move v7, v3

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move v7, v1

    .line 70
    :goto_5
    and-int/2addr v5, v7

    .line 71
    cmpl-float v0, v0, v2

    .line 72
    .line 73
    if-ltz v0, :cond_7

    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    move v0, v1

    .line 78
    :goto_6
    and-int/2addr v0, v5

    .line 79
    cmpl-float v2, v6, v2

    .line 80
    .line 81
    if-ltz v2, :cond_8

    .line 82
    .line 83
    move v1, v3

    .line 84
    :cond_8
    and-int/2addr v0, v1

    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    invoke-static {v4}, Lx96;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lg6b;

    .line 97
    .line 98
    const v2, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    const/high16 v3, 0x442f0000    # 700.0f

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v0}, Lg6b;-><init>(FFLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sput-object v1, Lxy;->b:Lg6b;

    .line 107
    .line 108
    const/high16 v0, 0x41a00000    # 20.0f

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-static {v1, v0}, Ll2d;->F(IF)Lfy3;

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x437a0000    # 250.0f

    .line 115
    .line 116
    sput v0, Lxy;->c:F

    .line 117
    .line 118
    return-void
.end method

.method public static a(Ljg5;)Lt8;
    .locals 2

    .line 1
    sget-object v0, Lixc;->x:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ltv8;->q(Ljg5;)Lixc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lixc;->g:Lpk;

    .line 8
    .line 9
    new-instance v0, Lq67;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lq67;-><init>(Lawc;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-static {v1, p0}, Lp7d;->g(IF)Lbx4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lt8;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lt8;-><init>(Lawc;Lawc;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
