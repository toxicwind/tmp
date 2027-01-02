.class public final Lbs9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbs9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbs9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lc67;Lo57;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lbs9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbs9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo57;->ON_CREATE:Lo57;

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lg67;->f(Lb67;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lu8a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lu8a;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 28
    .line 29
    invoke-static {p2, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, [Ltg5;

    .line 39
    .line 40
    array-length p0, v2

    .line 41
    if-gtz p0, :cond_2

    .line 42
    .line 43
    array-length p0, v2

    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    aget-object p0, v2, v1

    .line 48
    .line 49
    throw v3

    .line 50
    :cond_2
    aget-object p0, v2, v1

    .line 51
    .line 52
    throw v3

    .line 53
    :pswitch_1
    check-cast v2, Ldb3;

    .line 54
    .line 55
    iget-object p1, v2, Ldb3;->e:Lgpc;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lza3;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lza3;->a:Lgpc;

    .line 68
    .line 69
    iput-object p1, v2, Ldb3;->e:Lgpc;

    .line 70
    .line 71
    :cond_3
    iget-object p1, v2, Ldb3;->e:Lgpc;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    new-instance p1, Lgpc;

    .line 76
    .line 77
    invoke-direct {p1}, Lgpc;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, Ldb3;->e:Lgpc;

    .line 81
    .line 82
    :cond_4
    iget-object p1, v2, Lcb3;->a:Lg67;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lg67;->f(Lb67;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    check-cast v2, Lz8a;

    .line 89
    .line 90
    sget-object v0, Lo57;->ON_CREATE:Lo57;

    .line 91
    .line 92
    if-ne p2, v0, :cond_f

    .line 93
    .line 94
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p0}, Lg67;->f(Lb67;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Lz8a;->g()Ldj8;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "androidx.savedstate.Restarter"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ldj8;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    const-string p1, "classes_to_restore"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_d

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_e

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    const-string p2, "Class "

    .line 140
    .line 141
    :try_start_0
    const-class v0, Lbs9;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-class v4, Lw8a;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 157
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 158
    .line 159
    .line 160
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 163
    .line 164
    .line 165
    :try_start_2
    invoke-virtual {p2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lw8a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    .line 171
    check-cast p2, La57;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    instance-of p1, v2, Lhpc;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    move-object p1, v2

    .line 181
    check-cast p1, Lhpc;

    .line 182
    .line 183
    invoke-interface {p1}, Lhpc;->e()Lgpc;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {v2}, Lz8a;->g()Ldj8;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object v4, p1, Lgpc;->a:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    iget-object p1, p1, Lgpc;->a:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v4}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lapc;

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    invoke-interface {v2}, Lc67;->j()Lg67;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "androidx.lifecycle.savedstate.vm.tag"

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Lapc;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lr8a;

    .line 239
    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    iget-boolean v7, v5, Lr8a;->c:Z

    .line 243
    .line 244
    if-nez v7, :cond_7

    .line 245
    .line 246
    invoke-virtual {v5, p2, v6}, Lr8a;->a(Ldj8;Lg67;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v6, Lg67;->h:Lp57;

    .line 250
    .line 251
    sget-object v7, Lp57;->b:Lp57;

    .line 252
    .line 253
    if-eq v5, v7, :cond_a

    .line 254
    .line 255
    sget-object v7, Lp57;->d:Lp57;

    .line 256
    .line 257
    invoke-virtual {v5, v7}, Lp57;->a(Lp57;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    new-instance v5, Lb14;

    .line 265
    .line 266
    invoke-direct {v5, v6, p2, v0}, Lb14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Lg67;->a(Lb67;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    :goto_3
    invoke-virtual {p2}, Ldj8;->U()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_b
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {p1}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_6

    .line 294
    .line 295
    invoke-virtual {p2}, Ldj8;->U()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_c
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 301
    .line 302
    invoke-static {v2, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catch_0
    move-exception p0

    .line 307
    const-string p2, "Failed to instantiate "

    .line 308
    .line 309
    invoke-static {p2, p1}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1, p0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catch_1
    move-exception p0

    .line 318
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 333
    .line 334
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :catch_2
    move-exception p0

    .line 346
    const-string v0, " wasn\'t found"

    .line 347
    .line 348
    invoke-static {p2, p1, v0}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1, p0}, Ldr8;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 357
    .line 358
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    :goto_4
    return-void

    .line 362
    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    .line 363
    .line 364
    const-string p1, "Next event must be ON_CREATE"

    .line 365
    .line 366
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
