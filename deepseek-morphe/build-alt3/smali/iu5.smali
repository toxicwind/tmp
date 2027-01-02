.class public final Liu5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lut5;

.field public final c:Lsa8;

.field public final d:Ldx8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lut5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Liu5;->b:Lut5;

    .line 7
    .line 8
    new-instance v0, Lsa8;

    .line 9
    .line 10
    invoke-direct {v0}, Lsa8;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liu5;->c:Lsa8;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p2, Lut5;->b:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Lut5;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-virtual {p2, v1, v2, p1}, Lcom/tencent/mmkv/MMKV;->i(JLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    cmp-long p1, p1, v1

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Liu5;->d:Ldx8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Llu5;Lle4;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lhu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhu5;

    .line 7
    .line 8
    iget v1, v0, Lhu5;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhu5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhu5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhu5;-><init>(Liu5;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhu5;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhu5;->j:I

    .line 28
    .line 29
    iget-object v2, p0, Liu5;->d:Ldx8;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p0, Liu5;->b:Lut5;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lao3;->a:Lao3;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v6, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lhu5;->f:Lsa8;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iget p1, v0, Lhu5;->g:I

    .line 62
    .line 63
    iget-object p2, v0, Lhu5;->f:Lsa8;

    .line 64
    .line 65
    iget-object v1, v0, Lhu5;->e:Lle4;

    .line 66
    .line 67
    iget-object v9, v0, Lhu5;->d:Llu5;

    .line 68
    .line 69
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p3, p1

    .line 73
    move-object p1, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lhu5;->d:Llu5;

    .line 79
    .line 80
    iput-object p2, v0, Lhu5;->e:Lle4;

    .line 81
    .line 82
    iget-object p3, p0, Liu5;->c:Lsa8;

    .line 83
    .line 84
    iput-object p3, v0, Lhu5;->f:Lsa8;

    .line 85
    .line 86
    iput v5, v0, Lhu5;->g:I

    .line 87
    .line 88
    iput v6, v0, Lhu5;->j:I

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v8, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v1, p2

    .line 98
    move-object p2, p3

    .line 99
    move p3, v5

    .line 100
    :goto_1
    if-eqz v4, :cond_5

    .line 101
    .line 102
    :try_start_1
    iget-boolean v9, v4, Lut5;->b:Z

    .line 103
    .line 104
    if-ne v9, v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Llu5;->a()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object p1, p2

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :goto_2
    move-object p1, p2

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v9, p1, Llu5;->b:Lja3;

    .line 123
    .line 124
    iget-object p1, p1, Llu5;->b:Lja3;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljj6;->h0()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Liu5;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Liu5;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_3
    iput-object v7, v0, Lhu5;->d:Llu5;

    .line 159
    .line 160
    iput-object v7, v0, Lhu5;->e:Lle4;

    .line 161
    .line 162
    iput-object p2, v0, Lhu5;->f:Lsa8;

    .line 163
    .line 164
    iput p3, v0, Lhu5;->g:I

    .line 165
    .line 166
    iput v3, v0, Lhu5;->j:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    if-ne p3, v8, :cond_8

    .line 173
    .line 174
    :goto_4
    return-object v8

    .line 175
    :cond_8
    move-object p1, p2

    .line 176
    :goto_5
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    iget-boolean p2, v4, Lut5;->b:Z

    .line 187
    .line 188
    if-ne p2, v6, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move p2, v6

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    :goto_6
    move p2, v5

    .line 194
    :goto_7
    if-eqz p2, :cond_b

    .line 195
    .line 196
    invoke-virtual {p0}, Liu5;->b()Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-nez p3, :cond_b

    .line 201
    .line 202
    iget-object p0, p0, Liu5;->a:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    if-eqz v4, :cond_b

    .line 207
    .line 208
    invoke-virtual {v4, p0}, Lut5;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v2, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    move v5, v6

    .line 221
    :cond_c
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    invoke-virtual {p1, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :goto_9
    invoke-virtual {p1, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liu5;->d:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Liu5;->b:Lut5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Lut5;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Liu5;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lut5;->a:Lcom/tencent/mmkv/MMKV;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/mmkv/MMKV;->i(JLjava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long p0, v0, v4

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    move p0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Liu5;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    invoke-virtual {p0}, Liu5;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
