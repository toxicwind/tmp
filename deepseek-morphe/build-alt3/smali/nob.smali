.class public final Lnob;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:F

.field public f:B

.field public final synthetic g:F

.field public final synthetic h:Loob;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lcs9;


# direct methods
.method public constructor <init>(FLoob;ZJLcs9;Lwm3;)V
    .locals 0

    .line 1
    iput p1, p0, Lnob;->g:F

    .line 2
    .line 3
    iput-object p2, p0, Lnob;->h:Loob;

    .line 4
    .line 5
    iput-boolean p3, p0, Lnob;->i:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lnob;->j:J

    .line 8
    .line 9
    iput-object p6, p0, Lnob;->k:Lcs9;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnob;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lnob;->h:Loob;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lao3;->a:Lao3;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget v0, p0, Lnob;->e:F

    .line 29
    .line 30
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lnob;->g:F

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    cmpl-float v0, p1, v2

    .line 53
    .line 54
    if-lez v0, :cond_5

    .line 55
    .line 56
    float-to-double v6, p1

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    :goto_0
    double-to-float p1, v6

    .line 62
    :cond_4
    :goto_1
    move v0, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    float-to-double v6, p1

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    goto :goto_0

    .line 70
    :goto_2
    iget-object p1, v1, Loob;->x:Lkba;

    .line 71
    .line 72
    iput v0, p0, Lnob;->e:F

    .line 73
    .line 74
    iput-byte v4, p0, Lnob;->f:B

    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Lbba;->l0(Lxba;FLwm3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-boolean v4, p0, Lnob;->i:Z

    .line 90
    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    iget-wide v6, p0, Lnob;->j:J

    .line 94
    .line 95
    invoke-static {v6, v7}, Llrb;->b(J)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v6, p0, Lnob;->k:Lcs9;

    .line 100
    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    iget v4, v6, Lcs9;->c:F

    .line 104
    .line 105
    iget v7, v6, Lcs9;->a:F

    .line 106
    .line 107
    sub-float/2addr v4, v7

    .line 108
    cmpl-float v2, v4, v2

    .line 109
    .line 110
    if-gtz v2, :cond_8

    .line 111
    .line 112
    sub-float p1, v0, p1

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/high16 v2, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpg-float p1, p1, v2

    .line 121
    .line 122
    if-gez p1, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget p1, v6, Lcs9;->c:F

    .line 126
    .line 127
    add-float v9, p1, v2

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0xb

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v6 .. v11}, Lcs9;->b(Lcs9;FFFFI)Lcs9;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_8
    :goto_4
    iget-object p1, v1, Loob;->s:Lcrb;

    .line 139
    .line 140
    iget-object p1, p1, Lcrb;->g:Lrjd;

    .line 141
    .line 142
    iput v0, p0, Lnob;->e:F

    .line 143
    .line 144
    iput-byte v3, p0, Lnob;->f:B

    .line 145
    .line 146
    invoke-virtual {p1, v6, p0}, Lrjd;->h(Lcs9;Lxm3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v5, :cond_9

    .line 151
    .line 152
    :goto_5
    return-object v5

    .line 153
    :cond_9
    :goto_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 154
    .line 155
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnob;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lnob;

    .line 2
    .line 3
    iget-wide v4, p0, Lnob;->j:J

    .line 4
    .line 5
    iget-object v6, p0, Lnob;->k:Lcs9;

    .line 6
    .line 7
    iget v1, p0, Lnob;->g:F

    .line 8
    .line 9
    iget-object v2, p0, Lnob;->h:Loob;

    .line 10
    .line 11
    iget-boolean v3, p0, Lnob;->i:Z

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lnob;-><init>(FLoob;ZJLcs9;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
