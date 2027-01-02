.class public final Ly07;
.super Lx23;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final g:Lsid;

.field public final h:Lpt9;

.field public final i:Ly58;

.field public final j:Lsid;

.field public final k:Lwhb;

.field public final l:I

.field public final m:I

.field public final n:Lf7;

.field public final o:Z

.field public final p:Lo64;

.field public final q:Lb17;

.field public final r:Llaa;

.field public final s:Lua6;

.field public final t:Lp17;

.field public final u:Lw07;

.field public final v:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lsid;Liy3;Lpt9;Ly58;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lsid;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvh6;

    .line 4
    .line 5
    iget-object v0, v0, Lvh6;->a:Lbb7;

    .line 6
    .line 7
    invoke-virtual {p3}, Lpt9;->Q()Lab8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lj4a;

    .line 12
    .line 13
    invoke-direct {v2, p3}, Lj4a;-><init>(Ltv8;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2, v1, v2}, Lx23;-><init>(Lbb7;Liy3;Lab8;Ld5b;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly07;->g:Lsid;

    .line 20
    .line 21
    iput-object p3, p0, Ly07;->h:Lpt9;

    .line 22
    .line 23
    iput-object p4, p0, Ly07;->i:Ly58;

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    invoke-static {p1, p0, p3, p2}, Ls7c;->L(Lsid;Li33;Lpt9;I)Lsid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ly07;->j:Lsid;

    .line 31
    .line 32
    iget-object p1, v1, Lsid;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lvh6;

    .line 35
    .line 36
    iget-object v6, p1, Lvh6;->a:Lbb7;

    .line 37
    .line 38
    new-instance v0, Lx07;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2}, Lx07;-><init>(Ly07;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lwhb;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lwhb;-><init>(Ltc5;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Ly07;->k:Lwhb;

    .line 50
    .line 51
    iget-object v0, p3, Lpt9;->e:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x2

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    move v3, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v7

    .line 81
    :goto_0
    iput v3, p0, Ly07;->l:I

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {p3}, Lpt9;->T()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p3}, Lpt9;->T()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v8, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    move v8, v7

    .line 126
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    move p2, v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    if-eqz v8, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    if-nez v9, :cond_8

    .line 142
    .line 143
    move p2, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    :goto_3
    move p2, v7

    .line 146
    :goto_4
    iput p2, p0, Ly07;->m:I

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    sget-object p2, Lli6;->o:Lli6;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    sget-object p2, Lli6;->l:Lli6;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    sget-object p2, Lli6;->g:Lli6;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    sget-object p2, Lli6;->f:Lli6;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_c
    sget-object p2, Lli6;->e:Lli6;

    .line 189
    .line 190
    :goto_5
    iput-object p2, p0, Ly07;->n:Lf7;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_d

    .line 197
    .line 198
    new-instance v3, Lpt9;

    .line 199
    .line 200
    invoke-direct {v3, p2}, Lpt9;-><init>(Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_d
    const/4 v3, 0x0

    .line 205
    :goto_6
    if-eqz v3, :cond_e

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_e

    .line 216
    .line 217
    move p2, v7

    .line 218
    goto :goto_7

    .line 219
    :cond_e
    move p2, v2

    .line 220
    :goto_7
    iput-boolean p2, p0, Ly07;->o:Z

    .line 221
    .line 222
    new-instance p2, Lo64;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Lo64;-><init>(Ly07;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p0, Ly07;->p:Lo64;

    .line 228
    .line 229
    new-instance v0, Lb17;

    .line 230
    .line 231
    if-eqz p4, :cond_f

    .line 232
    .line 233
    move v4, v7

    .line 234
    goto :goto_8

    .line 235
    :cond_f
    move v4, v2

    .line 236
    :goto_8
    const/4 v5, 0x0

    .line 237
    move-object v2, p0

    .line 238
    move-object v3, p3

    .line 239
    invoke-direct/range {v0 .. v5}, Lb17;-><init>(Lsid;Ly58;Lpt9;ZLb17;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v2, Ly07;->q:Lb17;

    .line 243
    .line 244
    sget-object p0, Llaa;->d:Le20;

    .line 245
    .line 246
    iget-object p1, p1, Lvh6;->l:Lmg8;

    .line 247
    .line 248
    check-cast p1, Lng8;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance p1, Lu;

    .line 254
    .line 255
    const/16 p2, 0x13

    .line 256
    .line 257
    invoke-direct {p1, v2, p2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance p0, Llaa;

    .line 264
    .line 265
    invoke-direct {p0, v2, v6, p1}, Llaa;-><init>(Lz;Lbb7;Lvc5;)V

    .line 266
    .line 267
    .line 268
    iput-object p0, v2, Ly07;->r:Llaa;

    .line 269
    .line 270
    new-instance p0, Lua6;

    .line 271
    .line 272
    invoke-direct {p0, v0}, Lua6;-><init>(Lpn7;)V

    .line 273
    .line 274
    .line 275
    iput-object p0, v2, Ly07;->s:Lua6;

    .line 276
    .line 277
    new-instance p0, Lp17;

    .line 278
    .line 279
    invoke-direct {p0, v1, v3, v2}, Lp17;-><init>(Lsid;Lpt9;Ly07;)V

    .line 280
    .line 281
    .line 282
    iput-object p0, v2, Ly07;->t:Lp17;

    .line 283
    .line 284
    invoke-static {v1, v3}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v2, Ly07;->u:Lw07;

    .line 289
    .line 290
    new-instance p0, Lx07;

    .line 291
    .line 292
    invoke-direct {p0, v2, v7}, Lx07;-><init>(Ly07;B)V

    .line 293
    .line 294
    .line 295
    new-instance p1, Lya7;

    .line 296
    .line 297
    invoke-direct {p1, v6, p0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 298
    .line 299
    .line 300
    iput-object p1, v2, Ly07;->v:Lya7;

    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly07;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final E0()Lb17;
    .locals 0

    .line 1
    invoke-super {p0}, Ly58;->u0()Lpn7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb17;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Ly07;->q:Lb17;

    .line 2
    .line 3
    iget-object p0, p0, Lb17;->q:Lya7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g()La64;
    .locals 2

    .line 1
    sget-object v0, Lb64;->a:La64;

    .line 2
    .line 3
    iget-object v1, p0, Ly07;->n:Lf7;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ly07;->h:Lpt9;

    .line 12
    .line 13
    iget-object p0, p0, Lpt9;->e:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lpt9;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lpt9;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Llh6;->a:La64;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {v1}, Ldt8;->u(Lf7;)La64;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final g0()I
    .locals 0

    .line 1
    iget p0, p0, Ly07;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    iget-object p0, p0, Ly07;->u:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly07;->v:Lya7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0()Ljava/util/Collection;
    .locals 11

    .line 1
    iget v0, p0, Ly07;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v2, v4, v0}, Lia3;->B(IZLr17;I)Ldi6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ly07;->h:Lpt9;

    .line 14
    .line 15
    iget-object v1, v1, Lpt9;->e:Ljava/lang/Class;

    .line 16
    .line 17
    sget-object v3, Lb81;->p:Lsid;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-class v3, Ljava/lang/Class;

    .line 22
    .line 23
    :try_start_0
    new-instance v5, Lsid;

    .line 24
    .line 25
    const-string v6, "isSealed"

    .line 26
    .line 27
    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, "getPermittedSubclasses"

    .line 32
    .line 33
    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v8, "isRecord"

    .line 38
    .line 39
    invoke-virtual {v3, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string v9, "getRecordComponents"

    .line 44
    .line 45
    invoke-virtual {v3, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v10, 0x19

    .line 50
    .line 51
    invoke-direct/range {v5 .. v10}, Lsid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object v3, v5

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    new-instance v3, Lsid;

    .line 57
    .line 58
    const/16 v8, 0x19

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    move-object v6, v4

    .line 62
    move-object v7, v4

    .line 63
    invoke-direct/range {v3 .. v8}, Lsid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sput-object v3, Lb81;->p:Lsid;

    .line 67
    .line 68
    :cond_0
    iget-object v3, v3, Lsid;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/reflect/Method;

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Ljava/lang/Class;

    .line 81
    .line 82
    :goto_1
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    array-length v5, v1

    .line 87
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    array-length v5, v1

    .line 91
    :goto_2
    if-ge v2, v5, :cond_2

    .line 92
    .line 93
    aget-object v6, v1, v2

    .line 94
    .line 95
    new-instance v7, Lrt9;

    .line 96
    .line 97
    invoke-direct {v7, v6}, Lrt9;-><init>(Ljava/lang/reflect/Type;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v1, Li30;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-direct {v1, v3, v2}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object v1, Ldn4;->a:Ldn4;

    .line 114
    .line 115
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lnja;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lrt9;

    .line 135
    .line 136
    iget-object v5, p0, Ly07;->j:Lsid;

    .line 137
    .line 138
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lr43;

    .line 141
    .line 142
    invoke-virtual {v5, v3, v0}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lbw6;->q0()La7c;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, La7c;->a()Lx33;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    instance-of v5, v3, Ly58;

    .line 155
    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    check-cast v3, Ly58;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object v3, v4

    .line 162
    :goto_5
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance p0, Ltu;

    .line 169
    .line 170
    const/16 v0, 0x1b

    .line 171
    .line 172
    invoke-direct {p0, v0}, Ltu;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, p0}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/util/Collection;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_7
    sget-object p0, Lwm4;->a:Lwm4;

    .line 183
    .line 184
    return-object p0
.end method

.method public final r0()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Ly07;->t:Lp17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Ly07;->p:Lo64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Ly07;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final t0()Lpn7;
    .locals 0

    .line 1
    iget-object p0, p0, Ly07;->s:Lua6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lz54;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Lx54;->g(Liy3;)Li85;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final u0()Lpn7;
    .locals 0

    .line 1
    invoke-super {p0}, Ly58;->u0()Lpn7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb17;

    .line 6
    .line 7
    return-object p0
.end method

.method public final v0(Lgw6;)Lpn7;
    .locals 1

    .line 1
    iget-object p0, p0, Ly07;->r:Llaa;

    .line 2
    .line 3
    iget-object p1, p0, Llaa;->a:Lz;

    .line 4
    .line 5
    sget v0, Lz54;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lx54;->d(Liy3;)La68;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llaa;->c:Lya7;

    .line 11
    .line 12
    sget-object p1, Llaa;->e:[Lnt6;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpn7;

    .line 22
    .line 23
    check-cast p0, Lb17;

    .line 24
    .line 25
    return-object p0
.end method

.method public final w0()Lt23;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x0()Lnlc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
