.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lno4;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lms;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lms;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lms;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lms;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lms;->a:B

    iput-object p1, p0, Lms;->c:Ljava/lang/Object;

    iput p2, p0, Lms;->b:I

    iput-object p3, p0, Lms;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lms;->a:B

    iput-object p1, p0, Lms;->c:Ljava/lang/Object;

    iput-object p2, p0, Lms;->d:Ljava/lang/Object;

    iput p3, p0, Lms;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lms;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, Lms;->b:I

    .line 11
    .line 12
    iget-object v7, v0, Lms;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lms;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lkla;

    .line 20
    .line 21
    check-cast v7, Luka;

    .line 22
    .line 23
    iget-object v8, v7, Luka;->d:Lula;

    .line 24
    .line 25
    iget-object v1, v0, Lkla;->c:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v14, Ljba;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {v14, v2}, Ljba;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Lkla;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static/range {v8 .. v14}, La5d;->d0(Lula;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;ZLvc5;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, La5d;->T()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    iget-object v5, v8, Lula;->a:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    if-nez v5, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-static {v0, v3, v1, v14}, Lp7d;->Q(Llv6;ILjava/lang/String;Lvc5;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string v1, ""

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Lhy;

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-direct {v1, v5, v2}, Lhy;-><init>(Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v0, v3, v1, v2}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-object v4

    .line 84
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v7, Lno4;

    .line 87
    .line 88
    new-array v1, v6, [Lbka;

    .line 89
    .line 90
    move v2, v3

    .line 91
    :goto_1
    if-ge v2, v6, :cond_4

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x2e

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v5, v7, Lb89;->e:[Ljava/lang/String;

    .line 107
    .line 108
    aget-object v5, v5, v2

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lodb;->h:Lodb;

    .line 118
    .line 119
    new-array v8, v3, [Lbka;

    .line 120
    .line 121
    invoke-static {v4, v5, v8}, Ljv8;->n(Ljava/lang/String;Ltv8;[Lbka;)Ldka;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v1, v2

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-object v1

    .line 131
    :pswitch_1
    check-cast v0, Lzn3;

    .line 132
    .line 133
    check-cast v7, Lms3;

    .line 134
    .line 135
    new-instance v1, Lx9;

    .line 136
    .line 137
    invoke-direct {v1, v7, v6, v5, v2}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5, v3, v1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_2
    check-cast v0, Lg16;

    .line 145
    .line 146
    check-cast v7, Lt7b;

    .line 147
    .line 148
    invoke-interface {v0}, Lg16;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ll37;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-interface {v1}, Ll37;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_5
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-static {v6}, Lo21;->a(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_3
    check-cast v0, Lp23;

    .line 183
    .line 184
    check-cast v7, Lhk9;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    iget-object v5, v7, Lhk9;->a:Ljava/lang/String;

    .line 189
    .line 190
    :cond_7
    iget-object v1, v0, Lp23;->b:Ljava/util/Set;

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    iget-object v0, v0, Lp23;->d:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_2
    return-object v4

    .line 223
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    check-cast v7, Lvc5;

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    move-object v8, v0

    .line 237
    check-cast v8, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    :goto_3
    if-ge v3, v8, :cond_a

    .line 244
    .line 245
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    move-object v11, v9

    .line 250
    check-cast v11, Llu7;

    .line 251
    .line 252
    new-instance v10, Lqu7;

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x1c

    .line 256
    .line 257
    sget-object v12, Lwm4;->a:Lwm4;

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-direct/range {v10 .. v16}, Lqu7;-><init>(Llu7;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    new-instance v0, Lyh2;

    .line 278
    .line 279
    invoke-direct {v0, v6, v2, v5, v1}, Lyh2;-><init>(IILjava/lang/Integer;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_4
    return-object v4

    .line 286
    :pswitch_5
    check-cast v0, Ljd5;

    .line 287
    .line 288
    check-cast v7, Lky0;

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v0, v1, v7}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
