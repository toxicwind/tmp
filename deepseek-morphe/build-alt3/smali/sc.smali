.class public final Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lo3b;


# instance fields
.field public final synthetic a:Lgd;

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lqc;


# direct methods
.method public constructor <init>(Lgd;Lvc5;Lqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc;->a:Lgd;

    .line 5
    .line 6
    iput-object p2, p0, Lsc;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lsc;->c:Lqc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(F)F
    .locals 10

    .line 1
    iget-object v0, p0, Lsc;->a:Lgd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgd;->q()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_a

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpl-float v3, v3, v4

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    move v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v5

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    cmpl-float v7, p1, v4

    .line 34
    .line 35
    if-lez v7, :cond_1

    .line 36
    .line 37
    move v7, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v5

    .line 40
    :goto_1
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lg04;->a(F)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v3, p0, Lsc;->c:Lqc;

    .line 52
    .line 53
    invoke-virtual {v3}, Lqc;->u()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    cmpl-float p1, p1, v3

    .line 68
    .line 69
    if-ltz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1, v7}, Lg04;->b(FZ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    invoke-virtual {v2, v1, v5}, Lg04;->b(FZ)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Lg04;->e(Ljava/lang/Object;)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v1, v6}, Lg04;->b(FZ)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v2, v8}, Lg04;->e(Ljava/lang/Object;)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-float v9, v3, v2

    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object p0, p0, Lsc;->b:Lvc5;

    .line 103
    .line 104
    invoke-interface {p0, v9}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v3, v2

    .line 122
    :goto_2
    sub-float/2addr v3, v1

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float p0, v2, p0

    .line 128
    .line 129
    if-ltz p0, :cond_5

    .line 130
    .line 131
    move v5, v6

    .line 132
    :cond_5
    if-ne v5, v6, :cond_6

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    if-nez v5, :cond_9

    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    :cond_7
    move-object p0, p1

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_3
    move-object p0, v8

    .line 144
    :goto_4
    iget-object p1, v0, Lgd;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Le2;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, p0}, Lg04;->e(Ljava/lang/Object;)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    sub-float/2addr p0, v1

    .line 160
    return p0

    .line 161
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :cond_a
    const-string p0, "The offset provided to computeTarget must not be NaN."

    .line 166
    .line 167
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v4
.end method
