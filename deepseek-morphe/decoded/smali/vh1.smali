.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;
.implements Lfuc;
.implements Ligb;
.implements Lh46;
.implements Lvwa;
.implements Lq4a;
.implements Lbg1;
.implements Lrhb;
.implements Lcom/tencent/wcdb/core/Transaction;
.implements Lcom/ishumei/smantifraud/l1l11lIl$l1111l111111Il;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc9;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgl0;

    .line 8
    .line 9
    iget-boolean v1, v0, Lwc9;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lwc9;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lwc9;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lgl0;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lgl0;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lgl0;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lwc9;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lgl0;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lwc9;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lwc9;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public apply(Ljava/lang/Object;)Ld87;
    .locals 6

    iget-byte v0, p0, Lvh1;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lvh1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvh1;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Ll8;

    check-cast v2, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Void;

    .line 308
    iget-object p0, p0, Ll8;->d:Ljava/lang/Object;

    check-cast p0, Lf8;

    const/4 p1, 0x0

    .line 309
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    .line 310
    iget-object v0, v0, Let1;->b:Lhr8;

    .line 311
    sget-object v3, Let1;->j:Lij0;

    const/16 v4, 0x64

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 313
    invoke-virtual {v0, v3, v4}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 314
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let1;

    .line 315
    iget-object v2, v2, Let1;->b:Lhr8;

    .line 316
    sget-object v3, Let1;->i:Lij0;

    .line 317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 318
    invoke-virtual {v2, v3, v4}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 319
    iget-object p0, p0, Lf8;->b:Ljava/lang/Object;

    check-cast p0, Lvbb;

    .line 320
    iget-object p0, p0, Lvbb;->u:Lt57;

    if-eqz p0, :cond_0

    .line 321
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    check-cast p0, Lg24;

    .line 322
    const-string v1, "DefaultSurfaceProcessor#snapshot"

    .line 323
    new-instance v3, Lag1;

    .line 324
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 325
    new-instance v4, Lgy9;

    .line 326
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 327
    iput-object v4, v3, Lag1;->c:Lgy9;

    .line 328
    new-instance v4, Ldg1;

    invoke-direct {v4, v3}, Ldg1;-><init>(Lag1;)V

    .line 329
    iput-object v4, v3, Lag1;->b:Ldg1;

    .line 330
    const-class v5, Lfh1;

    iput-object v5, v3, Lag1;->a:Ljava/lang/Object;

    .line 331
    :try_start_0
    new-instance v5, Lkj0;

    invoke-direct {v5, v0, v2, v3}, Lkj0;-><init>(IILag1;)V

    .line 332
    new-instance v0, Lcf;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v5, v2}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ld24;

    invoke-direct {v2, v3, p1}, Ld24;-><init>(Lag1;B)V

    invoke-virtual {p0, v0, v2}, Lg24;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 333
    iput-object v1, v3, Lag1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 334
    invoke-virtual {v4, p0}, Ldg1;->b(Ljava/lang/Throwable;)Z

    .line 335
    :goto_0
    invoke-static {v4}, Ls7c;->h0(Ld87;)Ld87;

    move-result-object p0

    goto :goto_1

    .line 336
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to take picture: pipeline is not ready."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 337
    new-instance p1, Li66;

    invoke-direct {p1, p0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    move-object p0, p1

    :goto_1
    return-object p0

    .line 338
    :sswitch_0
    check-cast p0, Lvhb;

    check-cast v2, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] getSurface done with results: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, p0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 341
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to open capture session without surfaces"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    new-instance p1, Li66;

    invoke-direct {p1, p0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    .line 343
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 344
    new-instance v0, Lh34;

    .line 345
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li34;

    const-string p1, "Surface closed"

    invoke-direct {v0, p1, p0}, Lh34;-><init>(Ljava/lang/String;Li34;)V

    .line 346
    new-instance p1, Li66;

    invoke-direct {p1, v0, v1}, Li66;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    .line 347
    :cond_2
    invoke-static {p1}, Ls7c;->c0(Ljava/lang/Object;)Li66;

    move-result-object p1

    :goto_2
    return-object p1

    .line 348
    :sswitch_1
    check-cast p0, Lvi1;

    check-cast v2, Ldg1;

    .line 349
    iget-object p0, p0, Lvi1;->c:Ljn5;

    .line 350
    new-instance p1, Lse5;

    const-wide/16 v0, 0xbb8

    invoke-direct {p1, v2, v0, v1, p0}, Lse5;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {p1}, Lfp8;->B(Lbg1;)Ldg1;

    move-result-object p0

    return-object p0

    .line 351
    :sswitch_2
    check-cast p0, Ltt1;

    check-cast v2, Lj66;

    check-cast p1, Ljava/lang/Void;

    .line 352
    invoke-virtual {p0}, Ltt1;->b()V

    .line 353
    invoke-virtual {v2}, Li34;->a()V

    .line 354
    invoke-virtual {p0}, Ltt1;->m()Ld87;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls4a;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvk0;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Ls4a;->d:Lpj0;

    .line 13
    .line 14
    iget v2, p1, Lpj0;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Ls4a;->g(Landroid/database/sqlite/SQLiteDatabase;Lvk0;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lqe9;->values()[Lqe9;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lvk0;->c:Lqe9;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Lpj0;->b:I

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Lvk0;->a()Lr43;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Lvk0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Lr43;->G(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iput-object v5, v7, Lr43;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v5, p0, Lvk0;->b:[B

    .line 60
    .line 61
    iput-object v5, v7, Lr43;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v7}, Lr43;->h()Lvk0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v1, v5, v6}, Ls4a;->g(Landroid/database/sqlite/SQLiteDatabase;Lvk0;I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "Null priority"

    .line 78
    .line 79
    invoke-static {p0}, Lu6c;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "event_id IN ("

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move v0, v10

    .line 97
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v11, 0x1

    .line 102
    if-ge v0, v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ldk0;

    .line 109
    .line 110
    iget-wide v2, v2, Ldk0;->a:J

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v2, v11

    .line 120
    if-ge v0, v2, :cond_4

    .line 121
    .line 122
    const/16 v2, 0x2c

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/16 v0, 0x29

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "name"

    .line 136
    .line 137
    const-string v2, "value"

    .line 138
    .line 139
    const-string v3, "event_id"

    .line 140
    .line 141
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string v2, "event_metadata"

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :try_start_0
    move-object v0, p1

    .line 160
    check-cast v0, Landroid/database/Cursor;

    .line 161
    .line 162
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/Set;

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    new-instance v3, Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_6
    new-instance v1, Lr4a;

    .line 197
    .line 198
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v4, 0x2

    .line 203
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-direct {v1, v2, v4}, Lr4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ldk0;

    .line 232
    .line 233
    iget-wide v1, v0, Ldk0;->a:J

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    iget-object v3, v0, Ldk0;->c:Loj0;

    .line 247
    .line 248
    invoke-virtual {v3}, Loj0;->c()La7a;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/util/Set;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_9

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lr4a;

    .line 277
    .line 278
    iget-object v6, v5, Lr4a;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v5, v5, Lr4a;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v3, v6, v5}, La7a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    iget-object v0, v0, Ldk0;->b:Lvk0;

    .line 287
    .line 288
    invoke-virtual {v3}, La7a;->e()Loj0;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v4, Ldk0;

    .line 293
    .line 294
    invoke-direct {v4, v1, v2, v0, v3}, Ldk0;-><init>(JLvk0;Loj0;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    return-object v9

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    move-object p0, v0

    .line 304
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    throw p0
.end method

.method public b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltgc;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lngc;

    .line 27
    .line 28
    iget-object v5, v5, Lngc;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, Ltgc;->d:Li7d;

    .line 37
    .line 38
    iget-object v4, v2, Li7d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lt57;

    .line 41
    .line 42
    invoke-static {v2}, Li7d;->r(Li7d;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    move v8, v3

    .line 60
    :goto_1
    if-ge v8, v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lngc;

    .line 67
    .line 68
    iget-object v9, v9, Lngc;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    move v9, v3

    .line 91
    :goto_2
    if-ge v9, v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    invoke-interface {v1, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    const-string v9, "\'chat_session_messages_"

    .line 141
    .line 142
    const-string v10, "\'"

    .line 143
    .line 144
    invoke-static {v9, v8, v10}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, p0, Ltgc;->a:Lcom/tencent/wcdb/core/Database;

    .line 149
    .line 150
    new-instance v10, Lcom/tencent/wcdb/winq/StatementDropTable;

    .line 151
    .line 152
    invoke-direct {v10}, Lcom/tencent/wcdb/winq/StatementDropTable;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8}, Lcom/tencent/wcdb/winq/StatementDropTable;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/tencent/wcdb/winq/StatementDropTable;->g()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v10}, Lan5;->g(Lk8b;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    sget-object p0, Lwu3;->c:Lhu4;

    .line 166
    .line 167
    invoke-virtual {p0, v5}, Lcom/tencent/wcdb/winq/ExpressionOperable;->n(Ljava/util/Set;)Lcom/tencent/wcdb/winq/Expression;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v4}, Lt57;->S()Lj44;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, v5, Le3;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lk8b;

    .line 178
    .line 179
    check-cast v6, Lcom/tencent/wcdb/winq/StatementDelete;

    .line 180
    .line 181
    invoke-virtual {v6, p0}, Lcom/tencent/wcdb/winq/StatementDelete;->g(Lcom/tencent/wcdb/winq/Expression;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object p0, v5, Le3;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lcom/tencent/wcdb/core/Handle;

    .line 187
    .line 188
    iget-object v6, v5, Le3;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lk8b;

    .line 191
    .line 192
    invoke-virtual {p0, v6}, Lan5;->g(Lk8b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Le3;->r()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    invoke-virtual {v5}, Le3;->r()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_8

    .line 209
    .line 210
    new-instance p0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    move v6, v3

    .line 224
    :goto_6
    if-ge v6, v5, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v9, v8

    .line 231
    check-cast v9, Lngc;

    .line 232
    .line 233
    iget-object v9, v9, Lngc;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_6

    .line 240
    .line 241
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move v6, v3

    .line 252
    :goto_7
    if-ge v6, v5, :cond_8

    .line 253
    .line 254
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lngc;

    .line 259
    .line 260
    sget-object v8, Ltgc;->f:[Lhu4;

    .line 261
    .line 262
    invoke-virtual {v2, v7, v8}, Li7d;->v(Lngc;[Lhu4;)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_b

    .line 273
    .line 274
    new-instance p0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    move v5, v3

    .line 288
    :goto_8
    if-ge v5, v2, :cond_a

    .line 289
    .line 290
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move-object v7, v6

    .line 295
    check-cast v7, Lngc;

    .line 296
    .line 297
    iget-object v7, v7, Lngc;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_9

    .line 304
    .line 305
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :goto_9
    if-ge v3, v0, :cond_b

    .line 316
    .line 317
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lngc;

    .line 322
    .line 323
    sget-object v2, Ltgc;->e:[Lhu4;

    .line 324
    .line 325
    invoke-virtual {v4}, Lt57;->T()Lac6;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/4 v6, 0x1

    .line 330
    iput-boolean v6, v5, Lac6;->d:Z

    .line 331
    .line 332
    iget-object v6, v5, Le3;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Lk8b;

    .line 335
    .line 336
    check-cast v6, Lcom/tencent/wcdb/winq/StatementInsert;

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/tencent/wcdb/winq/StatementInsert;->m()V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v5, Lac6;->f:Ljava/util/Collection;

    .line 346
    .line 347
    invoke-virtual {v5, v2}, Lac6;->D([Lhu4;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lac6;->C()V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    return-void
.end method

.method public c(Lrk0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg24;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljgb;

    .line 8
    .line 9
    iget-object p0, p0, Ljgb;->c:Laj4;

    .line 10
    .line 11
    invoke-virtual {p0}, Laj4;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lrk0;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ltf5;->c:Ltf5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Ltf5;->b:Ltf5;

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lg24;->a:Lep8;

    .line 27
    .line 28
    iget-object v0, p1, Lep8;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lwf5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lep8;->c:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-static {v0}, Lwf5;->c(Ljava/lang/Thread;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lep8;->l:Ltf5;

    .line 40
    .line 41
    if-eq v0, p0, :cond_1

    .line 42
    .line 43
    iput-object p0, p1, Lep8;->l:Ltf5;

    .line 44
    .line 45
    iget p0, p1, Lep8;->m:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lep8;->k(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public d(Landroid/webkit/WebView;Ltz3;Landroid/net/Uri;ZLyh6;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lvh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lpz3;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lps9;

    .line 8
    .line 9
    if-eqz p4, :cond_c

    .line 10
    .line 11
    iget-boolean p4, p2, Ltz3;->a:Z

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {p2}, Ltz3;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 28
    .line 29
    .line 30
    const-string p2, "method"

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_c

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sparse-switch v0, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :sswitch_0
    const-string p0, "notifyTokenInvalid"

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object p0, p3, Lpz3;->c:Lt62;

    .line 58
    .line 59
    invoke-virtual {p0}, Lt62;->u()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_1
    const-string p0, "getClientInfo"

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p2, "clientVersion"

    .line 83
    .line 84
    const-string v0, "2.11.1"

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p3, Lpz3;->a:Lne;

    .line 91
    .line 92
    invoke-virtual {p2}, Lne;->u()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    const-string p2, ""

    .line 101
    .line 102
    :cond_4
    const-string v0, "chatToken"

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p2, 0x7f0f018b

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p0}, Loza;->J(ILandroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p2, "locale"

    .line 120
    .line 121
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p1, p3, Lpz3;->b:Lao2;

    .line 126
    .line 127
    invoke-virtual {p1}, Lao2;->u()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    const-string p1, "dark"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string p1, "light"

    .line 143
    .line 144
    :goto_0
    const-string p2, "theme"

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :sswitch_2
    const-string p1, "close"

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_6
    iget-boolean p1, p0, Lps9;->a:Z

    .line 167
    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    const/4 p1, 0x1

    .line 171
    iput-boolean p1, p0, Lps9;->a:Z

    .line 172
    .line 173
    iget-object p0, p3, Lpz3;->d:Lg6;

    .line 174
    .line 175
    invoke-virtual {p0}, Lg6;->u()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    const-string p0, "openInBrowser"

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_7

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "url"

    .line 194
    .line 195
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "BROWSER_UNAVAILABLE"

    .line 200
    .line 201
    const-string p3, "INVALID_URL"

    .line 202
    .line 203
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 204
    .line 205
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    const/4 v0, 0x0

    .line 222
    :try_start_2
    new-instance v1, Li06;

    .line 223
    .line 224
    invoke-direct {v1}, Li06;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0, p1}, Li06;->d(Lj06;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Li06;->a()Lj06;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    :catch_0
    if-nez v0, :cond_a

    .line 235
    .line 236
    :catch_1
    :cond_9
    :goto_1
    move-object p0, p3

    .line 237
    goto :goto_2

    .line 238
    :cond_a
    new-instance p1, Landroid/content/Intent;

    .line 239
    .line 240
    iget-object p3, v0, Lj06;->h:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    const-string v1, "android.intent.action.VIEW"

    .line 247
    .line 248
    invoke-direct {p1, v1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 249
    .line 250
    .line 251
    const-string p3, "android.intent.category.BROWSABLE"

    .line 252
    .line 253
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    new-instance v2, Landroid/content/Intent;

    .line 257
    .line 258
    iget-object v0, v0, Lj06;->a:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ":"

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    :try_start_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 292
    .line 293
    .line 294
    const-string p2, "{}"
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 295
    .line 296
    :catch_2
    move-object p0, p2

    .line 297
    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    .line 298
    .line 299
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string p2, "id"

    .line 303
    .line 304
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string p2, "result"

    .line 313
    .line 314
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object p1, Ljuc;->c:Ler;

    .line 326
    .line 327
    invoke-virtual {p1}, Lfr;->b()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    iget-object p1, p5, Lyh6;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 334
    .line 335
    invoke-interface {p1, p0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 340
    .line 341
    invoke-static {p0}, Lu6c;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :catch_3
    :cond_c
    :goto_3
    return-void

    .line 345
    :sswitch_data_0
    .sparse-switch
        -0x2b3200e7 -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x2ff1a70f -> :sswitch_1
        0x65a99ba7 -> :sswitch_0
    .end sparse-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvh1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Le64;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Le64;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ls4a;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lib7;->g:Lib7;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Ls4a;->m(JLib7;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object p0, p0, Le64;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ls4a;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Ls4a;->q(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public f(Li46;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lvh1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lc99;

    .line 11
    .line 12
    check-cast v0, Lh46;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lh46;->f(Li46;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lwqd;

    .line 19
    .line 20
    check-cast v0, Lh46;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lh46;->f(Li46;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lag1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvh1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvh1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Losb;

    .line 11
    .line 12
    check-cast v1, Landroid/view/Surface;

    .line 13
    .line 14
    const-string v0, "TextureViewImpl"

    .line 15
    .line 16
    const-string v2, "Surface set on Preview."

    .line 17
    .line 18
    invoke-static {v0, v2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Losb;->h:Ljgb;

    .line 22
    .line 23
    invoke-static {}, Ll94;->a()Ll94;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lev;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-direct {v3, p1, v4}, Lev;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Ljgb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ltj3;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "provideSurface[request="

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Losb;->h:Ljgb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " surface="

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "]"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p0, Ljgb;

    .line 67
    .line 68
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public l1111l111111Il(Lcom/ishumei/smantifraud/l1l11I11ll;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/ishumei/smantifraud/l11l111lll;

    .line 4
    .line 5
    iget-object p0, p0, Lvh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/ishumei/smantifraud/l11l111lll;->a(Lcom/ishumei/smantifraud/l11l111lll;Ljava/lang/String;Lcom/ishumei/smantifraud/l1l11I11ll;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
