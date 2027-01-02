.class public abstract Lix1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lay5;->i:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lrs1;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lrs1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldq1;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v3, v4}, Ldq1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v3}, Lfm7;->p(Ljava/util/List;Lvc5;Ljd5;)Lq30;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lmd6;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v3, 0xff

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v1, v3, v4}, Lkd6;-><init>(III)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v5, v0

    .line 42
    check-cast v5, Lld6;

    .line 43
    .line 44
    iget-boolean v5, v5, Lld6;->c:Z

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Led6;

    .line 50
    .line 51
    invoke-virtual {v5}, Led6;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v6, 0x30

    .line 56
    .line 57
    if-gt v6, v5, :cond_0

    .line 58
    .line 59
    const/16 v6, 0x3a

    .line 60
    .line 61
    if-ge v5, v6, :cond_0

    .line 62
    .line 63
    int-to-long v5, v5

    .line 64
    const-wide/16 v7, 0x30

    .line 65
    .line 66
    :goto_1
    sub-long/2addr v5, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    int-to-long v5, v5

    .line 69
    const-wide/16 v7, 0x61

    .line 70
    .line 71
    cmp-long v7, v5, v7

    .line 72
    .line 73
    if-ltz v7, :cond_1

    .line 74
    .line 75
    const-wide/16 v7, 0x66

    .line 76
    .line 77
    cmp-long v7, v5, v7

    .line 78
    .line 79
    if-gtz v7, :cond_1

    .line 80
    .line 81
    const-wide/16 v7, 0x57

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-wide/16 v7, 0x41

    .line 85
    .line 86
    cmp-long v7, v5, v7

    .line 87
    .line 88
    if-ltz v7, :cond_2

    .line 89
    .line 90
    const-wide/16 v7, 0x46

    .line 91
    .line 92
    cmp-long v7, v5, v7

    .line 93
    .line 94
    if-gtz v7, :cond_2

    .line 95
    .line 96
    const-wide/16 v7, 0x37

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-wide/16 v5, -0x1

    .line 100
    .line 101
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v3}, Le83;->q1(Ljava/util/Collection;)[J

    .line 110
    .line 111
    .line 112
    new-instance v0, Lmd6;

    .line 113
    .line 114
    const/16 v3, 0xf

    .line 115
    .line 116
    invoke-direct {v0, v1, v3, v4}, Lkd6;-><init>(III)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_3
    move-object v4, v0

    .line 133
    check-cast v4, Lld6;

    .line 134
    .line 135
    iget-boolean v4, v4, Lld6;->c:Z

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    move-object v4, v0

    .line 140
    check-cast v4, Led6;

    .line 141
    .line 142
    invoke-virtual {v4}, Led6;->nextInt()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-ge v4, v2, :cond_4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x30

    .line 149
    .line 150
    :goto_4
    int-to-byte v4, v4

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    add-int/lit8 v4, v4, 0x61

    .line 153
    .line 154
    int-to-char v4, v4

    .line 155
    sub-int/2addr v4, v2

    .line 156
    int-to-char v4, v4

    .line 157
    goto :goto_4

    .line 158
    :goto_5
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-array v0, v0, [B

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    add-int/lit8 v4, v1, 0x1

    .line 193
    .line 194
    aput-byte v3, v0, v1

    .line 195
    .line 196
    move v1, v4

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x41

    .line 9
    .line 10
    if-gt v2, v1, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x5b

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x20

    .line 17
    .line 18
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
.end method

.method public static final b(Lmw1;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid number: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", wrong digit: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmw1;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " at position "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
