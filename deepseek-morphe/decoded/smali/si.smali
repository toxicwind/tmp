.class public final synthetic Lsi;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lsi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsi;->d:Ljava/lang/Object;

    iput-wide p1, p0, Lsi;->b:J

    iput-boolean p4, p0, Lsi;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(JLtc5;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsi;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lsi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lsi;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsi;->a:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    iget-boolean v3, p0, Lsi;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lsi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljava/util/List;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lae4;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    const/4 v0, 0x3

    .line 21
    if-ge p1, v0, :cond_5

    .line 22
    .line 23
    invoke-static {p1, v4}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lt7b;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Float;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/high16 v6, 0x41000000    # 8.0f

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const v6, 0x4099999a    # 4.8f

    .line 52
    .line 53
    .line 54
    :goto_2
    const/4 v7, 0x0

    .line 55
    add-float/2addr v6, v7

    .line 56
    invoke-interface {v5, v6}, Lw44;->C0(F)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    div-float v8, v6, v2

    .line 61
    .line 62
    int-to-float v6, p1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/high16 v9, 0x41600000    # 14.0f

    .line 66
    .line 67
    mul-float/2addr v6, v9

    .line 68
    const/high16 v9, 0x40800000    # 4.0f

    .line 69
    .line 70
    :goto_3
    add-float/2addr v6, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const v9, 0x41066666    # 8.4f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v6, v9

    .line 76
    const v9, 0x4019999a    # 2.4f

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_4
    add-float/2addr v6, v7

    .line 81
    invoke-interface {v5, v6}, Lw44;->C0(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v5}, Lae4;->l()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    const-wide v11, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v9, v11

    .line 95
    long-to-int v7, v9

    .line 96
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    div-float/2addr v7, v2

    .line 101
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v9, v6

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-long v6, v6

    .line 111
    shl-long/2addr v9, v1

    .line 112
    and-long/2addr v6, v11

    .line 113
    or-long/2addr v9, v6

    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    :cond_4
    move v11, v6

    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v13, 0x70

    .line 127
    .line 128
    iget-wide v6, p0, Lsi;->b:J

    .line 129
    .line 130
    invoke-static/range {v5 .. v13}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_0
    check-cast v4, Ltc5;

    .line 140
    .line 141
    check-cast p1, Lm21;

    .line 142
    .line 143
    iget-object v0, p1, Lm21;->a:Lpx0;

    .line 144
    .line 145
    invoke-interface {v0}, Lpx0;->l()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    shr-long v0, v5, v1

    .line 150
    .line 151
    long-to-int v0, v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    div-float/2addr v0, v2

    .line 157
    invoke-static {p1, v0}, Lfg1;->r(Lm21;F)Lc26;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lzs0;

    .line 162
    .line 163
    iget-wide v5, p0, Lsi;->b:J

    .line 164
    .line 165
    const/4 p0, 0x5

    .line 166
    invoke-direct {v1, v5, v6, p0}, Lzs0;-><init>(JI)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lki;

    .line 170
    .line 171
    invoke-direct {p0, v4, v3, v0, v1}, Lki;-><init>(Ltc5;ZLc26;Lzs0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lm21;->c(Lvc5;)Lz6d;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
