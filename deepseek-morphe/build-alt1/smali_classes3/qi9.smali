.class public final Lqi9;
.super Lah5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final h:Lqi9;

.field public static final i:Liq6;


# instance fields
.field public final a:Ld11;

.field public b:I

.field public c:Lpi9;

.field public d:Lsi9;

.field public e:I

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq6;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqi9;->i:Liq6;

    .line 9
    .line 10
    new-instance v0, Lqi9;

    .line 11
    .line 12
    invoke-direct {v0}, Lqi9;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqi9;->h:Lqi9;

    .line 16
    .line 17
    sget-object v1, Lpi9;->d:Lpi9;

    .line 18
    .line 19
    iput-object v1, v0, Lqi9;->c:Lpi9;

    .line 20
    .line 21
    sget-object v1, Lsi9;->t:Lsi9;

    .line 22
    .line 23
    iput-object v1, v0, Lqi9;->d:Lsi9;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lqi9;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 217
    iput-byte v0, p0, Lqi9;->f:B

    .line 218
    iput v0, p0, Lqi9;->g:I

    .line 219
    sget-object v0, Ld11;->a:Lg87;

    iput-object v0, p0, Lqi9;->a:Ld11;

    return-void
.end method

.method public constructor <init>(Lo73;Les4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lqi9;->f:B

    .line 6
    .line 7
    iput v0, p0, Lqi9;->g:I

    .line 8
    .line 9
    sget-object v0, Lpi9;->d:Lpi9;

    .line 10
    .line 11
    iput-object v0, p0, Lqi9;->c:Lpi9;

    .line 12
    .line 13
    sget-object v1, Lsi9;->t:Lsi9;

    .line 14
    .line 15
    iput-object v1, p0, Lqi9;->d:Lsi9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lqi9;->e:I

    .line 19
    .line 20
    new-instance v2, La11;

    .line 21
    .line 22
    invoke-direct {v2}, La11;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3}, Lfw;->I(Ljava/io/OutputStream;I)Lfw;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lo73;->m()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v5, v6, :cond_6

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    if-eq v5, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    if-eq v5, v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v5, v4}, Lo73;->p(ILfw;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    :cond_1
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    iget v5, p0, Lqi9;->b:I

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    iput v5, p0, Lqi9;->b:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lo73;->j()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, p0, Lqi9;->e:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget v5, p0, Lqi9;->b:I

    .line 82
    .line 83
    and-int/2addr v5, v8

    .line 84
    if-ne v5, v8, :cond_4

    .line 85
    .line 86
    iget-object v5, p0, Lqi9;->d:Lsi9;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lsi9;->q(Lsi9;)Lri9;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :cond_4
    sget-object v5, Lsi9;->u:Liq6;

    .line 96
    .line 97
    invoke-virtual {p1, v5, p2}, Lo73;->f(Liq6;Les4;)Lk1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lsi9;

    .line 102
    .line 103
    iput-object v5, p0, Lqi9;->d:Lsi9;

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {v7, v5}, Lri9;->i(Lsi9;)Lri9;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lri9;->g()Lsi9;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, p0, Lqi9;->d:Lsi9;

    .line 115
    .line 116
    :cond_5
    iget v5, p0, Lqi9;->b:I

    .line 117
    .line 118
    or-int/2addr v5, v8

    .line 119
    iput v5, p0, Lqi9;->b:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-virtual {p1}, Lo73;->j()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    if-eq v6, v3, :cond_9

    .line 129
    .line 130
    if-eq v6, v8, :cond_8

    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    if-eq v6, v8, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    sget-object v7, Lpi9;->e:Lpi9;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move-object v7, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_9
    sget-object v7, Lpi9;->c:Lpi9;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    sget-object v7, Lpi9;->b:Lpi9;

    .line 145
    .line 146
    :goto_1
    if-nez v7, :cond_b

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lfw;->i0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v6}, Lfw;->i0(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_b
    iget v5, p0, Lqi9;->b:I

    .line 156
    .line 157
    or-int/2addr v5, v3

    .line 158
    iput v5, p0, Lqi9;->b:I

    .line 159
    .line 160
    iput-object v7, p0, Lqi9;->c:Lpi9;
    :try_end_0
    .catch Llf6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :goto_2
    :try_start_1
    new-instance p2, Llf6;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p2, p1}, Llf6;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object p0, p2, Llf6;->a:Lk1;

    .line 174
    .line 175
    throw p2

    .line 176
    :goto_3
    iput-object p0, p1, Llf6;->a:Lk1;

    .line 177
    .line 178
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lfw;->U()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    .line 182
    :catch_2
    invoke-virtual {v2}, La11;->f()Ld11;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, p0, Lqi9;->a:Ld11;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    invoke-virtual {v2}, La11;->f()Ld11;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lqi9;->a:Ld11;

    .line 195
    .line 196
    throw p1

    .line 197
    :goto_5
    throw p1

    .line 198
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lfw;->U()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    .line 200
    .line 201
    :catch_3
    invoke-virtual {v2}, La11;->f()Ld11;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lqi9;->a:Ld11;

    .line 206
    .line 207
    return-void

    .line 208
    :catchall_2
    move-exception p1

    .line 209
    invoke-virtual {v2}, La11;->f()Ld11;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, p0, Lqi9;->a:Ld11;

    .line 214
    .line 215
    throw p1
