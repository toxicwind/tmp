.class public final Lswb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llc;


# static fields
.field public static final e:J


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lvc5;

.field public d:Lnd6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lq19;->c(FF)J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v1}, Lq19;->c(FF)J

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v2, v1}, Lq19;->c(FF)J

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lq19;->c(FF)J

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lq19;->c(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lswb;->e:J

    .line 23
    .line 24
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(IILvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lswb;->a:I

    .line 5
    .line 6
    iput p2, p0, Lswb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lswb;->c:Lvc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lnd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lswb;->d:Lnd6;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Lnd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->d:Lnd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lnd6;JLiz6;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p0 .. p1}, Llc;->n(Lnd6;)V

    .line 8
    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v5, p2, v3

    .line 16
    .line 17
    long-to-int v5, v5

    .line 18
    and-long v6, p5, v3

    .line 19
    .line 20
    long-to-int v6, v6

    .line 21
    iget v7, v0, Lswb;->a:I

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-static {v1, v5, v6, v7, v8}, Lp7d;->P(Lnd6;IIIZ)Ldoc;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, v1, Lnd6;->b:I

    .line 29
    .line 30
    iget v7, v1, Lnd6;->a:I

    .line 31
    .line 32
    iget v8, v0, Lswb;->b:I

    .line 33
    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    sget-object v10, Liz6;->a:Liz6;

    .line 37
    .line 38
    if-ne v2, v10, :cond_0

    .line 39
    .line 40
    sub-int v8, v7, v8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v11, v1, Lnd6;->c:I

    .line 44
    .line 45
    shr-long v12, p5, v9

    .line 46
    .line 47
    long-to-int v12, v12

    .line 48
    sub-int/2addr v11, v12

    .line 49
    add-int/2addr v8, v11

    .line 50
    :goto_0
    shr-long v11, p2, v9

    .line 51
    .line 52
    long-to-int v11, v11

    .line 53
    shr-long v12, p5, v9

    .line 54
    .line 55
    long-to-int v12, v12

    .line 56
    sub-int v13, v11, v12

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    if-gez v13, :cond_1

    .line 60
    .line 61
    move v13, v14

    .line 62
    :cond_1
    invoke-static {v8, v14, v13}, Lvr8;->w0(III)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-virtual {v1}, Lnd6;->e()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const/high16 v15, 0x3f800000    # 1.0f

    .line 71
    .line 72
    move-wide/from16 v16, v3

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-lt v14, v12, :cond_2

    .line 76
    .line 77
    const/high16 v1, 0x3f000000    # 0.5f

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v2, v10, :cond_4

    .line 81
    .line 82
    add-int/2addr v8, v12

    .line 83
    if-le v8, v11, :cond_3

    .line 84
    .line 85
    if-lez v12, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lnd6;->e()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    div-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    add-int/2addr v1, v7

    .line 94
    int-to-long v1, v1

    .line 95
    shl-long/2addr v1, v9

    .line 96
    int-to-long v6, v6

    .line 97
    and-long v6, v6, v16

    .line 98
    .line 99
    or-long/2addr v1, v6

    .line 100
    shr-long/2addr v1, v9

    .line 101
    long-to-int v1, v1

    .line 102
    sub-int/2addr v1, v13

    .line 103
    int-to-float v1, v1

    .line 104
    int-to-float v2, v12

    .line 105
    div-float/2addr v1, v2

    .line 106
    invoke-static {v1, v3, v15}, Lvr8;->v0(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    if-gez v8, :cond_5

    .line 114
    .line 115
    if-lez v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lnd6;->e()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-int/lit8 v1, v1, 0x2

    .line 122
    .line 123
    add-int/2addr v1, v7

    .line 124
    int-to-long v1, v1

    .line 125
    shl-long/2addr v1, v9

    .line 126
    int-to-long v6, v6

    .line 127
    and-long v6, v6, v16

    .line 128
    .line 129
    or-long/2addr v1, v6

    .line 130
    shr-long/2addr v1, v9

    .line 131
    long-to-int v1, v1

    .line 132
    sub-int/2addr v1, v13

    .line 133
    int-to-float v1, v1

    .line 134
    int-to-float v2, v12

    .line 135
    div-float/2addr v1, v2

    .line 136
    invoke-static {v1, v3, v15}, Lvr8;->v0(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v1, v15

    .line 142
    :goto_1
    iget-boolean v2, v5, Ldoc;->b:Z

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v15, v3

    .line 148
    :goto_2
    invoke-static {v1, v15}, Lq19;->c(FF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    new-instance v3, Lsxb;

    .line 153
    .line 154
    invoke-direct {v3, v1, v2}, Lsxb;-><init>(J)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lswb;->c:Lvc5;

    .line 158
    .line 159
    invoke-interface {v0, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget v0, v5, Ldoc;->a:I

    .line 163
    .line 164
    int-to-long v1, v13

    .line 165
    shl-long/2addr v1, v9

    .line 166
    int-to-long v3, v0

    .line 167
    and-long v3, v3, v16

    .line 168
    .line 169
    or-long v0, v1, v3

    .line 170
    .line 171
    return-wide v0
.end method

.method public final o()Ltc5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
