.class public final Ly4c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lu4c;
.implements Llv6;


# instance fields
.field public final a:Ltn3;

.field public final b:Lqx1;

.field public final c:Ly43;

.field public final d:Lrr;

.field public final e:Li11;

.field public final f:Lw7b;

.field public final g:Lno9;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lzn3;Ltn3;Lqx1;Ly43;Lrr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly4c;->a:Ltn3;

    .line 5
    .line 6
    iput-object p3, p0, Ly4c;->b:Lqx1;

    .line 7
    .line 8
    iput-object p4, p0, Ly4c;->c:Ly43;

    .line 9
    .line 10
    iput-object p5, p0, Ly4c;->d:Lrr;

    .line 11
    .line 12
    invoke-interface {p1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lxpd;->o:Lxpd;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lti6;

    .line 27
    .line 28
    new-instance p3, Lffb;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Lvi6;-><init>(Lti6;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Lrn3;->T(Lrn3;)Lrn3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lca4;->a:Lw14;

    .line 38
    .line 39
    sget-object p2, Lyg7;->a:Len5;

    .line 40
    .line 41
    iget-object p2, p2, Len5;->f:Len5;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lrn3;->T(Lrn3;)Lrn3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ly4c;->e:Li11;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Ly4c;->f:Lw7b;

    .line 59
    .line 60
    new-instance p3, Lno9;

    .line 61
    .line 62
    invoke-direct {p3, p2}, Lno9;-><init>(Lw7b;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Ly4c;->g:Lno9;

    .line 66
    .line 67
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Ly4c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lk4c;Lh4c;)Lx4c;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly4c;->d:Lrr;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrr;->u()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    iget-object v2, v1, Lk4c;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, v1, Lk4c;->b:I

    .line 24
    .line 25
    iget-object v5, v1, Lk4c;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v6, Lyla;->Companion:Lxla;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v6, "auto"

    .line 33
    .line 34
    invoke-static {v2, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const-string v8, ", messageId="

    .line 39
    .line 40
    iget-object v9, v0, Ly4c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lx4c;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v10, v7, Lx4c;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v10, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    iget-object v10, v7, Lx4c;->q:La7b;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljj6;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    iget-object v10, v7, Lx4c;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v10, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    iget v10, v7, Lx4c;->d:I

    .line 77
    .line 78
    if-ne v10, v4, :cond_1

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "Tts session reused: sessionId="

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lwzc;->D(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v7

    .line 104
    :cond_1
    const-string v7, "superseded"

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ly4c;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v1, Lk4c;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string v10, "Tts session start: sessionId="

    .line 112
    .line 113
    const-string v11, ", mode="

    .line 114
    .line 115
    invoke-static {v4, v10, v5, v8, v11}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v5, ", format="

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lwzc;->D(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lx4c;

    .line 138
    .line 139
    new-instance v10, Ld3c;

    .line 140
    .line 141
    iget-object v5, v0, Ly4c;->c:Ly43;

    .line 142
    .line 143
    iget-object v7, v5, Ly43;->d:Lwhb;

    .line 144
    .line 145
    invoke-virtual {v7}, Lwhb;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lw7b;

    .line 150
    .line 151
    invoke-interface {v7}, Lu7b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-long v11, v7

    .line 162
    iget-object v7, v5, Ly43;->e:Lwhb;

    .line 163
    .line 164
    invoke-virtual {v7}, Lwhb;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lw7b;

    .line 169
    .line 170
    invoke-interface {v7}, Lu7b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    int-to-long v13, v7

    .line 181
    iget-object v7, v5, Ly43;->f:Lwhb;

    .line 182
    .line 183
    invoke-virtual {v7}, Lwhb;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lw7b;

    .line 188
    .line 189
    invoke-interface {v7}, Lu7b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    int-to-long v7, v7

    .line 200
    iget-object v15, v5, Ly43;->j:Lwhb;

    .line 201
    .line 202
    invoke-virtual {v15}, Lwhb;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Lw7b;

    .line 207
    .line 208
    invoke-interface {v15}, Lu7b;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move-object/from16 v24, v4

    .line 219
    .line 220
    int-to-long v3, v15

    .line 221
    iget-object v15, v5, Ly43;->g:Lwhb;

    .line 222
    .line 223
    invoke-virtual {v15}, Lwhb;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Lw7b;

    .line 228
    .line 229
    invoke-interface {v15}, Lu7b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    iget-object v15, v5, Ly43;->h:Lwhb;

    .line 240
    .line 241
    invoke-virtual {v15}, Lwhb;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Lw7b;

    .line 246
    .line 247
    invoke-interface {v15}, Lu7b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    move-wide/from16 v17, v3

    .line 258
    .line 259
    int-to-long v3, v15

    .line 260
    iget-object v5, v5, Ly43;->i:Lwhb;

    .line 261
    .line 262
    invoke-virtual {v5}, Lwhb;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lw7b;

    .line 267
    .line 268
    invoke-interface {v5}, Lu7b;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    move-wide/from16 v20, v3

    .line 279
    .line 280
    int-to-long v3, v5

    .line 281
    move-wide/from16 v22, v3

    .line 282
    .line 283
    move-wide v15, v7

    .line 284
    invoke-direct/range {v10 .. v23}, Ld3c;-><init>(JJJJIJJ)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    move-object/from16 v4, v24

    .line 290
    .line 291
    invoke-direct {v4, v0, v1, v3, v10}, Lx4c;-><init>(Ly4c;Lk4c;Lh4c;Ld3c;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v4, Lx4c;->q:La7b;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljj6;->start()Z

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_2

    .line 307
    .line 308
    iget-object v0, v0, Ly4c;->f:Lw7b;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-virtual {v0, v1, v4}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_2
    return-object v4
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ly4c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx4c;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lx4c;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lx4c;->d:I

    .line 15
    .line 16
    iget-object v2, p0, Lx4c;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string v3, "null"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lb5c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    const-string v4, ", messageId="

    .line 28
    .line 29
    const-string v5, ", mode="

    .line 30
    .line 31
    const-string v6, "Tts stop active session: sessionId="

    .line 32
    .line 33
    invoke-static {v1, v6, v0, v4, v5}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", cause="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lwzc;->D(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lx4c;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly4c;->f:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx4c;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lx4c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lx4c;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final m()Lu7b;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4c;->g:Lno9;

    .line 2
    .line 3
    return-object p0
.end method
