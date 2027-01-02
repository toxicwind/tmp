.class public final Lfna;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lss7;


# instance fields
.field public final a:Ltc5;

.field public final b:Lvc5;

.field public final c:Lvc5;

.field public final d:Lvc5;

.field public final e:Ls3d;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ltc5;Lvc5;Lvc5;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfna;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lfna;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lfna;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lfna;->d:Lvc5;

    .line 11
    .line 12
    new-instance p1, Ls3d;

    .line 13
    .line 14
    const/16 p2, 0xc

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ls3d;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfna;->e:Ls3d;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfna;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static e(Lw62;Ljava/lang/String;Z)Ld92;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v6, v0, Lw62;->g:Lsid;

    .line 8
    .line 9
    iget-object v2, v6, Lsid;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    instance-of v3, v1, Lu62;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lhid;->C(Lw62;)Ld92;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v2, v1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    move-object v2, v8

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    sget-object v3, Lr62;->a:Lr62;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lhid;->C(Lw62;)Ld92;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v10, v9, Ld92;->a:Lh32;

    .line 43
    .line 44
    sget-object v11, Lg32;->e:Lg32;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x7ffd

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    invoke-static/range {v10 .. v16}, Lh32;->a(Lh32;Lg32;ZZLjava/lang/Integer;Ljava/lang/Integer;I)Lh32;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v14, 0xc

    .line 58
    .line 59
    sget-object v11, Los7;->a:Los7;

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v9 .. v14}, Ld92;->a(Ld92;Lh32;Lqs7;Ljava/lang/String;Lsid;I)Ld92;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v3, v1, Ll62;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    instance-of v1, v1, Li62;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lhid;->B(Lw62;Z)Ld92;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    instance-of v3, v1, Lc62;

    .line 79
    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    check-cast v1, Lc62;

    .line 83
    .line 84
    iget-object v1, v1, Lc62;->a:Lh32;

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    and-int/lit8 v3, v3, 0x4

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    const/16 v3, 0xd

    .line 101
    .line 102
    and-int/lit8 v4, v3, 0x1

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v1, v8

    .line 108
    :goto_1
    and-int/lit8 v4, v3, 0x2

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    move-object v4, v8

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    sget-object v4, Lks7;->a:Lks7;

    .line 115
    .line 116
    :goto_2
    and-int/lit8 v3, v3, 0x4

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v2, v8

    .line 122
    :goto_3
    new-instance v3, Ld92;

    .line 123
    .line 124
    invoke-direct {v3, v1, v4, v2, v8}, Ld92;-><init>(Lh32;Lqs7;Ljava/lang/String;Lsid;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    sget-object v3, Lb62;->a:Lb62;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    iget-object v1, v0, Lw62;->i:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-static {v1}, Lm7d;->h(Lv62;)Lh32;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    new-instance v3, Ld92;

    .line 156
    .line 157
    invoke-direct {v3, v1, v8, v2, v4}, Ld92;-><init>(Lh32;Lqs7;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lfg1;->L(Ld92;)Ld92;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_9
    if-eqz v1, :cond_0

    .line 167
    .line 168
    invoke-static {v1}, Lm7d;->h(Lv62;)Lh32;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_0

    .line 173
    .line 174
    iget-object v3, v0, Lw62;->f:Lqs7;

    .line 175
    .line 176
    new-instance v5, Ld92;

    .line 177
    .line 178
    invoke-direct {v5, v1, v3, v2, v4}, Ld92;-><init>(Lh32;Lqs7;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    move-object v2, v5

    .line 182
    :goto_4
    if-nez v2, :cond_a

    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_a
    const/4 v5, 0x0

    .line 186
    const/4 v7, 0x7

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-static/range {v2 .. v7}, Ld92;->a(Ld92;Lh32;Lqs7;Ljava/lang/String;Lsid;I)Ld92;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v6}, Lsid;->Q()Lrs7;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-virtual {v0}, Lw62;->e()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    move-object v8, v1

    .line 206
    :cond_b
    if-nez v8, :cond_c

    .line 207
    .line 208
    return-object v9

    .line 209
    :cond_c
    iget-object v0, v9, Ld92;->a:Lh32;

    .line 210
    .line 211
    iget-object v1, v0, Lh32;->m:Ljava/lang/Integer;

    .line 212
    .line 213
    if-nez v1, :cond_d

    .line 214
    .line 215
    iget-object v1, v8, Lrs7;->b:Ljava/lang/Integer;

    .line 216
    .line 217
    :cond_d
    move-object v4, v1

    .line 218
    iget-object v1, v0, Lh32;->n:Ljava/lang/Integer;

    .line 219
    .line 220
    if-nez v1, :cond_e

    .line 221
    .line 222
    iget-object v1, v8, Lrs7;->c:Ljava/lang/Integer;

    .line 223
    .line 224
    :cond_e
    move-object v5, v1

    .line 225
    const/16 v6, 0x4b7f

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    const/4 v2, 0x1

    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-static/range {v0 .. v6}, Lh32;->a(Lh32;Lg32;ZZLjava/lang/Integer;Ljava/lang/Integer;I)Lh32;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const/4 v13, 0x0

    .line 235
    const/16 v14, 0xe

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v9 .. v14}, Ld92;->a(Ld92;Lh32;Lqs7;Ljava/lang/String;Lsid;I)Ld92;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method


# virtual methods
.method public final a(Lis7;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfna;->e:Ls3d;

    .line 2
    .line 3
    iget-object p0, p0, Ls3d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget v0, p1, Lis7;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(ILjava/lang/String;)Ljava/lang/Float;
    .locals 3

    .line 1
    iget-object p0, p0, Lfna;->e:Ls3d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls3d;->z(I)Lis7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lis7;->b:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lw62;

    .line 31
    .line 32
    iget-object v2, v2, Lw62;->g:Lsid;

    .line 33
    .line 34
    iget-object v2, v2, Lsid;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    :goto_0
    check-cast v1, Lw62;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p0, p0, Lis7;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lw62;->g(Ljava/lang/String;)Lv62;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p2, p0, Lu62;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    check-cast p0, Lu62;

    .line 62
    .line 63
    invoke-virtual {p0}, Lu62;->c()Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    instance-of p0, p0, Ls62;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    const/high16 p0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lw62;

    .line 22
    .line 23
    iget-object v3, p0, Lfna;->a:Ltc5;

    .line 24
    .line 25
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of v4, v3, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lw62;

    .line 60
    .line 61
    iget-object v4, v4, Lw62;->g:Lsid;

    .line 62
    .line 63
    iget-object v4, v4, Lsid;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v2, Lw62;->g:Lsid;

    .line 68
    .line 69
    iget-object v5, v5, Lsid;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    iget-object v2, v2, Lw62;->g:Lsid;

    .line 81
    .line 82
    iget-object v2, v2, Lsid;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lfna;->e:Ls3d;

    .line 87
    .line 88
    iget-object v3, v3, Ls3d;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Iterable;

    .line 97
    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lis7;

    .line 123
    .line 124
    iget-object v4, v4, Lis7;->b:Ljava/util/List;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/Iterable;

    .line 127
    .line 128
    instance-of v5, v4, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    move-object v5, v4

    .line 133
    check-cast v5, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lw62;

    .line 157
    .line 158
    iget-object v5, v5, Lw62;->g:Lsid;

    .line 159
    .line 160
    iget-object v5, v5, Lsid;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lw62;

    .line 192
    .line 193
    iget-object v1, p0, Lfna;->d:Lvc5;

    .line 194
    .line 195
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lw62;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    iget-object v1, p0, Lfna;->b:Lvc5;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfna;->e:Ls3d;

    .line 2
    .line 3
    iget-object v0, v0, Ls3d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lis7;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lis7;->b:Ljava/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lwm4;->a:Lwm4;

    .line 26
    .line 27
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfna;->c(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
