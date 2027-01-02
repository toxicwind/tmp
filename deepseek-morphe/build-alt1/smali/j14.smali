.class public final Lj14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcw0;


# instance fields
.field public final b:Lov8;

.field public final c:Lcw0;

.field public final d:Liz6;


# direct methods
.method public constructor <init>(Lov8;Lcw0;Liz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj14;->b:Lov8;

    .line 5
    .line 6
    iput-object p2, p0, Lj14;->c:Lcw0;

    .line 7
    .line 8
    iput-object p3, p0, Lj14;->d:Liz6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 10

    .line 1
    iget-object v0, p0, Lj14;->c:Lcw0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcw0;->a(FFF)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, p1, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    cmpl-float p1, p1, p3

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    :goto_0
    move v3, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-float/2addr p1, p2

    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float p1, p1, p2

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    cmpg-float p1, p1, v1

    .line 34
    .line 35
    sget-object p2, Liz6;->b:Liz6;

    .line 36
    .line 37
    sget-object v2, Lur8;->b:Lur8;

    .line 38
    .line 39
    iget-object v4, p0, Lj14;->d:Liz6;

    .line 40
    .line 41
    const/high16 v5, -0x40800000    # -1.0f

    .line 42
    .line 43
    iget-object p0, p0, Lj14;->b:Lov8;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_2
    if-eqz v3, :cond_6

    .line 49
    .line 50
    if-ne v4, p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lov8;->m()Lfv8;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lfv8;->e:Lur8;

    .line 57
    .line 58
    if-ne p1, v2, :cond_3

    .line 59
    .line 60
    iget p1, p0, Lov8;->g:I

    .line 61
    .line 62
    neg-int p1, p1

    .line 63
    invoke-virtual {p0}, Lov8;->p()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget p2, p0, Lov8;->g:I

    .line 70
    .line 71
    :goto_2
    int-to-float p1, p2

    .line 72
    mul-float/2addr p1, v5

    .line 73
    :goto_3
    cmpl-float p2, v0, v1

    .line 74
    .line 75
    if-lez p2, :cond_4

    .line 76
    .line 77
    cmpg-float p2, p1, v0

    .line 78
    .line 79
    if-gez p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lov8;->p()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    int-to-float p2, p2

    .line 86
    add-float/2addr p1, p2

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_4
    cmpg-float p2, v0, v1

    .line 89
    .line 90
    if-gez p2, :cond_5

    .line 91
    .line 92
    cmpl-float p2, p1, v0

    .line 93
    .line 94
    if-lez p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lov8;->p()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    return p1

    .line 104
    :cond_6
    :goto_5
    iget p1, p0, Lov8;->g:I

    .line 105
    .line 106
    iget-object v0, p0, Lov8;->F:Ldx8;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-double v6, p1

    .line 113
    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double p1, v6, v8

    .line 119
    .line 120
    if-gez p1, :cond_7

    .line 121
    .line 122
    return v1

    .line 123
    :cond_7
    if-ne v4, p2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lov8;->m()Lfv8;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lfv8;->e:Lur8;

    .line 130
    .line 131
    if-ne p1, v2, :cond_8

    .line 132
    .line 133
    iget p1, p0, Lov8;->g:I

    .line 134
    .line 135
    neg-int p1, p1

    .line 136
    invoke-virtual {p0}, Lov8;->p()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr v1, p1

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    iget v1, p0, Lov8;->g:I

    .line 143
    .line 144
    :goto_6
    int-to-float p1, v1

    .line 145
    mul-float/2addr p1, v5

    .line 146
    if-ne v4, p2, :cond_a

    .line 147
    .line 148
    invoke-virtual {p0}, Lov8;->m()Lfv8;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p2, p2, Lfv8;->e:Lur8;

    .line 153
    .line 154
    if-ne p2, v2, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_9

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    invoke-virtual {p0}, Lov8;->p()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    :goto_7
    int-to-float p0, p0

    .line 174
    add-float/2addr p1, p0

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Lov8;->p()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    :goto_8
    neg-float p0, p3

    .line 194
    invoke-static {p1, p0, p3}, Lvr8;->v0(FFF)F

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0
.end method
