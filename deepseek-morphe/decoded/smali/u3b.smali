.class public final Lu3b;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:[J

.field public d:I

.field public e:I

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv3b;


# direct methods
.method public constructor <init>(Lv3b;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3b;->h:Lv3b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu3b;->h:Lv3b;

    .line 4
    .line 5
    iget-wide v2, v1, Lv3b;->a:J

    .line 6
    .line 7
    iget-wide v4, v1, Lv3b;->c:J

    .line 8
    .line 9
    iget-wide v6, v1, Lv3b;->b:J

    .line 10
    .line 11
    iget-object v8, v0, Lu3b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v8, Loja;

    .line 14
    .line 15
    iget-byte v9, v0, Lu3b;->f:B

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v13, 0x40

    .line 19
    .line 20
    const/4 v14, 0x3

    .line 21
    const/4 v15, 0x2

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const-wide/16 v17, 0x0

    .line 25
    .line 26
    const-wide/16 v19, 0x1

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    sget-object v12, Lao3;->a:Lao3;

    .line 30
    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    if-eq v9, v11, :cond_2

    .line 34
    .line 35
    if-eq v9, v15, :cond_1

    .line 36
    .line 37
    if-ne v9, v14, :cond_0

    .line 38
    .line 39
    iget v1, v0, Lu3b;->d:I

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v6, v14

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_1
    iget v1, v0, Lu3b;->d:I

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v1, v0, Lu3b;->e:I

    .line 60
    .line 61
    iget v9, v0, Lu3b;->d:I

    .line 62
    .line 63
    iget-object v14, v0, Lu3b;->c:[J

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v9, v11

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v14, v1, Lv3b;->d:[J

    .line 74
    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    array-length v1, v14

    .line 78
    move/from16 v9, v16

    .line 79
    .line 80
    :goto_0
    if-ge v9, v1, :cond_4

    .line 81
    .line 82
    aget-wide v2, v14, v9

    .line 83
    .line 84
    new-instance v4, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v0, Lu3b;->g:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v14, v0, Lu3b;->c:[J

    .line 92
    .line 93
    iput v9, v0, Lu3b;->d:I

    .line 94
    .line 95
    iput v1, v0, Lu3b;->e:I

    .line 96
    .line 97
    iput-byte v11, v0, Lu3b;->f:B

    .line 98
    .line 99
    invoke-virtual {v8, v0, v4}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v12

    .line 103
    :cond_4
    cmp-long v1, v6, v17

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move/from16 v1, v16

    .line 108
    .line 109
    :goto_1
    if-ge v1, v13, :cond_6

    .line 110
    .line 111
    shl-long v21, v19, v1

    .line 112
    .line 113
    and-long v21, v6, v21

    .line 114
    .line 115
    cmp-long v9, v21, v17

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    int-to-long v2, v1

    .line 120
    add-long/2addr v4, v2

    .line 121
    new-instance v2, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object v8, v0, Lu3b;->g:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v10, v0, Lu3b;->c:[J

    .line 129
    .line 130
    iput v1, v0, Lu3b;->d:I

    .line 131
    .line 132
    iput-byte v15, v0, Lu3b;->f:B

    .line 133
    .line 134
    invoke-virtual {v8, v0, v2}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v12

    .line 138
    :cond_5
    :goto_2
    add-int/2addr v1, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    cmp-long v1, v2, v17

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    move/from16 v1, v16

    .line 145
    .line 146
    :goto_3
    if-ge v1, v13, :cond_8

    .line 147
    .line 148
    shl-long v6, v19, v1

    .line 149
    .line 150
    and-long/2addr v6, v2

    .line 151
    cmp-long v6, v6, v17

    .line 152
    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    int-to-long v2, v1

    .line 156
    add-long/2addr v4, v2

    .line 157
    const-wide/16 v2, 0x40

    .line 158
    .line 159
    add-long/2addr v4, v2

    .line 160
    new-instance v2, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    iput-object v8, v0, Lu3b;->g:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v10, v0, Lu3b;->c:[J

    .line 168
    .line 169
    iput v1, v0, Lu3b;->d:I

    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    iput-byte v6, v0, Lu3b;->f:B

    .line 173
    .line 174
    invoke-virtual {v8, v0, v2}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v12

    .line 178
    :cond_7
    const/4 v6, 0x3

    .line 179
    :goto_4
    add-int/2addr v1, v11

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 182
    .line 183
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loja;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu3b;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu3b;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu3b;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lu3b;

    .line 2
    .line 3
    iget-object p0, p0, Lu3b;->h:Lv3b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lu3b;-><init>(Lv3b;Lwm3;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lu3b;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
