.class public final Lw93;
.super Lgx6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic b:Lss9;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ly93;

.field public final synthetic f:Lx93;


# direct methods
.method public constructor <init>(Lss9;ILjava/lang/String;Ly93;Lx93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw93;->b:Lss9;

    .line 2
    .line 3
    iput p2, p0, Lw93;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lw93;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw93;->e:Ly93;

    .line 8
    .line 9
    iput-object p5, p0, Lw93;->f:Lx93;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ly93;

    .line 2
    .line 3
    iget-object v0, p0, Lw93;->b:Lss9;

    .line 4
    .line 5
    iget v1, v0, Lss9;->a:I

    .line 6
    .line 7
    iget v2, p0, Lw93;->c:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lss9;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lw93;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v3}, Lbba;->K(Ly93;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, v1, Lss9;->a:I

    .line 24
    .line 25
    new-instance v5, Lss9;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lss9;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lv93;

    .line 36
    .line 37
    invoke-direct {v7, v6, v1, v3, v5}, Lv93;-><init>(Lss9;Lss9;Ljava/lang/String;Lss9;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lw93;->e:Ly93;

    .line 41
    .line 42
    iget-object v5, v3, Ly93;->b:[C

    .line 43
    .line 44
    iget-object v3, v3, Ly93;->a:[I

    .line 45
    .line 46
    iget v6, v0, Lss9;->a:I

    .line 47
    .line 48
    aget-char v8, v5, v6

    .line 49
    .line 50
    const/16 v9, 0x3e

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    if-ne v8, v9, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lw93;->f:Lx93;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0, v4}, Lx93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    :goto_0
    return-object p1

    .line 70
    :cond_1
    iget v4, v1, Lss9;->a:I

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/2addr v6, v4

    .line 77
    iput v6, v1, Lss9;->a:I

    .line 78
    .line 79
    iget v4, v0, Lss9;->a:I

    .line 80
    .line 81
    add-int/lit8 v6, v4, 0x1

    .line 82
    .line 83
    iput v6, v0, Lss9;->a:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    :goto_1
    iget v4, v0, Lss9;->a:I

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-ge v4, v2, :cond_5

    .line 91
    .line 92
    aget-char v11, v5, v4

    .line 93
    .line 94
    if-eq v11, v9, :cond_5

    .line 95
    .line 96
    aget v11, v3, v4

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    move v4, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 103
    .line 104
    aget v4, v3, v4

    .line 105
    .line 106
    :goto_2
    sub-int/2addr v11, v4

    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v7, v4}, Lv93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget v4, v0, Lss9;->a:I

    .line 125
    .line 126
    add-int/2addr v4, v10

    .line 127
    iput v4, v0, Lss9;->a:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v7, v2}, Lv93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    add-int/2addr p0, v2

    .line 151
    iget v2, v1, Lss9;->a:I

    .line 152
    .line 153
    iget-object v4, p1, Ly93;->a:[I

    .line 154
    .line 155
    array-length v7, v4

    .line 156
    add-int/lit8 v11, v7, 0x1

    .line 157
    .line 158
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v12, p1, Ly93;->b:[C

    .line 163
    .line 164
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v13, p1, Ly93;->c:[Z

    .line 169
    .line 170
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {p1}, Ly93;->g()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    add-int/2addr v13, p0

    .line 179
    aput v13, v4, v7

    .line 180
    .line 181
    aput-char v9, v12, v7

    .line 182
    .line 183
    aput-boolean v10, v11, v7

    .line 184
    .line 185
    invoke-virtual {p1, v4, v12, v11, v2}, Ly93;->d([I[C[ZI)Ly93;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_6
    iget p0, v0, Lss9;->a:I

    .line 190
    .line 191
    :goto_4
    if-ge v6, p0, :cond_8

    .line 192
    .line 193
    aget v0, v3, v6

    .line 194
    .line 195
    if-nez v6, :cond_7

    .line 196
    .line 197
    move v2, v8

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    add-int/lit8 v2, v6, -0x1

    .line 200
    .line 201
    aget v2, v3, v2

    .line 202
    .line 203
    :goto_5
    sub-int/2addr v0, v2

    .line 204
    aget-char v2, v5, v6

    .line 205
    .line 206
    iget v4, v1, Lss9;->a:I

    .line 207
    .line 208
    iget-object v7, p1, Ly93;->a:[I

    .line 209
    .line 210
    array-length v9, v7

    .line 211
    add-int/lit8 v10, v9, 0x1

    .line 212
    .line 213
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v11, p1, Ly93;->b:[C

    .line 218
    .line 219
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget-object v12, p1, Ly93;->c:[Z

    .line 224
    .line 225
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {p1}, Ly93;->g()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    add-int/2addr v12, v0

    .line 234
    aput v12, v7, v9

    .line 235
    .line 236
    aput-char v2, v11, v9

    .line 237
    .line 238
    aput-boolean v8, v10, v9

    .line 239
    .line 240
    invoke-virtual {p1, v7, v11, v10, v4}, Ly93;->d([I[C[ZI)Ly93;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    return-object p1
.end method