.end method

.method public constructor <init>(Loi9;)V
    .locals 1

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 221
    iput-byte v0, p0, Lqi9;->f:B

    .line 222
    iput v0, p0, Lqi9;->g:I

    .line 223
    iget-object p1, p1, Lvg5;->a:Ld11;

    .line 224
    iput-object p1, p0, Lqi9;->a:Ld11;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lqi9;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lqi9;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lqi9;->d:Lsi9;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsi9;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Lqi9;->f:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Lqi9;->f:B

    .line 29
    .line 30
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lqi9;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lqi9;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lqi9;->c:Lpi9;

    .line 14
    .line 15
    iget-byte v0, v0, Lpi9;->a:B

    .line 16
    .line 17
    invoke-static {v1, v0}, Lfw;->o(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Lqi9;->b:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lqi9;->d:Lsi9;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lfw;->r(ILk1;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lqi9;->b:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Lqi9;->e:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lfw;->p(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lqi9;->a:Ld11;

    .line 51
    .line 52
    invoke-virtual {v1}, Ld11;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lqi9;->g:I

    .line 58
    .line 59
    return v1
.end method

.method public final d()Lvg5;
    .locals 1

    .line 1
    new-instance p0, Loi9;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg5;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpi9;->d:Lpi9;

    .line 7
    .line 8
    iput-object v0, p0, Loi9;->c:Lpi9;

    .line 9
    .line 10
    sget-object v0, Lsi9;->t:Lsi9;

    .line 11
    .line 12
    iput-object v0, p0, Loi9;->d:Lsi9;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Lvg5;
    .locals 2

    .line 1
    new-instance v0, Loi9;

    .line 2
    .line 3
    invoke-direct {v0}, Lvg5;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpi9;->d:Lpi9;

    .line 7
    .line 8
    iput-object v1, v0, Loi9;->c:Lpi9;

    .line 9
    .line 10
    sget-object v1, Lsi9;->t:Lsi9;

    .line 11
    .line 12
    iput-object v1, v0, Loi9;->d:Lsi9;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Loi9;->g(Lqi9;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Lfw;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqi9;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqi9;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqi9;->c:Lpi9;

    .line 11
    .line 12
    iget-byte v0, v0, Lpi9;->a:B

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lfw;->Y(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lqi9;->b:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lqi9;->d:Lsi9;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lfw;->b0(ILk1;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lqi9;->b:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Lqi9;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lfw;->Z(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lqi9;->a:Ld11;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lfw;->e0(Ld11;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
