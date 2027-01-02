.class public final synthetic Lefa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lofa;


# direct methods
.method public synthetic constructor <init>(Lofa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lefa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lefa;->b:Lofa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lefa;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lefa;->b:Lofa;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, Lofa;->p:J

    .line 17
    .line 18
    iget-object p1, p0, Lofa;->q:Lk98;

    .line 19
    .line 20
    const-wide/high16 v6, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v0, v4, v6

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-wide v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-long v4, v2, v4

    .line 31
    .line 32
    :goto_0
    iput-wide v2, p0, Lofa;->p:J

    .line 33
    .line 34
    iget v0, p0, Lofa;->t:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    cmpg-float v2, v0, v2

    .line 38
    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    long-to-double v2, v4

    .line 49
    iget v0, p0, Lofa;->t:F

    .line 50
    .line 51
    float-to-double v4, v0

    .line 52
    div-double/2addr v2, v4

    .line 53
    invoke-static {v2, v3}, Lfm7;->G(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lk98;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iget-object v0, p1, Lk98;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v3, p1, Lk98;->b:I

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move v5, v4

    .line 70
    :goto_2
    if-ge v5, v3, :cond_3

    .line 71
    .line 72
    aget-object v8, v0, v5

    .line 73
    .line 74
    check-cast v8, Lffa;

    .line 75
    .line 76
    invoke-static {v8, v6, v7}, Lofa;->t1(Lffa;J)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    iput-boolean v9, v8, Lffa;->c:Z

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lqyb;->q()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget v0, p1, Lk98;->b:I

    .line 93
    .line 94
    iget-object v3, p1, Lk98;->a:[Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4, v0}, Lvr8;->Z0(II)Lmd6;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget v8, v5, Lkd6;->a:I

    .line 101
    .line 102
    iget v5, v5, Lkd6;->b:I

    .line 103
    .line 104
    if-gt v8, v5, :cond_6

    .line 105
    .line 106
    :goto_3
    sub-int v9, v8, v4

    .line 107
    .line 108
    aget-object v10, v3, v8

    .line 109
    .line 110
    aput-object v10, v3, v9

    .line 111
    .line 112
    aget-object v9, v3, v8

    .line 113
    .line 114
    check-cast v9, Lffa;

    .line 115
    .line 116
    iget-boolean v9, v9, Lffa;->c:Z

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    :cond_5
    if-eq v8, v5, :cond_6

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    sub-int v5, v0, v4

    .line 128
    .line 129
    invoke-static {v3, v5, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget v0, p1, Lk98;->b:I

    .line 133
    .line 134
    sub-int/2addr v0, v4

    .line 135
    iput v0, p1, Lk98;->b:I

    .line 136
    .line 137
    :cond_7
    iget-object p1, p0, Lofa;->r:Lffa;

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-wide v3, p0, Lofa;->i:J

    .line 142
    .line 143
    iput-wide v3, p1, Lffa;->g:J

    .line 144
    .line 145
    invoke-static {p1, v6, v7}, Lofa;->t1(Lffa;J)V

    .line 146
    .line 147
    .line 148
    iget v0, p1, Lffa;->d:F

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lofa;->x1(F)V

    .line 151
    .line 152
    .line 153
    iget p1, p1, Lffa;->d:F

    .line 154
    .line 155
    const/high16 v0, 0x3f800000    # 1.0f

    .line 156
    .line 157
    cmpg-float p1, p1, v0

    .line 158
    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    iput-object v2, p0, Lofa;->r:Lffa;

    .line 162
    .line 163
    :cond_8
    invoke-virtual {p0}, Lofa;->w1()V

    .line 164
    .line 165
    .line 166
    :cond_9
    return-object v1

    .line 167
    :pswitch_0
    iput-wide v2, p0, Lofa;->p:J

    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
