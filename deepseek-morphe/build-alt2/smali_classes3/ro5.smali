.class public final Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lro5;

.field public static final b:Lle9;

.field public static final c:Lvo5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lro5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lro5;->a:Lro5;

    .line 7
    .line 8
    const-string v0, "Color"

    .line 9
    .line 10
    sget-object v1, Lke9;->m:Lke9;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljv8;->a(Ljava/lang/String;Lke9;)Lle9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lro5;->b:Lle9;

    .line 17
    .line 18
    sget-object v0, Lvo5;->c:Lvo5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Luo5;->g:Luo5;

    .line 24
    .line 25
    iget-object v1, v0, Luo5;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Luo5;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    const-string v2, "#"

    .line 32
    .line 33
    invoke-static {v2, v1}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-static {v2, v1}, Ledb;->T(Ljava/lang/CharSequence;C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Lvo5;

    .line 48
    .line 49
    sget-object v3, Lto5;->c:Lto5;

    .line 50
    .line 51
    new-instance v4, Luo5;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    invoke-direct {v4, v2, v0, v5}, Luo5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v3, v4}, Lvo5;-><init>(Lto5;Luo5;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lro5;->c:Lvo5;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string v0, "LF and CR characters are prohibited in prefix, but was #"

    .line 65
    .line 66
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lro5;->b:Lle9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lm83;

    .line 4
    .line 5
    iget-wide v0, v0, Lm83;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbba;->p0(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shl-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    ushr-int/lit8 v0, v0, 0x18

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    sget-object v1, Lso5;->a:[I

    .line 17
    .line 18
    sget-object v1, Lro5;->c:Lvo5;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lvo5;->b:Luo5;

    .line 24
    .line 25
    iget-boolean v2, v1, Luo5;->e:Z

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const-string v6, "0123456789abcdef"

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    shr-int/lit8 v1, v0, 0x1c

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0xf

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    shr-int/lit8 v2, v0, 0x18

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0xf

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    shr-int/lit8 v7, v0, 0x14

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0xf

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    shr-int/lit8 v8, v0, 0x10

    .line 60
    .line 61
    and-int/lit8 v8, v8, 0xf

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    shr-int/lit8 v9, v0, 0xc

    .line 68
    .line 69
    and-int/lit8 v9, v9, 0xf

    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    shr-int/lit8 v10, v0, 0x8

    .line 76
    .line 77
    and-int/lit8 v10, v10, 0xf

    .line 78
    .line 79
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    shr-int/lit8 v11, v0, 0x4

    .line 84
    .line 85
    and-int/lit8 v11, v11, 0xf

    .line 86
    .line 87
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    and-int/lit8 v0, v0, 0xf

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-array v3, v3, [C

    .line 98
    .line 99
    aput-char v1, v3, v4

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    aput-char v2, v3, v1

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    aput-char v7, v3, v1

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    aput-char v8, v3, v1

    .line 109
    .line 110
    aput-char v9, v3, v5

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    aput-char v10, v3, v1

    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    aput-char v11, v3, v1

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    aput-char v0, v3, v1

    .line 120
    .line 121
    new-instance v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 124
    .line 125
    .line 126
    :goto_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    int-to-long v7, v0

    .line 130
    iget-byte v0, v1, Luo5;->c:B

    .line 131
    .line 132
    sub-int/2addr v0, v3

    .line 133
    if-gez v0, :cond_1

    .line 134
    .line 135
    move v0, v4

    .line 136
    :cond_1
    iget-object v2, v1, Luo5;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v1, Luo5;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    int-to-long v9, v9

    .line 145
    int-to-long v11, v0

    .line 146
    add-long/2addr v9, v11

    .line 147
    const-wide/16 v11, 0x8

    .line 148
    .line 149
    add-long/2addr v9, v11

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    int-to-long v11, v11

    .line 155
    add-long/2addr v9, v11

    .line 156
    invoke-static {v9, v10}, Lso5;->a(J)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    new-array v10, v9, [C

    .line 161
    .line 162
    invoke-static {v2, v10, v4}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-lez v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    add-int/2addr v0, v2

    .line 173
    invoke-static {v10, v2, v0, v11}, Ljava/util/Arrays;->fill([CIIC)V

    .line 174
    .line 175
    .line 176
    move v2, v0

    .line 177
    :cond_2
    const/16 v0, 0x20

    .line 178
    .line 179
    move v11, v4

    .line 180
    :goto_1
    if-ge v11, v3, :cond_3

    .line 181
    .line 182
    sub-int/2addr v0, v5

    .line 183
    shr-long v12, v7, v0

    .line 184
    .line 185
    const-wide/16 v14, 0xf

    .line 186
    .line 187
    and-long/2addr v12, v14

    .line 188
    long-to-int v12, v12

    .line 189
    add-int/lit8 v13, v2, 0x1

    .line 190
    .line 191
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    aput-char v12, v10, v2

    .line 196
    .line 197
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    move v2, v13

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-static {v1, v10, v2}, Lso5;->g(Ljava/lang/String;[CI)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v9, :cond_4

    .line 206
    .line 207
    new-instance v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    invoke-static {v10, v4, v0}, Lldb;->F([CII)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_0

    .line 218
    :goto_2
    invoke-interface {v1, v0}, Ljn4;->F(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p1}, Lty3;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v0, 0x7

    .line 18
    sget-object v1, Lro5;->c:Lvo5;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {p0, v1}, Lso5;->d(Ljava/lang/String;Lvo5;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    shl-int/lit8 p0, p0, 0x8

    .line 27
    .line 28
    or-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {p0, v1}, Lso5;->d(Ljava/lang/String;Lvo5;)I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :goto_0
    ushr-int/lit8 p1, p0, 0x8

    .line 38
    .line 39
    shl-int/lit8 p0, p0, 0x18

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    int-to-long p0, p0

    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    shl-long/2addr p0, v0

    .line 46
    new-instance v0, Lm83;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lm83;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :goto_1
    new-instance v0, Lika;

    .line 53
    .line 54
    const-string v1, "Failed to parse RGBA hex color: "

    .line 55
    .line 56
    invoke-static {v1, p0}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
