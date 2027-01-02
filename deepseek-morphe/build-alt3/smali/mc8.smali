.class public Lmc8;
.super Lud8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lud8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmc8;",
        "Lud8;",
        "Ljc8;",
        "navigation-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltd8;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lvd8;


# direct methods
.method public constructor <init>(Lvd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc8;->c:Lvd8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lgc8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmc8;->g()Ljc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/List;Lvc8;)V
    .locals 15

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lqb8;

    .line 16
    .line 17
    iget-object v2, v1, Lqb8;->b:Lgc8;

    .line 18
    .line 19
    check-cast v2, Ljc8;

    .line 20
    .line 21
    new-instance v3, Lus9;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lqb8;->d()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v3, Lus9;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, v2, Ljc8;->f:Lch;

    .line 33
    .line 34
    iget-object v4, v2, Lgc8;->b:Ldv;

    .line 35
    .line 36
    iget v5, v1, Lch;->a:I

    .line 37
    .line 38
    iget-object v6, v1, Lch;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p0, v4, Ldv;->a:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v0, v1, Lch;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljc8;

    .line 59
    .line 60
    iget-object v0, v0, Lgc8;->b:Ldv;

    .line 61
    .line 62
    iget v0, v0, Ldv;->a:I

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "the root navigation"

    .line 68
    .line 69
    :goto_1
    const-string v0, "no start destination defined via app:startDestination for "

    .line 70
    .line 71
    invoke-static {v0, p0}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_2
    const/4 v4, 0x0

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v6, v4}, Lch;->b(Ljava/lang/String;Z)Lgc8;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_3
    move-object v9, v1

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    iget-object v1, v1, Lch;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lo5b;

    .line 91
    .line 92
    invoke-static {v1, v5}, Lt30;->p(Lo5b;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgc8;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_4
    if-nez v9, :cond_6

    .line 100
    .line 101
    iget-object p0, v2, Ljc8;->f:Lch;

    .line 102
    .line 103
    iget-object v0, p0, Lch;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lch;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget v0, p0, Lch;->a:I

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    iput-object v0, p0, Lch;->d:Ljava/lang/Object;

    .line 122
    .line 123
    :cond_5
    const-string p0, "navigation destination "

    .line 124
    .line 125
    const-string v1, " is not a direct child of this NavGraph"

    .line 126
    .line 127
    invoke-static {p0, v0, v1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-object v1, v9, Lgc8;->b:Ldv;

    .line 136
    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    iget-object v2, v1, Ldv;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ldv;->e(Ljava/lang/String;)Lfc8;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v1, v1, Lfc8;->b:Landroid/os/Bundle;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const/4 v1, 0x0

    .line 159
    :goto_5
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    new-array v2, v4, [Lzv8;

    .line 168
    .line 169
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, [Lzv8;

    .line 174
    .line 175
    invoke-static {v2}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lus9;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroid/os/Bundle;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iput-object v2, v3, Lus9;->a:Ljava/lang/Object;

    .line 192
    .line 193
    :cond_9
    invoke-virtual {v9}, Lgc8;->d()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    invoke-virtual {v9}, Lgc8;->d()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lce;

    .line 208
    .line 209
    const/16 v4, 0x9

    .line 210
    .line 211
    invoke-direct {v2, v3, v4}, Lce;-><init>(Lus9;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Ldy3;->l0(Ljava/util/Map;Lvc5;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    const-string p0, ". Missing required arguments ["

    .line 226
    .line 227
    const-string v0, "]"

    .line 228
    .line 229
    const-string v2, "Cannot navigate to startDestination "

    .line 230
    .line 231
    invoke-static {v2, v9, p0, v1, v0}, Ldr8;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    :goto_6
    iget-object v1, p0, Lmc8;->c:Lvd8;

    .line 236
    .line 237
    iget-object v2, v9, Lgc8;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lvd8;->b(Ljava/lang/String;)Lud8;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p0}, Lud8;->b()Lvb8;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, v3, Lus9;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-virtual {v9, v3}, Lgc8;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v2, v2, Lvb8;->h:Lnc8;

    .line 256
    .line 257
    iget-object v2, v2, Lnc8;->b:Lac8;

    .line 258
    .line 259
    iget-object v3, v2, Lac8;->a:Lnc8;

    .line 260
    .line 261
    iget-object v8, v3, Lnc8;->c:Lub8;

    .line 262
    .line 263
    invoke-virtual {v2}, Lac8;->k()Lp57;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    iget-object v12, v2, Lac8;->p:Lv2a;

    .line 268
    .line 269
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    new-instance v7, Lqb8;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-direct/range {v7 .. v14}, Lqb8;-><init>(Lub8;Lgc8;Landroid/os/Bundle;Lp57;Lv2a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    invoke-virtual {v1, v2, v3}, Lud8;->d(Ljava/util/List;Lvc8;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_c
    return-void
.end method

.method public g()Ljc8;
    .locals 1

    .line 1
    new-instance v0, Ljc8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljc8;-><init>(Lmc8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
