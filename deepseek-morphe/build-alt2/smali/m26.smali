.class public final synthetic Lm26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrma;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm26;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lm26;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm26;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsma;

    .line 9
    .line 10
    iget-object p0, p0, Lsma;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lrma;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lrma;->a(Ltma;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lpd9;

    .line 34
    .line 35
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lkfc;->h:Lofc;

    .line 43
    .line 44
    check-cast p1, Lqd9;

    .line 45
    .line 46
    iget-object v0, p0, Lkfc;->i:Llk0;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lpd9;->E(Lqd9;Llk0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lkfc;->p()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_1
    check-cast p0, Lox7;

    .line 56
    .line 57
    invoke-virtual {p0}, Lox7;->m()Ltma;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lox7;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lox7;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lth1;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lth1;->b:Lei1;

    .line 70
    .line 71
    :try_start_0
    new-instance p0, Lth1;

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-direct {p0, v1, p1}, Lth1;-><init>(Lei1;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lfp8;->B(Lbg1;)Ldg1;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    :try_start_1
    iget-object p0, p0, Ldg1;->b:Lcg1;

    .line 82
    .line 83
    invoke-virtual {p0}, La2;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    iget-object p0, v1, Lei1;->A:Lox7;

    .line 97
    .line 98
    iget-object p1, p0, Lox7;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Ltma;

    .line 102
    .line 103
    iget-object p1, p0, Lox7;->c:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Lnx7;

    .line 107
    .line 108
    invoke-static {p0}, Lei1;->z(Lox7;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object p0, Lqfc;->f:Lqfc;

    .line 113
    .line 114
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object p0, v1, Lei1;->c:Lxja;

    .line 119
    .line 120
    new-instance v0, Lxh1;

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-direct/range {v0 .. v7}, Lxh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v0

    .line 134
    :goto_2
    move-object p0, v0

    .line 135
    const-string p1, "Unable to check if MeteringRepeating is attached."

    .line 136
    .line 137
    invoke-static {p1, p0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_3
    return-void

    .line 141
    :pswitch_2
    check-cast p0, Lp26;

    .line 142
    .line 143
    invoke-virtual {p0}, Lkfc;->d()Lco1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_4
    iget-object p1, p0, Lp26;->y:Lqkb;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lzu8;->k()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p1, Lqkb;->f:Z

    .line 161
    .line 162
    iget-object p1, p1, Lqkb;->d:Lwx9;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lzu8;->k()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Lwx9;->d:Ldg1;

    .line 170
    .line 171
    iget-object v1, v1, Ldg1;->b:Lcg1;

    .line 172
    .line 173
    invoke-virtual {v1}, La2;->isDone()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    new-instance v1, Lr26;

    .line 181
    .line 182
    const-string v2, "The request is aborted silently and retried."

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lzu8;->k()V

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p1, Lwx9;->g:Z

    .line 192
    .line 193
    iget-object v2, p1, Lwx9;->i:Lsu1;

    .line 194
    .line 195
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lsu1;->cancel(Z)Z

    .line 199
    .line 200
    .line 201
    iget-object v2, p1, Lwx9;->e:Lag1;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 204
    .line 205
    .line 206
    iget-object v1, p1, Lwx9;->f:Lag1;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lag1;->a(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, p1, Lwx9;->b:Lqkb;

    .line 212
    .line 213
    iget-object p1, p1, Lwx9;->a:Luk0;

    .line 214
    .line 215
    invoke-virtual {v1, p1}, Lqkb;->d(Luk0;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_4
    invoke-virtual {p0, v0}, Lp26;->C(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lkfc;->f()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v1, p0, Lkfc;->h:Lofc;

    .line 226
    .line 227
    check-cast v1, Lq26;

    .line 228
    .line 229
    iget-object v2, p0, Lkfc;->i:Llk0;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, v1, v2}, Lp26;->D(Ljava/lang/String;Lq26;Llk0;)Lpma;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lp26;->w:Lpma;

    .line 239
    .line 240
    invoke-virtual {p1}, Lpma;->c()Ltma;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    aget-object p1, p1, v0

    .line 255
    .line 256
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lkfc;->B(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lkfc;->p()V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lp26;->y:Lqkb;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lzu8;->k()V

    .line 278
    .line 279
    .line 280
    iput-boolean v0, p0, Lqkb;->f:Z

    .line 281
    .line 282
    invoke-virtual {p0}, Lqkb;->c()V

    .line 283
    .line 284
    .line 285
    :goto_5
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
