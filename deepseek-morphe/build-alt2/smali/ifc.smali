.class public final Lifc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsa9;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljp7;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;IIILjp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lifc;->a:I

    .line 5
    .line 6
    iput p2, p0, Lifc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lifc;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lifc;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput p5, p0, Lifc;->e:I

    .line 13
    .line 14
    iput p6, p0, Lifc;->f:I

    .line 15
    .line 16
    iput p7, p0, Lifc;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lifc;->h:Ljp7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Lnd6;JLiz6;J)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, p5, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    iget v4, v0, Lifc;->e:I

    .line 11
    .line 12
    mul-int/lit8 v5, v4, 0x2

    .line 13
    .line 14
    sub-int/2addr v3, v5

    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v8, p5, v6

    .line 24
    .line 25
    long-to-int v8, v8

    .line 26
    iget v9, v0, Lifc;->f:I

    .line 27
    .line 28
    sub-int/2addr v8, v9

    .line 29
    iget v10, v0, Lifc;->g:I

    .line 30
    .line 31
    sub-int/2addr v8, v10

    .line 32
    if-gez v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    :cond_1
    iget v11, v0, Lifc;->b:I

    .line 36
    .line 37
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    shr-long v14, p2, v2

    .line 50
    .line 51
    long-to-int v11, v14

    .line 52
    sub-int/2addr v11, v3

    .line 53
    sub-int/2addr v11, v12

    .line 54
    if-ge v11, v12, :cond_2

    .line 55
    .line 56
    move v11, v12

    .line 57
    :cond_2
    iget v3, v1, Lnd6;->a:I

    .line 58
    .line 59
    iget v14, v1, Lnd6;->b:I

    .line 60
    .line 61
    invoke-static {v3, v12, v11}, Lvr8;->w0(III)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v11, v0, Lifc;->c:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    add-int/2addr v11, v14

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v11, v14

    .line 76
    :goto_0
    iget-object v12, v0, Lifc;->d:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    add-int/2addr v12, v14

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget v12, v1, Lnd6;->d:I

    .line 87
    .line 88
    :goto_1
    iget v14, v0, Lifc;->a:I

    .line 89
    .line 90
    add-int/2addr v12, v14

    .line 91
    sub-int/2addr v11, v14

    .line 92
    sub-int/2addr v11, v8

    .line 93
    and-long v14, p2, v6

    .line 94
    .line 95
    long-to-int v14, v14

    .line 96
    sub-int v15, v14, v8

    .line 97
    .line 98
    sub-int/2addr v15, v10

    .line 99
    if-ge v15, v13, :cond_5

    .line 100
    .line 101
    move v15, v13

    .line 102
    :cond_5
    const/16 v16, 0x1

    .line 103
    .line 104
    move/from16 p4, v2

    .line 105
    .line 106
    if-lt v12, v13, :cond_6

    .line 107
    .line 108
    add-int v2, v12, v8

    .line 109
    .line 110
    sub-int v5, v14, v10

    .line 111
    .line 112
    if-gt v2, v5, :cond_6

    .line 113
    .line 114
    move/from16 v2, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    const/4 v2, 0x0

    .line 118
    :goto_2
    if-lt v11, v13, :cond_7

    .line 119
    .line 120
    add-int/2addr v8, v11

    .line 121
    sub-int/2addr v14, v10

    .line 122
    if-gt v8, v14, :cond_7

    .line 123
    .line 124
    move v12, v11

    .line 125
    const/4 v5, 0x0

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    if-eqz v2, :cond_8

    .line 128
    .line 129
    :goto_3
    move/from16 v5, v16

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    invoke-static {v12, v13, v15}, Lvr8;->w0(III)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    new-instance v2, Lhfc;

    .line 138
    .line 139
    iget v1, v1, Lnd6;->a:I

    .line 140
    .line 141
    sub-int/2addr v1, v3

    .line 142
    invoke-direct {v2, v5, v1}, Lhfc;-><init>(ZI)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lifc;->h:Ljp7;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljp7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sub-int/2addr v3, v4

    .line 151
    sub-int/2addr v12, v9

    .line 152
    int-to-long v0, v3

    .line 153
    shl-long v0, v0, p4

    .line 154
    .line 155
    int-to-long v2, v12

    .line 156
    and-long/2addr v2, v6

    .line 157
    or-long/2addr v0, v2

    .line 158
    return-wide v0
.end method
