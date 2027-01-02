.class public final Lp26;
.super Lkfc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final B:Ln26;


# instance fields
.field public final A:Ltj;

.field public final q:I

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:I

.field public t:I

.field public u:Landroid/util/Rational;

.field public final v:Loaa;

.field public w:Lpma;

.field public x:Lsid;

.field public y:Lqkb;

.field public z:Lqma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp26;->B:Ln26;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq26;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lkfc;-><init>(Lofc;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lp26;->t:I

    .line 14
    .line 15
    iput-object v0, p0, Lp26;->u:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Ltj;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp26;->A:Ltj;

    .line 25
    .line 26
    iget-object p1, p0, Lkfc;->h:Lofc;

    .line 27
    .line 28
    check-cast p1, Lq26;

    .line 29
    .line 30
    sget-object v1, Lq26;->b:Lij0;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lio9;->n(Lij0;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lp26;->q:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lp26;->q:I

    .line 53
    .line 54
    :goto_0
    sget-object v1, Lq26;->i:Lij0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p1, v1, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lp26;->s:I

    .line 72
    .line 73
    sget-object v1, Lq26;->k:Lij0;

    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lo26;

    .line 80
    .line 81
    new-instance v0, Loaa;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Loaa;-><init>(Lo26;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lp26;->v:Loaa;

    .line 87
    .line 88
    return-void
.end method

.method public static F(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzu8;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp26;->z:Lqma;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lqma;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lp26;->z:Lqma;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lp26;->x:Lsid;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lsid;->B()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lp26;->x:Lsid;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lp26;->y:Lqkb;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lqkb;->b()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lp26;->y:Lqkb;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lkfc;->e()Lkm1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lkm1;->f()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final D(Ljava/lang/String;Lq26;Llk0;)Lpma;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lzu8;->k()V

    .line 7
    .line 8
    .line 9
    const-string v2, "ImageCapture"

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "createPipeline(cameraId: "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", streamSpec: "

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Llk0;->a:Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lco1;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    xor-int/2addr v2, v3

    .line 56
    iget-object v4, p0, Lp26;->x:Lsid;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-static {v5, v2}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lp26;->x:Lsid;

    .line 65
    .line 66
    invoke-virtual {v4}, Lsid;->B()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lco1;->c()Lao1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x3

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    instance-of v8, v4, Lm8;

    .line 87
    .line 88
    const/16 v9, 0x1005

    .line 89
    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    :cond_1
    :goto_0
    move-object v11, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v8, v4

    .line 95
    check-cast v8, Lm8;

    .line 96
    .line 97
    iget-object v8, v8, Lm8;->c:Lem1;

    .line 98
    .line 99
    sget-object v10, Lem1;->S:Lij0;

    .line 100
    .line 101
    sget-object v11, Lrfc;->a:Lpfc;

    .line 102
    .line 103
    invoke-interface {v8, v10, v11}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lrfc;

    .line 108
    .line 109
    sget-object v10, Lqfc;->a:Lqfc;

    .line 110
    .line 111
    invoke-interface {v8, v10, v3}, Lrfc;->a(Lqfc;I)Ljf3;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    sget-object v10, Ld46;->p0:Lij0;

    .line 118
    .line 119
    check-cast v8, Lhr8;

    .line 120
    .line 121
    iget-object v11, v8, Lhr8;->a:Ljava/util/TreeMap;

    .line 122
    .line 123
    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Lhr8;->k(Lij0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroid/util/Pair;

    .line 159
    .line 160
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v10, v9, :cond_4

    .line 169
    .line 170
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    const/4 v8, 0x2

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v11, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    move-object v10, v4

    .line 188
    check-cast v10, Lao1;

    .line 189
    .line 190
    invoke-interface {v10}, Lao1;->q()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v9, v0

    .line 204
    :goto_2
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    if-eqz v4, :cond_9

    .line 210
    .line 211
    check-cast v4, Lao1;

    .line 212
    .line 213
    invoke-interface {v4}, Lao1;->p()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_a

    .line 222
    .line 223
    :cond_9
    move v4, v0

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-interface {v4}, Lao1;->q()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/16 v7, 0x20

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :goto_3
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_4
    iget-object v4, p0, Lkfc;->h:Lofc;

    .line 252
    .line 253
    sget-object v6, Lq26;->f:Lij0;

    .line 254
    .line 255
    invoke-interface {v4, v6, v1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v9, "The specified output format ("

    .line 271
    .line 272
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v9, p0, Lkfc;->h:Lofc;

    .line 276
    .line 277
    invoke-interface {v9, v6, v1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ") is not supported by current configuration. Supported output formats: "

    .line 294
    .line 295
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1, v4}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lkfc;->h:Lofc;

    .line 309
    .line 310
    sget-object v4, Lq26;->l:Lij0;

    .line 311
    .line 312
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-interface {v1, v4, v6}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    invoke-virtual {p2}, Lq26;->q()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Lco1;->i()Lem1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Lem1;->z()V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    :try_start_0
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v1}, Lco1;->q()Lao1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Lao1;->l()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    instance-of v4, v1, Landroid/hardware/camera2/CameraCharacteristics;

    .line 359
    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    move-object v5, v1

    .line 365
    goto :goto_5

    .line 366
    :catch_0
    move-exception v1

    .line 367
    const-string v4, "ImageCapture"

    .line 368
    .line 369
    const-string v6, "getCameraCharacteristics failed"

    .line 370
    .line 371
    invoke-static {v4, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    .line 374
    :cond_d
    :goto_5
    new-instance v1, Lsid;

    .line 375
    .line 376
    invoke-direct {v1, p2, p1, v5, v2}, Lsid;-><init>(Lq26;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V

    .line 377
    .line 378
    .line 379
    iput-object v1, p0, Lp26;->x:Lsid;

    .line 380
    .line 381
    iget-object p1, p0, Lp26;->y:Lqkb;

    .line 382
    .line 383
    if-nez p1, :cond_e

    .line 384
    .line 385
    iget-object p1, p0, Lkfc;->h:Lofc;

    .line 386
    .line 387
    sget-object p2, Lofc;->O0:Lij0;

    .line 388
    .line 389
    new-instance v1, Lmfc;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {p1, p2, v1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lmfc;

    .line 399
    .line 400
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lp26;->A:Ltj;

    .line 404
    .line 405
    new-instance p2, Lqkb;

    .line 406
    .line 407
    invoke-direct {p2, p1}, Lqkb;-><init>(Ltj;)V

    .line 408
    .line 409
    .line 410
    iput-object p2, p0, Lp26;->y:Lqkb;

    .line 411
    .line 412
    move-object p1, p2

    .line 413
    :cond_e
    iget-object p2, p0, Lp26;->x:Lsid;

    .line 414
    .line 415
    invoke-static {}, Lzu8;->k()V

    .line 416
    .line 417
    .line 418
    iput-object p2, p1, Lqkb;->c:Lsid;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lzu8;->k()V

    .line 424
    .line 425
    .line 426
    iget-object p2, p2, Lsid;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p2, Lox7;

    .line 429
    .line 430
    invoke-static {}, Lzu8;->k()V

    .line 431
    .line 432
    .line 433
    iget-object v1, p2, Lox7;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lc99;

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    move v1, v3

    .line 440
    goto :goto_6

    .line 441
    :cond_f
    move v1, v0

    .line 442
    :goto_6
    const-string v2, "The ImageReader is not initialized."

    .line 443
    .line 444
    invoke-static {v2, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    iget-object p2, p2, Lox7;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p2, Lc99;

    .line 450
    .line 451
    iget-object v1, p2, Lc99;->d:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v1

    .line 454
    :try_start_1
    iput-object p1, p2, Lc99;->g:Ljava/lang/Object;

    .line 455
    .line 456
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    iget-object p1, p0, Lp26;->x:Lsid;

    .line 458
    .line 459
    iget-object p2, p3, Llk0;->a:Landroid/util/Size;

    .line 460
    .line 461
    iget-object v1, p1, Lsid;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lq26;

    .line 464
    .line 465
    invoke-static {v1, p2}, Lpma;->d(Lofc;Landroid/util/Size;)Lpma;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p1, Lgj0;

    .line 472
    .line 473
    iget-object v1, p1, Lgj0;->c:Lj66;

    .line 474
    .line 475
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    sget-object v2, Laj4;->d:Laj4;

    .line 479
    .line 480
    invoke-static {v1}, Ljk0;->a(Li34;)Lzed;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v2, v1, Lzed;->e:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-virtual {v1}, Lzed;->B()Ljk0;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v4, p2, Loma;->a:Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object v1, p1, Lgj0;->h:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-le v1, v3, :cond_10

    .line 502
    .line 503
    iget-object v1, p1, Lgj0;->d:Lj66;

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    invoke-static {v1}, Ljk0;->a(Li34;)Lzed;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v2, v1, Lzed;->e:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v1}, Lzed;->B()Ljk0;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v2, p2, Loma;->a:Ljava/util/LinkedHashSet;

    .line 518
    .line 519
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_10
    iget-object p1, p1, Lgj0;->e:Lj66;

    .line 523
    .line 524
    if-eqz p1, :cond_11

    .line 525
    .line 526
    invoke-static {p1}, Ljk0;->a(Li34;)Lzed;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1}, Lzed;->B()Ljk0;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    iput-object p1, p2, Loma;->i:Ljk0;

    .line 535
    .line 536
    :cond_11
    iget p1, p3, Llk0;->d:I

    .line 537
    .line 538
    iput p1, p2, Loma;->h:I

    .line 539
    .line 540
    iget p1, p0, Lp26;->q:I

    .line 541
    .line 542
    if-ne p1, v8, :cond_12

    .line 543
    .line 544
    iget-boolean p1, p3, Llk0;->g:Z

    .line 545
    .line 546
    if-nez p1, :cond_12

    .line 547
    .line 548
    invoke-virtual {p0}, Lkfc;->e()Lkm1;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-interface {p1, p2}, Lkm1;->h(Lpma;)V

    .line 553
    .line 554
    .line 555
    :cond_12
    iget-object p1, p3, Llk0;->f:Ljf3;

    .line 556
    .line 557
    if-eqz p1, :cond_13

    .line 558
    .line 559
    iget-object p3, p2, Loma;->b:Lyi1;

    .line 560
    .line 561
    invoke-virtual {p3, p1}, Lyi1;->c(Ljf3;)V

    .line 562
    .line 563
    .line 564
    :cond_13
    iget-object p1, p0, Lp26;->z:Lqma;

    .line 565
    .line 566
    if-eqz p1, :cond_14

    .line 567
    .line 568
    invoke-virtual {p1}, Lqma;->b()V

    .line 569
    .line 570
    .line 571
    :cond_14
    new-instance p1, Lqma;

    .line 572
    .line 573
    new-instance p3, Lm26;

    .line 574
    .line 575
    invoke-direct {p3, p0, v0}, Lm26;-><init>(Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-direct {p1, p3}, Lqma;-><init>(Lrma;)V

    .line 579
    .line 580
    .line 581
    iput-object p1, p0, Lp26;->z:Lqma;

    .line 582
    .line 583
    iput-object p1, p2, Loma;->f:Lqma;

    .line 584
    .line 585
    return-object p2

    .line 586
    :catchall_0
    move-exception p0

    .line 587
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 588
    throw p0
.end method

.method public final E()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lp26;->t:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lkfc;->h:Lofc;

    .line 11
    .line 12
    check-cast p0, Lq26;

    .line 13
    .line 14
    sget-object v1, Lq26;->c:Lij0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v1, v2}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final G(I)V
    .locals 3

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setFlashMode: flashMode = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lp26;->v:Loaa;

    .line 32
    .line 33
    iget-object v0, v0, Loaa;->a:Lo26;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lkj1;->c()Lao1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lao1;->h()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, -0x1

    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN"

    .line 63
    .line 64
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 69
    .line 70
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string p0, "Invalid flash mode: "

    .line 75
    .line 76
    invoke-static {p1, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    :goto_1
    iget-object v0, p0, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_0
    iput p1, p0, Lp26;->t:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lp26;->I()V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0
.end method

.method public final H(Ljava/util/concurrent/Executor;Lvr0;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lw;

    .line 16
    .line 17
    const/16 v4, 0xe

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, p2, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljn5;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lzu8;->k()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lp26;->E()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lp26;->v:Loaa;

    .line 39
    .line 40
    iget-object v1, v1, Loaa;->a:Lo26;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 46
    .line 47
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const-string v1, "ImageCapture"

    .line 52
    .line 53
    const-string v3, "takePictureInternal"

    .line 54
    .line 55
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_e

    .line 63
    .line 64
    iget-boolean v3, p0, Lkfc;->a:Z

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_3
    iget-object v3, p0, Lkfc;->h:Lofc;

    .line 71
    .line 72
    sget-object v4, Lv36;->g0:Lij0;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v3, v4, v7}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move v8, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v8, v6

    .line 95
    :goto_1
    if-nez v8, :cond_d

    .line 96
    .line 97
    iget-object v10, p0, Lp26;->y:Lqkb;

    .line 98
    .line 99
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lkfc;->k:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkfc;->c()Landroid/util/Size;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-object v3, p0, Lp26;->u:Landroid/util/Rational;

    .line 115
    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v11, 0x0

    .line 123
    cmpl-float v9, v9, v11

    .line 124
    .line 125
    if-lez v9, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/util/Rational;->isNaN()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v6}, Lkfc;->i(Lco1;Z)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v9, Landroid/util/Rational;

    .line 145
    .line 146
    iget-object v11, p0, Lp26;->u:Landroid/util/Rational;

    .line 147
    .line 148
    invoke-virtual {v11}, Landroid/util/Rational;->getDenominator()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iget-object v12, p0, Lp26;->u:Landroid/util/Rational;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/util/Rational;->getNumerator()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-direct {v9, v11, v12}, Landroid/util/Rational;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lzxb;->c(I)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    iget-object v9, p0, Lp26;->u:Landroid/util/Rational;

    .line 169
    .line 170
    :goto_2
    invoke-static {v9, v7}, Lmj4;->w(Landroid/util/Rational;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    new-instance v3, Landroid/graphics/Rect;

    .line 179
    .line 180
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-direct {v3, v6, v6, v9, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v7, p0, Lkfc;->l:Landroid/graphics/Matrix;

    .line 192
    .line 193
    invoke-virtual {p0, v1, v6}, Lkfc;->i(Lco1;Z)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v6, p0, Lkfc;->h:Lofc;

    .line 198
    .line 199
    check-cast v6, Lq26;

    .line 200
    .line 201
    sget-object v9, Lq26;->j:Lij0;

    .line 202
    .line 203
    invoke-interface {v6, v9}, Lio9;->n(Lij0;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    invoke-interface {v6, v9}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_4
    move v6, v4

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    iget v6, p0, Lp26;->q:I

    .line 222
    .line 223
    if-eqz v6, :cond_b

    .line 224
    .line 225
    if-eq v6, v4, :cond_a

    .line 226
    .line 227
    const/4 v4, 0x2

    .line 228
    if-ne v6, v4, :cond_9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    const-string v0, "CaptureMode "

    .line 232
    .line 233
    const-string v1, " is invalid"

    .line 234
    .line 235
    invoke-static {v6, v0, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    :goto_5
    const/16 v4, 0x5f

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    const/16 v4, 0x64

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_6
    iget-object v4, p0, Lp26;->w:Lpma;

    .line 250
    .line 251
    iget-object v4, v4, Loma;->e:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    new-instance v4, Luk0;

    .line 258
    .line 259
    move-object v11, v4

    .line 260
    move-object v4, v7

    .line 261
    iget v7, p0, Lp26;->q:I

    .line 262
    .line 263
    move-object v2, p2

    .line 264
    move v5, v1

    .line 265
    move-object v0, v11

    .line 266
    move-object v1, p1

    .line 267
    invoke-direct/range {v0 .. v9}, Luk0;-><init>(Ljava/util/concurrent/Executor;Lvr0;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V

    .line 268
    .line 269
    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    const/16 v1, 0x20

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-object v3, v0, Luk0;->b:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x100

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-static {}, Lzu8;->k()V

    .line 295
    .line 296
    .line 297
    iget-object v1, v10, Lqkb;->a:Ljava/util/ArrayDeque;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Lqkb;->c()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_d
    const-string v0, "Simultaneous capture RAW and JPEG needs two output file options"

    .line 307
    .line 308
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_e
    :goto_7
    new-instance v1, Lr26;

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v4, "Not bound to a valid Camera ["

    .line 317
    .line 318
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, "]"

    .line 325
    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p2, Lvr0;->a:Lgs1;

    .line 338
    .line 339
    invoke-virtual {v0}, Lgs1;->s()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    instance-of v2, v2, Lyh8;

    .line 344
    .line 345
    if-eqz v2, :cond_f

    .line 346
    .line 347
    new-instance v2, Lwz9;

    .line 348
    .line 349
    invoke-direct {v2, v1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lgs1;->i(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp26;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lkfc;->e()Lkm1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lp26;->E()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {v1, p0}, Lkm1;->c(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final g(ZLrfc;)Lofc;
    .locals 3

    .line 1
    sget-object v0, Lp26;->B:Ln26;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln26;->a:Lq26;

    .line 7
    .line 8
    invoke-interface {v0}, Lofc;->x()Lqfc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lp26;->q:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, Lrfc;->a(Lqfc;I)Ljf3;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, Ljf3;->v(Ljf3;Ljf3;)Lhr8;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lkfc;->l(Ljf3;)Lnfc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lt3c;

    .line 33
    .line 34
    new-instance p1, Lq26;

    .line 35
    .line 36
    iget-object p0, p0, Lt3c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ll98;

    .line 39
    .line 40
    invoke-static {p0}, Lhr8;->a(Ljf3;)Lhr8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lq26;-><init>(Lhr8;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltv8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lp26;->E()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lkj1;->c()Lao1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lao1;->h()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 37
    .line 38
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp26;->I()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp26;->v:Loaa;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkfc;->e()Lkm1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Lkm1;->d(Lo26;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkfc;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp26;->v:Loaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Loaa;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Loaa;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lp26;->y:Lqkb;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqkb;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w(Ljf3;)Llk0;
    .locals 3

    .line 1
    iget-object v0, p0, Lp26;->w:Lpma;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpma;->a(Ljf3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp26;->w:Lpma;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpma;->c()Ltma;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lkfc;->B(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkfc;->i:Llk0;

    .line 39
    .line 40
    invoke-virtual {p0}, Llk0;->b()Lhwb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lhwb;->f()Llk0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final x(Llk0;Llk0;)Llk0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 24
    .line 25
    invoke-static {v0, p2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkfc;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lkfc;->h:Lofc;

    .line 33
    .line 34
    check-cast v0, Lq26;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, Lp26;->D(Ljava/lang/String;Lq26;Llk0;)Lpma;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lp26;->w:Lpma;

    .line 41
    .line 42
    invoke-virtual {p2}, Lpma;->c()Ltma;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p2, p2, v1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lkfc;->B(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lkfc;->o()V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp26;->v:Loaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Loaa;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Loaa;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp26;->y:Lqkb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqkb;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lp26;->C(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Lkfc;->e()Lkm1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lkm1;->d(Lo26;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
