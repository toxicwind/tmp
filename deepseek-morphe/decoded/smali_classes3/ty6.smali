.class public abstract Lty6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Leoa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ley5;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzv8;

    .line 9
    .line 10
    const-string v1, "\\cancel"

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ley5;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lzv8;

    .line 23
    .line 24
    const-string v1, "\\bcancel"

    .line 25
    .line 26
    invoke-direct {v3, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ley5;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lzv8;

    .line 37
    .line 38
    const-string v1, "\\xcancel"

    .line 39
    .line 40
    invoke-direct {v4, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ley5;

    .line 44
    .line 45
    const/16 v1, 0x1b

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lzv8;

    .line 51
    .line 52
    const-string v1, "\\label"

    .line 53
    .line 54
    invoke-direct {v5, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ley5;

    .line 58
    .line 59
    const/16 v1, 0x1c

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lzv8;

    .line 65
    .line 66
    const-string v1, "\\ref"

    .line 67
    .line 68
    invoke-direct {v6, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ley5;

    .line 72
    .line 73
    const/16 v1, 0x1d

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lzv8;

    .line 79
    .line 80
    const-string v1, "\\eqref"

    .line 81
    .line 82
    invoke-direct {v7, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lsy6;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, Lsy6;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lzv8;

    .line 92
    .line 93
    const-string v1, "\\ensuremath"

    .line 94
    .line 95
    invoke-direct {v8, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lsy6;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {v0, v1}, Lsy6;-><init>(B)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lzv8;

    .line 105
    .line 106
    const-string v10, "\\url"

    .line 107
    .line 108
    invoke-direct {v9, v10, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v2 .. v9}, [Lzv8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lty6;->a:Ljava/util/Map;

    .line 120
    .line 121
    new-instance v2, Ll14;

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ll14;-><init>(B)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lzv8;

    .line 129
    .line 130
    const-string v4, "\\cancelto"

    .line 131
    .line 132
    invoke-direct {v3, v4, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ll14;

    .line 136
    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    invoke-direct {v2, v4}, Ll14;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lzv8;

    .line 143
    .line 144
    const-string v5, "\\href"

    .line 145
    .line 146
    invoke-direct {v4, v5, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ll14;

    .line 150
    .line 151
    const/16 v5, 0x9

    .line 152
    .line 153
    invoke-direct {v2, v5}, Ll14;-><init>(B)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lzv8;

    .line 157
    .line 158
    const-string v6, "\\texorpdfstring"

    .line 159
    .line 160
    invoke-direct {v5, v6, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    filled-new-array {v3, v4, v5}, [Lzv8;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sput-object v2, Lty6;->b:Ljava/util/Map;

    .line 172
    .line 173
    new-instance v2, Leoa;

    .line 174
    .line 175
    invoke-direct {v2}, Leoa;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_0

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Leoa;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    sget-object v0, Lty6;->b:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_1

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3}, Leoa;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    const-string v0, "tag"

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ltx8;->h(Leoa;)Leoa;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lty6;->c:Leoa;

    .line 250
    .line 251
    return-void
.end method

.method public static a(ILjava/lang/String;)Lzv8;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lty6;->b(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p0, v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x7b

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    add-int/2addr p0, v0

    .line 22
    move v2, p0

    .line 23
    move v3, v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v2, v4, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x5c

    .line 35
    .line 36
    if-eq v4, v5, :cond_3

    .line 37
    .line 38
    if-eq v4, v1, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x7d

    .line 41
    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    add-int/2addr v2, v0

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lzv8;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    add-int/lit8 v4, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v4, v5, :cond_4

    .line 74
    .line 75
    move v2, v4

    .line 76
    :cond_4
    :goto_1
    add-int/2addr v2, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lzv8;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public static b(ILjava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p0
.end method
