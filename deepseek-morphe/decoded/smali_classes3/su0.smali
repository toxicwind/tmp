.class public final Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lug5;


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public a:Lug5;

.field public b:[Lgj7;

.field public c:[I

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lgj7;

    .line 3
    .line 4
    sget-object v1, Lfp8;->m:Lgj7;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lfp8;->Y:Lhl7;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lfp8;->U:Lgj7;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lfp8;->V:Lgj7;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lfp8;->X:Lgj7;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {v0}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lsu0;->i:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lgj7;
    .locals 2

    .line 1
    iget v0, p0, Lsu0;->f:I

    .line 2
    .line 3
    iget v1, p0, Lsu0;->e:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lsu0;->f:I

    .line 12
    .line 13
    iget-object v1, p0, Lsu0;->c:[I

    .line 14
    .line 15
    aget v1, v1, v0

    .line 16
    .line 17
    iput v1, p0, Lsu0;->g:I

    .line 18
    .line 19
    iget-object v1, p0, Lsu0;->d:[I

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    iput v1, p0, Lsu0;->h:I

    .line 24
    .line 25
    iget-object p0, p0, Lsu0;->b:[Lgj7;

    .line 26
    .line 27
    aget-object p0, p0, v0

    .line 28
    .line 29
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lsu0;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lsu0;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(Ljava/lang/CharSequence;II)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsu0;->e:I

    .line 3
    .line 4
    iput v0, p0, Lsu0;->f:I

    .line 5
    .line 6
    iput p2, p0, Lsu0;->g:I

    .line 7
    .line 8
    iput p2, p0, Lsu0;->h:I

    .line 9
    .line 10
    if-lt p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sub-int v1, p3, p2

    .line 14
    .line 15
    const/high16 v2, 0x20000

    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lsu0;->f(Ljava/lang/CharSequence;II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lsu0;->a:Lug5;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget v1, Lcv3;->h:I

    .line 28
    .line 29
    new-instance v1, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lsu0;->a:Lug5;

    .line 35
    .line 36
    :cond_2
    invoke-interface {v1, p1, p2, p3}, Lug5;->d(Ljava/lang/CharSequence;II)V

    .line 37
    .line 38
    .line 39
    move v2, v0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    invoke-interface {v1}, Lug5;->a()Lgj7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    :cond_3
    invoke-interface {v1}, Lug5;->c()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v1}, Lug5;->b()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v7, p0, Lsu0;->e:I

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-lez v7, :cond_4

    .line 60
    .line 61
    iget-object v9, p0, Lsu0;->b:[Lgj7;

    .line 62
    .line 63
    add-int/lit8 v7, v7, -0x1

    .line 64
    .line 65
    aget-object v7, v9, v7

    .line 66
    .line 67
    invoke-static {v7, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    sget-object v7, Lsu0;->i:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    iget-object v7, p0, Lsu0;->d:[I

    .line 82
    .line 83
    iget v9, p0, Lsu0;->e:I

    .line 84
    .line 85
    sub-int/2addr v9, v8

    .line 86
    aget v10, v7, v9

    .line 87
    .line 88
    if-ne v10, v5, :cond_4

    .line 89
    .line 90
    aput v6, v7, v9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v7, Lwzc;->o:Lgj7;

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v10, 0x2

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    sub-int v9, v6, v5

    .line 103
    .line 104
    if-ne v9, v8, :cond_8

    .line 105
    .line 106
    if-ge v6, p3, :cond_6

    .line 107
    .line 108
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    xor-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    :cond_5
    move v8, v0

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_6
    if-eqz v3, :cond_a

    .line 124
    .line 125
    move v3, v0

    .line 126
    :cond_7
    :goto_2
    move v8, v10

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_8
    sget-object v9, Lc51;->g:Lgj7;

    .line 130
    .line 131
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_7

    .line 136
    .line 137
    sget-object v9, Lc51;->i:Lgj7;

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_7

    .line 144
    .line 145
    sget-object v9, Lc51;->o:Lgj7;

    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_a

    .line 159
    .line 160
    sget-object v7, Lfp8;->J:Lgj7;

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_a

    .line 167
    .line 168
    sget-object v7, Lfp8;->I:Lgj7;

    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_a

    .line 175
    .line 176
    sget-object v7, Lfp8;->u:Lgj7;

    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_a

    .line 183
    .line 184
    sget-object v7, Lfp8;->U:Lgj7;

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_a

    .line 191
    .line 192
    sget-object v7, Lfp8;->V:Lgj7;

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_a

    .line 199
    .line 200
    sget-object v7, Lfp8;->W:Lgj7;

    .line 201
    .line 202
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_a

    .line 207
    .line 208
    sget-object v7, Lwzc;->l:Lgj7;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_a

    .line 215
    .line 216
    sget-object v7, Lc51;->l:Lgj7;

    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_a

    .line 223
    .line 224
    sget-object v7, Lc51;->q:Lgj7;

    .line 225
    .line 226
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_a

    .line 231
    .line 232
    sget-object v7, Lc51;->t:Lgj7;

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    :cond_a
    :goto_3
    add-int/2addr v2, v8

    .line 241
    iget v7, p0, Lsu0;->e:I

    .line 242
    .line 243
    const/16 v8, 0x4000

    .line 244
    .line 245
    if-ge v7, v8, :cond_c

    .line 246
    .line 247
    const/16 v7, 0x1000

    .line 248
    .line 249
    if-le v2, v7, :cond_b

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    invoke-virtual {p0, v4, v5, v6}, Lsu0;->e(Lgj7;II)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_c
    :goto_4
    const/4 v1, 0x0

    .line 258
    iput-object v1, p0, Lsu0;->a:Lug5;

    .line 259
    .line 260
    iput v0, p0, Lsu0;->e:I

    .line 261
    .line 262
    invoke-virtual {p0, p1, p2, p3}, Lsu0;->f(Ljava/lang/CharSequence;II)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final e(Lgj7;II)V
    .locals 3

    .line 1
    iget v0, p0, Lsu0;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lsu0;->b:[Lgj7;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Lgj7;

    .line 16
    .line 17
    iput-object v1, p0, Lsu0;->b:[Lgj7;

    .line 18
    .line 19
    iget-object v1, p0, Lsu0;->c:[I

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lsu0;->c:[I

    .line 26
    .line 27
    iget-object v1, p0, Lsu0;->d:[I

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lsu0;->d:[I

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lsu0;->b:[Lgj7;

    .line 36
    .line 37
    iget v1, p0, Lsu0;->e:I

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    iget-object p1, p0, Lsu0;->c:[I

    .line 42
    .line 43
    aput p2, p1, v1

    .line 44
    .line 45
    iget-object p1, p0, Lsu0;->d:[I

    .line 46
    .line 47
    aput p3, p1, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iput v1, p0, Lsu0;->e:I

    .line 52
    .line 53
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lfp8;->Y:Lhl7;

    .line 10
    .line 11
    sget-object v5, Lfp8;->m:Lgj7;

    .line 12
    .line 13
    move v6, v2

    .line 14
    :goto_0
    const/16 v7, 0x9

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    if-ge v6, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eq v9, v8, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-ne v9, v7, :cond_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-le v6, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v4, v2, v6}, Lsu0;->e(Lgj7;II)V

    .line 38
    .line 39
    .line 40
    if-lt v6, v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_2
    move v2, v6

    .line 45
    :goto_1
    if-ge v2, v3, :cond_16

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    if-ne v9, v10, :cond_15

    .line 54
    .line 55
    add-int/lit8 v9, v2, 0x1

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x4

    .line 58
    .line 59
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    if-ge v9, v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eq v11, v8, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-ne v11, v7, :cond_4

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-ge v9, v3, :cond_14

    .line 81
    .line 82
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v11, 0x3e

    .line 87
    .line 88
    if-ne v2, v11, :cond_14

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    :goto_3
    if-ge v6, v3, :cond_13

    .line 92
    .line 93
    iget v12, v0, Lsu0;->e:I

    .line 94
    .line 95
    const/16 v13, 0x4000

    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    move v9, v6

    .line 100
    :cond_5
    :goto_4
    if-ge v9, v3, :cond_b

    .line 101
    .line 102
    iget v14, v0, Lsu0;->e:I

    .line 103
    .line 104
    if-gt v14, v13, :cond_b

    .line 105
    .line 106
    add-int/lit8 v14, v9, 0x3

    .line 107
    .line 108
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    move v15, v9

    .line 113
    :goto_5
    if-ge v15, v14, :cond_7

    .line 114
    .line 115
    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v2, v8, :cond_6

    .line 120
    .line 121
    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v7, :cond_7

    .line 126
    .line 127
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    if-ge v15, v3, :cond_b

    .line 131
    .line 132
    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ne v2, v11, :cond_b

    .line 137
    .line 138
    if-le v15, v9, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, v4, v9, v15}, Lsu0;->e(Lgj7;II)V

    .line 141
    .line 142
    .line 143
    :cond_8
    sget-object v2, Lfp8;->o:Lgj7;

    .line 144
    .line 145
    add-int/lit8 v9, v15, 0x1

    .line 146
    .line 147
    invoke-virtual {v0, v2, v15, v9}, Lsu0;->e(Lgj7;II)V

    .line 148
    .line 149
    .line 150
    if-ge v9, v3, :cond_5

    .line 151
    .line 152
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eq v2, v8, :cond_9

    .line 157
    .line 158
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v7, :cond_5

    .line 163
    .line 164
    :cond_9
    add-int/lit8 v2, v15, 0x2

    .line 165
    .line 166
    invoke-virtual {v0, v4, v9, v2}, Lsu0;->e(Lgj7;II)V

    .line 167
    .line 168
    .line 169
    move v9, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    move v9, v6

    .line 172
    :cond_b
    move v2, v9

    .line 173
    :goto_6
    if-ge v2, v3, :cond_c

    .line 174
    .line 175
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eq v14, v10, :cond_c

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    if-ge v2, v3, :cond_d

    .line 185
    .line 186
    if-le v2, v9, :cond_d

    .line 187
    .line 188
    add-int/lit8 v14, v2, -0x1

    .line 189
    .line 190
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    const/16 v7, 0xd

    .line 195
    .line 196
    if-ne v15, v7, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    move v14, v2

    .line 200
    :goto_7
    if-le v14, v9, :cond_e

    .line 201
    .line 202
    invoke-virtual {v0, v5, v9, v14}, Lsu0;->e(Lgj7;II)V

    .line 203
    .line 204
    .line 205
    :cond_e
    if-ge v2, v3, :cond_f

    .line 206
    .line 207
    sget-object v7, Lfp8;->B:Lgj7;

    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    invoke-virtual {v0, v7, v14, v2}, Lsu0;->e(Lgj7;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_f
    move v2, v3

    .line 216
    :goto_8
    const/4 v9, 0x0

    .line 217
    if-ge v2, v3, :cond_10

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    goto :goto_9

    .line 221
    :cond_10
    move v7, v9

    .line 222
    :goto_9
    iget v14, v0, Lsu0;->e:I

    .line 223
    .line 224
    if-gt v14, v13, :cond_12

    .line 225
    .line 226
    if-eqz v7, :cond_11

    .line 227
    .line 228
    if-lt v14, v13, :cond_11

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_11
    move v6, v2

    .line 232
    const/16 v7, 0x9

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_12
    :goto_a
    iput v12, v0, Lsu0;->e:I

    .line 237
    .line 238
    invoke-virtual {v0, v5, v6, v3}, Lsu0;->e(Lgj7;II)V

    .line 239
    .line 240
    .line 241
    :cond_13
    :goto_b
    return-void

    .line 242
    :cond_14
    move v2, v9

    .line 243
    :goto_c
    const/16 v7, 0x9

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_16
    invoke-virtual {v0, v5, v6, v3}, Lsu0;->e(Lgj7;II)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
