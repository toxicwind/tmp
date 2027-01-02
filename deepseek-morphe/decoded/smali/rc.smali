.class public final Lrc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lo3b;


# instance fields
.field public final synthetic a:Lgd;

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lqc;

.field public final synthetic d:Lpc;


# direct methods
.method public constructor <init>(Lgd;Lvc5;Lqc;Lpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc;->a:Lgd;

    .line 5
    .line 6
    iput-object p2, p0, Lrc;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lrc;->c:Lqc;

    .line 9
    .line 10
    iput-object p4, p0, Lrc;->d:Lpc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v0, :cond_4

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gtz v0, :cond_4

    .line 20
    .line 21
    cmpg-float v0, p1, v2

    .line 22
    .line 23
    if-lez v0, :cond_4

    .line 24
    .line 25
    cmpg-float v0, p2, v2

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lrc;->a:Lgd;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v0, v0, Lgd;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzw8;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzw8;->f()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3}, Lg04;->d()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Lg04;->c()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    cmpg-float v6, v6, v1

    .line 57
    .line 58
    if-gtz v6, :cond_4

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpg-float v6, v6, v1

    .line 65
    .line 66
    if-gtz v6, :cond_4

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    cmpg-float v1, v6, v1

    .line 73
    .line 74
    if-gtz v1, :cond_4

    .line 75
    .line 76
    cmpl-float v1, v4, v5

    .line 77
    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sub-float v1, v5, v0

    .line 82
    .line 83
    cmpg-float v6, v1, v2

    .line 84
    .line 85
    if-gtz v6, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v0, v4, v5}, Lvr8;->v0(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v4, p0, Lrc;->b:Lvc5;

    .line 93
    .line 94
    iget-object v6, p0, Lrc;->c:Lqc;

    .line 95
    .line 96
    invoke-static {v3, v0, p1, v4, v6}, Lgr0;->s(Lg04;FFLvc5;Lqc;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v3, p1}, Lg04;->e(Ljava/lang/Object;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    cmpg-float v0, v0, v5

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const v0, 0x3fe66666    # 1.8f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v0, v1

    .line 115
    cmpl-float p2, p2, v0

    .line 116
    .line 117
    if-ltz p2, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Lrc;->d:Lpc;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lpc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_4
    :goto_0
    return v2
.end method

.method public final b(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lrc;->a:Lgd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lgd;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzw8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzw8;->f()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1}, Lg04;->d()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Lg04;->c()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v4, v4, v5

    .line 31
    .line 32
    if-gtz v4, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    cmpg-float v4, v4, v5

    .line 39
    .line 40
    if-gtz v4, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    cmpg-float v4, v4, v5

    .line 47
    .line 48
    if-gtz v4, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpg-float v4, v4, v5

    .line 55
    .line 56
    if-gtz v4, :cond_2

    .line 57
    .line 58
    cmpl-float v4, v2, v3

    .line 59
    .line 60
    if-lez v4, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v0, v2, v3}, Lvr8;->v0(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lrc;->b:Lvc5;

    .line 68
    .line 69
    iget-object v4, p0, Lrc;->c:Lqc;

    .line 70
    .line 71
    invoke-static {v1, v2, p1, v3, v4}, Lgr0;->s(Lg04;FFLvc5;Lqc;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1, p1}, Lg04;->e(Ljava/lang/Object;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    cmpg-float v2, v2, v5

    .line 87
    .line 88
    if-gtz v2, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, Lrc;->d:Lpc;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lpc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sub-float/2addr v1, v0

    .line 96
    return v1

    .line 97
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0
.end method
