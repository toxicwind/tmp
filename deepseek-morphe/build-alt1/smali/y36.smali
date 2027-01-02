.class public final Ly36;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lt36;

.field public final b:[I

.field public final c:I

.field public d:Lnw4;


# direct methods
.method public constructor <init>(Lt36;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnw4;->m:Lnw4;

    .line 5
    .line 6
    iput-object p1, p0, Ly36;->a:Lt36;

    .line 7
    .line 8
    iput-object v0, p0, Ly36;->d:Lnw4;

    .line 9
    .line 10
    iget p1, p1, Lt36;->k:I

    .line 11
    .line 12
    iput p1, p0, Ly36;->c:I

    .line 13
    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Ly36;->b:[I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(III[B)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p4, v0

    .line 3
    .line 4
    invoke-static {v1}, Lnw4;->a(I)Lnw4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Ly36;->d:Lnw4;

    .line 9
    .line 10
    add-int/lit8 v1, p1, -0x1

    .line 11
    .line 12
    add-int/lit8 v2, p3, -0x1

    .line 13
    .line 14
    iget-object v3, p0, Ly36;->a:Lt36;

    .line 15
    .line 16
    iget v4, v3, Lt36;->d:I

    .line 17
    .line 18
    iget v5, v3, Lt36;->d:I

    .line 19
    .line 20
    mul-int/2addr v2, v4

    .line 21
    iget v3, v3, Lt36;->c:I

    .line 22
    .line 23
    iget v6, p0, Ly36;->c:I

    .line 24
    .line 25
    iget-object p0, p0, Ly36;->b:[I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/16 v8, 0x8

    .line 29
    .line 30
    if-ne v3, v8, :cond_2

    .line 31
    .line 32
    if-ne p3, v7, :cond_0

    .line 33
    .line 34
    :goto_0
    if-ge v0, v6, :cond_c

    .line 35
    .line 36
    add-int/lit8 p1, v0, 0x1

    .line 37
    .line 38
    aget-byte p2, p4, p1

    .line 39
    .line 40
    and-int/lit16 p2, p2, 0xff

    .line 41
    .line 42
    aput p2, p0, v0

    .line 43
    .line 44
    move v0, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    mul-int/2addr p2, v4

    .line 47
    move p3, v0

    .line 48
    move p1, v7

    .line 49
    :goto_1
    if-gt p1, v1, :cond_c

    .line 50
    .line 51
    aget-byte v3, p4, p1

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0xff

    .line 54
    .line 55
    aput v3, p0, p2

    .line 56
    .line 57
    add-int/2addr p3, v7

    .line 58
    if-ne p3, v5, :cond_1

    .line 59
    .line 60
    add-int/2addr p2, v2

    .line 61
    move p3, v0

    .line 62
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    add-int/2addr p2, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v9, 0x10

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    if-ne v3, v9, :cond_6

    .line 70
    .line 71
    if-ne p3, v7, :cond_3

    .line 72
    .line 73
    :goto_2
    if-ge v0, v6, :cond_c

    .line 74
    .line 75
    add-int/lit8 p1, v7, 0x1

    .line 76
    .line 77
    aget-byte p2, p4, v7

    .line 78
    .line 79
    and-int/lit16 p2, p2, 0xff

    .line 80
    .line 81
    shl-int/2addr p2, v8

    .line 82
    add-int/2addr v7, v10

    .line 83
    aget-byte p1, p4, p1

    .line 84
    .line 85
    and-int/lit16 p1, p1, 0xff

    .line 86
    .line 87
    or-int/2addr p1, p2

    .line 88
    aput p1, p0, v0

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    if-eqz p2, :cond_4

    .line 94
    .line 95
    mul-int/2addr p2, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move p2, v0

    .line 98
    :goto_3
    move p3, v0

    .line 99
    move p1, v7

    .line 100
    :goto_4
    if-gt p1, v1, :cond_c

    .line 101
    .line 102
    add-int/lit8 v3, p1, 0x1

    .line 103
    .line 104
    aget-byte v4, p4, p1

    .line 105
    .line 106
    and-int/lit16 v4, v4, 0xff

    .line 107
    .line 108
    shl-int/2addr v4, v8

    .line 109
    aget-byte v3, p4, v3

    .line 110
    .line 111
    and-int/lit16 v3, v3, 0xff

    .line 112
    .line 113
    or-int/2addr v3, v4

    .line 114
    aput v3, p0, p2

    .line 115
    .line 116
    add-int/2addr p3, v7

    .line 117
    if-ne p3, v5, :cond_5

    .line 118
    .line 119
    add-int/2addr p2, v2

    .line 120
    move p3, v0

    .line 121
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 122
    .line 123
    add-int/2addr p2, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/4 p3, 0x4

    .line 126
    if-ne v3, p3, :cond_7

    .line 127
    .line 128
    const/16 p3, 0xf0

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    if-ne v3, v10, :cond_8

    .line 132
    .line 133
    const/16 p3, 0xc0

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/16 p3, 0x80

    .line 137
    .line 138
    :goto_5
    mul-int/2addr p2, v4

    .line 139
    move v4, v0

    .line 140
    move v1, v7

    .line 141
    :goto_6
    if-ge v1, p1, :cond_c

    .line 142
    .line 143
    rsub-int/lit8 v8, v3, 0x8

    .line 144
    .line 145
    move v9, p3

    .line 146
    :cond_9
    aget-byte v10, p4, v1

    .line 147
    .line 148
    and-int/2addr v10, v9

    .line 149
    shr-int/2addr v10, v8

    .line 150
    aput v10, p0, p2

    .line 151
    .line 152
    shr-int/2addr v9, v3

    .line 153
    sub-int/2addr v8, v3

    .line 154
    add-int/2addr p2, v7

    .line 155
    add-int/2addr v4, v7

    .line 156
    if-ne v4, v5, :cond_a

    .line 157
    .line 158
    add-int/2addr p2, v2

    .line 159
    move v4, v0

    .line 160
    :cond_a
    if-eqz v9, :cond_b

    .line 161
    .line 162
    if-lt p2, v6, :cond_9

    .line 163
    .line 164
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " cols="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly36;->a:Lt36;

    .line 9
    .line 10
    iget v2, v1, Lt36;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " bpc="

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lt36;->c:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " size="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ly36;->b:[I

    .line 31
    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
