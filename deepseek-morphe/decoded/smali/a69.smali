.class public final La69;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lt36;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Lre3;

.field public f:I

.field public g:Z

.field public h:Lnw4;

.field public final i:[I

.field public j:Lb99;

.field public k:I

.field public l:[B

.field public m:[B

.field public n:[B

.field public final o:Ltw4;

.field public p:Lnw4;

.field public q:S

.field public r:S

.field public s:D

.field public t:I


# direct methods
.method public constructor <init>(Lt36;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, La69;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, La69;->g:Z

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iput-object v1, p0, La69;->i:[I

    .line 14
    .line 15
    iput-object p1, p0, La69;->a:Lt36;

    .line 16
    .line 17
    iget v1, p1, Lt36;->j:I

    .line 18
    .line 19
    iput v1, p0, La69;->d:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, La69;->b:I

    .line 24
    .line 25
    iget v1, p1, Lt36;->i:I

    .line 26
    .line 27
    iput v1, p0, La69;->c:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, La69;->k:I

    .line 31
    .line 32
    sget-object v1, Lnw4;->g:Lnw4;

    .line 33
    .line 34
    iput-object v1, p0, La69;->h:Lnw4;

    .line 35
    .line 36
    iput v0, p0, La69;->t:I

    .line 37
    .line 38
    new-instance v0, Ltw4;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ltw4;-><init>(Lt36;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, La69;->o:Ltw4;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lnw4;
    .locals 6

    .line 1
    iget-object p0, p0, La69;->a:Lt36;

    .line 2
    .line 3
    iget v0, p0, Lt36;->b:I

    .line 4
    .line 5
    iget v1, p0, Lt36;->a:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lt36;->g:Z

    .line 8
    .line 9
    if-nez v2, :cond_5

    .line 10
    .line 11
    iget v2, p0, Lt36;->c:I

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v2, p0, Lt36;->l:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-gez v4, :cond_1

    .line 25
    .line 26
    int-to-long v2, v1

    .line 27
    int-to-long v4, v0

    .line 28
    mul-long/2addr v2, v4

    .line 29
    iput-wide v2, p0, Lt36;->l:J

    .line 30
    .line 31
    :cond_1
    const-wide/16 v4, 0x400

    .line 32
    .line 33
    cmp-long p0, v2, v4

    .line 34
    .line 35
    if-gez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lnw4;->b:Lnw4;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    if-ne v0, p0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lnw4;->c:Lnw4;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    if-ne v1, p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lnw4;->d:Lnw4;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object p0, Lnw4;->f:Lnw4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    :goto_0
    sget-object p0, Lnw4;->b:Lnw4;

    .line 55
    .line 56
    return-object p0
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-boolean v0, p0, La69;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, La69;->a:Lt36;

    .line 6
    .line 7
    iget v1, v0, Lt36;->a:I

    .line 8
    .line 9
    iget v2, v0, Lt36;->b:I

    .line 10
    .line 11
    iget-object v3, p0, La69;->e:Lre3;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    new-instance v7, Lre3;

    .line 19
    .line 20
    iget-object v8, p0, La69;->j:Lb99;

    .line 21
    .line 22
    iget-wide v9, v0, Lt36;->m:J

    .line 23
    .line 24
    cmp-long v3, v9, v4

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    iget v3, v0, Lt36;->j:I

    .line 29
    .line 30
    add-int/2addr v3, v6

    .line 31
    int-to-long v9, v3

    .line 32
    int-to-long v11, v2

    .line 33
    mul-long/2addr v9, v11

    .line 34
    iput-wide v9, v0, Lt36;->m:J

    .line 35
    .line 36
    :cond_0
    move-wide v10, v9

    .line 37
    iget v12, p0, La69;->f:I

    .line 38
    .line 39
    iget v9, p0, La69;->b:I

    .line 40
    .line 41
    invoke-direct/range {v7 .. v12}, Lre3;-><init>(Lb99;IJI)V

    .line 42
    .line 43
    .line 44
    iput-object v7, p0, La69;->e:Lre3;

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, La69;->l:[B

    .line 47
    .line 48
    iget v7, p0, La69;->b:I

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    array-length v3, v3

    .line 53
    if-ge v3, v7, :cond_3

    .line 54
    .line 55
    :cond_2
    new-array v3, v7, [B

    .line 56
    .line 57
    iput-object v3, p0, La69;->l:[B

    .line 58
    .line 59
    :cond_3
    iget-object v3, p0, La69;->n:[B

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    array-length v3, v3

    .line 64
    if-ge v3, v7, :cond_5

    .line 65
    .line 66
    :cond_4
    new-array v3, v7, [B

    .line 67
    .line 68
    iput-object v3, p0, La69;->n:[B

    .line 69
    .line 70
    :cond_5
    iget-object v3, p0, La69;->m:[B

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    array-length v9, v3

    .line 76
    if-ge v9, v7, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-static {v3, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    :goto_0
    new-array v3, v7, [B

    .line 84
    .line 85
    iput-object v3, p0, La69;->m:[B

    .line 86
    .line 87
    :goto_1
    const/4 v3, 0x3

    .line 88
    if-ge v1, v3, :cond_8

    .line 89
    .line 90
    iget-object v7, p0, La69;->h:Lnw4;

    .line 91
    .line 92
    invoke-static {v7}, Lnw4;->c(Lnw4;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    sget-object v7, Lnw4;->g:Lnw4;

    .line 99
    .line 100
    iput-object v7, p0, La69;->h:Lnw4;

    .line 101
    .line 102
    :cond_8
    if-ge v2, v3, :cond_9

    .line 103
    .line 104
    iget-object v7, p0, La69;->h:Lnw4;

    .line 105
    .line 106
    invoke-static {v7}, Lnw4;->c(Lnw4;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    sget-object v7, Lnw4;->g:Lnw4;

    .line 113
    .line 114
    iput-object v7, p0, La69;->h:Lnw4;

    .line 115
    .line 116
    :cond_9
    iget-wide v9, v0, Lt36;->l:J

    .line 117
    .line 118
    cmp-long v4, v9, v4

    .line 119
    .line 120
    if-gez v4, :cond_a

    .line 121
    .line 122
    int-to-long v4, v1

    .line 123
    int-to-long v1, v2

    .line 124
    mul-long v9, v4, v1

    .line 125
    .line 126
    iput-wide v9, v0, Lt36;->l:J

    .line 127
    .line 128
    :cond_a
    const-wide/16 v0, 0x400

    .line 129
    .line 130
    cmp-long v0, v9, v0

    .line 131
    .line 132
    if-gtz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, p0, La69;->h:Lnw4;

    .line 135
    .line 136
    invoke-static {v0}, Lnw4;->c(Lnw4;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, La69;->a()Lnw4;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, La69;->h:Lnw4;

    .line 147
    .line 148
    :cond_b
    iget-object v0, p0, La69;->h:Lnw4;

    .line 149
    .line 150
    iget v1, v0, Lnw4;->a:I

    .line 151
    .line 152
    const/4 v2, -0x2

    .line 153
    if-gt v1, v2, :cond_f

    .line 154
    .line 155
    const/4 v2, -0x4

    .line 156
    if-lt v1, v2, :cond_f

    .line 157
    .line 158
    iput v8, p0, La69;->t:I

    .line 159
    .line 160
    sget-object v1, Lnw4;->j:Lnw4;

    .line 161
    .line 162
    if-ne v0, v1, :cond_c

    .line 163
    .line 164
    const/16 v0, 0xc8

    .line 165
    .line 166
    iput-short v0, p0, La69;->q:S

    .line 167
    .line 168
    iput-short v3, p0, La69;->r:S

    .line 169
    .line 170
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 171
    .line 172
    iput-wide v0, p0, La69;->s:D

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    sget-object v1, Lnw4;->i:Lnw4;

    .line 176
    .line 177
    if-ne v0, v1, :cond_d

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    iput-short v0, p0, La69;->q:S

    .line 182
    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    iput-short v0, p0, La69;->r:S

    .line 186
    .line 187
    const-wide v0, 0x3f8999999999999aL    # 0.0125

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    iput-wide v0, p0, La69;->s:D

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    sget-object v1, Lnw4;->h:Lnw4;

    .line 196
    .line 197
    if-ne v0, v1, :cond_e

    .line 198
    .line 199
    iput-short v8, p0, La69;->q:S

    .line 200
    .line 201
    const/16 v0, 0x80

    .line 202
    .line 203
    iput-short v0, p0, La69;->r:S

    .line 204
    .line 205
    const-wide v0, 0x3f81111111111111L    # 0.008333333333333333

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    iput-wide v0, p0, La69;->s:D

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_e
    new-instance v0, Lj99;

    .line 214
    .line 215
    iget-object p0, p0, La69;->h:Lnw4;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "bad filter "

    .line 220
    .line 221
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_f
    :goto_2
    iput-boolean v6, p0, La69;->g:Z

    .line 236
    .line 237
    :cond_10
    return-void
.end method
