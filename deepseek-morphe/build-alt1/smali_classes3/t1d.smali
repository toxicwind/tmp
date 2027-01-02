.class final Lt1d;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lt1d;",
        "Lw58;",
        "Lg2d;",
        "zoomable_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lpq9;

.field public final b:B

.field public final c:Ljd5;

.field public final d:Ljd5;

.field public final e:Lqu3;


# direct methods
.method public constructor <init>(Lpq9;ILm58;Lc2d;Lqu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1d;->a:Lpq9;

    .line 5
    .line 6
    iput-byte p2, p0, Lt1d;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lt1d;->c:Ljd5;

    .line 9
    .line 10
    iput-object p4, p0, Lt1d;->d:Ljd5;

    .line 11
    .line 12
    iput-object p5, p0, Lt1d;->e:Lqu3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 6

    .line 1
    new-instance v0, Lg2d;

    .line 2
    .line 3
    iget-object v4, p0, Lt1d;->d:Ljd5;

    .line 4
    .line 5
    iget-object v5, p0, Lt1d;->e:Lqu3;

    .line 6
    .line 7
    iget-object v1, p0, Lt1d;->a:Lpq9;

    .line 8
    .line 9
    iget-byte v2, p0, Lt1d;->b:B

    .line 10
    .line 11
    iget-object v3, p0, Lt1d;->c:Ljd5;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lg2d;-><init>(Lpq9;ILjd5;Ljd5;Lqu3;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 11

    .line 1
    check-cast p1, Lg2d;

    .line 2
    .line 3
    iget-object v0, p1, Lg2d;->q:Lpq9;

    .line 4
    .line 5
    iget-object v1, p0, Lt1d;->a:Lpq9;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p1, Lg2d;->q:Lpq9;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Lg2d;->v:Leyb;

    .line 16
    .line 17
    iget-object v2, v1, Lpq9;->s:Lsid;

    .line 18
    .line 19
    new-instance v3, Le2d;

    .line 20
    .line 21
    iget-byte v4, p0, Lt1d;->b:B

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v3, v4, v1, v5}, Le2d;-><init>(ILjava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move v6, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v6, v7

    .line 35
    :goto_0
    iget-object v8, p1, Lg2d;->t:Ljrc;

    .line 36
    .line 37
    iput-object v3, v0, Leyb;->r:Lvc5;

    .line 38
    .line 39
    iput-object v8, v0, Leyb;->t:Lvc5;

    .line 40
    .line 41
    iget-object v3, v0, Leyb;->q:Lsid;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-boolean v3, v0, Leyb;->s:Z

    .line 50
    .line 51
    if-ne v3, v6, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput-object v2, v0, Leyb;->q:Lsid;

    .line 55
    .line 56
    iput-boolean v6, v0, Leyb;->s:Z

    .line 57
    .line 58
    iget-object v0, v0, Leyb;->y:Lchb;

    .line 59
    .line 60
    invoke-virtual {v0}, Lchb;->x1()V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p1, Lg2d;->u:Lilb;

    .line 64
    .line 65
    iget-object v2, p1, Lg2d;->r:Ld2d;

    .line 66
    .line 67
    const/16 v3, 0x1c

    .line 68
    .line 69
    iget-object v6, p0, Lt1d;->c:Ljd5;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    new-instance v9, Lsyb;

    .line 75
    .line 76
    invoke-direct {v9, v6, p1, v3}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v9, v8

    .line 81
    :goto_2
    iget-object v6, p0, Lt1d;->d:Ljd5;

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    new-instance v10, Lsyb;

    .line 86
    .line 87
    invoke-direct {v10, v6, p1, v3}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v10, v8

    .line 92
    :goto_3
    iget-object p0, p0, Lt1d;->e:Lqu3;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    new-instance v8, Lsyb;

    .line 97
    .line 98
    const/16 v3, 0x1b

    .line 99
    .line 100
    invoke-direct {v8, p1, p0, v3}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p0, p1, Lg2d;->s:Ld2d;

    .line 104
    .line 105
    iget-object v1, v1, Lpq9;->s:Lsid;

    .line 106
    .line 107
    and-int/lit8 v3, v4, 0x2

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    move v3, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v3, v7

    .line 114
    :goto_4
    iget-object v4, v0, Lilb;->r:Lvc5;

    .line 115
    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    move v4, v5

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move v4, v7

    .line 121
    :goto_5
    if-nez v9, :cond_8

    .line 122
    .line 123
    move v6, v5

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v6, v7

    .line 126
    :goto_6
    if-ne v4, v6, :cond_e

    .line 127
    .line 128
    iget-object v4, v0, Lilb;->s:Lvc5;

    .line 129
    .line 130
    if-nez v4, :cond_9

    .line 131
    .line 132
    move v4, v5

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move v4, v7

    .line 135
    :goto_7
    if-nez v10, :cond_a

    .line 136
    .line 137
    move v6, v5

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    move v6, v7

    .line 140
    :goto_8
    if-ne v4, v6, :cond_e

    .line 141
    .line 142
    iget-object v4, v0, Lilb;->t:Lvc5;

    .line 143
    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    move v4, v5

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    move v4, v7

    .line 149
    :goto_9
    if-nez v8, :cond_c

    .line 150
    .line 151
    move v6, v5

    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move v6, v7

    .line 154
    :goto_a
    if-ne v4, v6, :cond_e

    .line 155
    .line 156
    iget-boolean v4, v0, Lilb;->w:Z

    .line 157
    .line 158
    if-ne v4, v3, :cond_e

    .line 159
    .line 160
    iget-object v4, v0, Lilb;->v:Lsid;

    .line 161
    .line 162
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_d

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_d
    move v5, v7

    .line 170
    :cond_e
    :goto_b
    iput-object v2, v0, Lilb;->q:Ltc5;

    .line 171
    .line 172
    iput-object v8, v0, Lilb;->t:Lvc5;

    .line 173
    .line 174
    iput-boolean v3, v0, Lilb;->w:Z

    .line 175
    .line 176
    iput-object p0, v0, Lilb;->u:Ltc5;

    .line 177
    .line 178
    if-eqz v5, :cond_f

    .line 179
    .line 180
    iput-object v9, v0, Lilb;->r:Lvc5;

    .line 181
    .line 182
    iput-object v10, v0, Lilb;->s:Lvc5;

    .line 183
    .line 184
    iput-object v1, v0, Lilb;->v:Lsid;

    .line 185
    .line 186
    iget-object p0, v0, Lilb;->y:Lchb;

    .line 187
    .line 188
    invoke-virtual {p0}, Lchb;->x1()V

    .line 189
    .line 190
    .line 191
    :cond_f
    iget-object p0, p1, Lg2d;->w:Lld9;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lt1d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lt1d;

    .line 11
    .line 12
    iget-object v0, p0, Lt1d;->a:Lpq9;

    .line 13
    .line 14
    iget-object v2, p1, Lt1d;->a:Lpq9;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-byte v0, p0, Lt1d;->b:B

    .line 20
    .line 21
    iget-byte v2, p1, Lt1d;->b:B

    .line 22
    .line 23
    if-ne v0, v2, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lt1d;->c:Ljd5;

    .line 26
    .line 27
    iget-object v2, p1, Lt1d;->c:Ljd5;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Lt1d;->d:Ljd5;

    .line 37
    .line 38
    iget-object v2, p1, Lt1d;->d:Ljd5;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object p0, p0, Lt1d;->e:Lqu3;

    .line 48
    .line 49
    iget-object p1, p1, Lt1d;->e:Lqu3;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lt1d;->a:Lpq9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-byte v2, p0, Lt1d;->b:B

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lty4;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lt1d;->c:Ljd5;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lt1d;->d:Ljd5;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Lt1d;->e:Lqu3;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt1d;->b:B

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    move v1, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    and-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "EnabledZoomGestures(zoom="

    .line 25
    .line 26
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", pan="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "ZoomableElement(state="

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lt1d;->a:Lpq9;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", gestures="

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", onClick="

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lt1d;->c:Ljd5;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", onLongClick="

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lt1d;->d:Ljd5;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", onDoubleClick="

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lt1d;->e:Lqu3;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ", interactionSource=null)"

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
