.class public final Lnd3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public A:Z

.field public final B:Lt62;

.field public C:Landroid/os/Handler;

.field public D:Z

.field public E:Lwi;

.field public final F:Lmd3;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lbe3;

.field public d:Lc67;

.field public e:Lz8a;

.field public f:Lhpc;

.field public final g:Lt56;

.field public final h:Lfz9;

.field public i:Lfl5;

.field public final j:Landroid/content/res/Configuration;

.field public final k:Laa8;

.field public final l:Lld;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Lzj;

.field public final q:Lwqd;

.field public final r:La63;

.field public final s:Ly45;

.field public final t:Laa8;

.field public final u:Lmn5;

.field public final v:Lck;

.field public final w:Lzz6;

.field public final x:Lr47;

.field public final y:Lms1;

.field public z:I


# direct methods
.method public constructor <init>(Lnd3;Landroid/view/View;Lbe3;Lc67;Lz8a;Lhpc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lnd3;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lnd3;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Lnd3;->c:Lbe3;

    .line 26
    .line 27
    iput-object p4, p0, Lnd3;->d:Lc67;

    .line 28
    .line 29
    iput-object p5, p0, Lnd3;->e:Lz8a;

    .line 30
    .line 31
    iput-object p6, p0, Lnd3;->f:Lhpc;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p3, p1, Lnd3;->g:Lt56;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p3, Lt56;

    .line 39
    .line 40
    invoke-direct {p3}, Lt56;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_1
    iput-object p3, p0, Lnd3;->g:Lt56;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p3, p1, Lnd3;->h:Lfz9;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p3, Lfz9;

    .line 51
    .line 52
    invoke-direct {p3}, Lfz9;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_2
    iput-object p3, p0, Lnd3;->h:Lfz9;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p3, p1, Lnd3;->i:Lfl5;

    .line 60
    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    new-instance p3, Lfl5;

    .line 64
    .line 65
    invoke-direct {p3}, Lfl5;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p3, p1, Lnd3;->i:Lfl5;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object p3, v0

    .line 72
    :cond_4
    :goto_3
    iput-object p3, p0, Lnd3;->i:Lfl5;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object p3, p1, Lnd3;->j:Landroid/content/res/Configuration;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    new-instance p3, Landroid/content/res/Configuration;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    iput-object p3, p0, Lnd3;->j:Landroid/content/res/Configuration;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object p3, p1, Lnd3;->k:Laa8;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    new-instance p4, Landroid/content/res/Configuration;

    .line 104
    .line 105
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p4}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :goto_5
    iput-object p3, p0, Lnd3;->k:Laa8;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-object p3, p1, Lnd3;->l:Lld;

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    new-instance p3, Lld;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-direct {p3, p4}, Lld;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    :goto_6
    iput-object p3, p0, Lnd3;->l:Lld;

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iget-object p3, p1, Lnd3;->p:Lzj;

    .line 133
    .line 134
    if-nez p3, :cond_9

    .line 135
    .line 136
    new-instance p3, Lzj;

    .line 137
    .line 138
    iget-object p4, p1, Lnd3;->a:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-direct {p3, p4}, Lzj;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object p3, p1, Lnd3;->p:Lzj;

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_8
    move-object p3, v0

    .line 151
    :cond_9
    :goto_7
    iput-object p3, p0, Lnd3;->p:Lzj;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    iget-object p3, p1, Lnd3;->q:Lwqd;

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    new-instance p3, Lwqd;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    const/4 p5, 0x2

    .line 165
    invoke-direct {p3, p4, p5}, Lwqd;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    :goto_8
    iput-object p3, p0, Lnd3;->q:Lwqd;

    .line 169
    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    iget-object p3, p1, Lnd3;->r:La63;

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    new-instance p4, Lzd;

    .line 176
    .line 177
    invoke-direct {p4, p3}, Lzd;-><init>(Lwqd;)V

    .line 178
    .line 179
    .line 180
    move-object p3, p4

    .line 181
    :goto_9
    iput-object p3, p0, Lnd3;->r:La63;

    .line 182
    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    iget-object p3, p1, Lnd3;->s:Ly45;

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_c
    new-instance p3, Lqmd;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    const/16 p4, 0x1d

    .line 194
    .line 195
    invoke-direct {p3, p4}, Lqmd;-><init>(B)V

    .line 196
    .line 197
    .line 198
    :goto_a
    iput-object p3, p0, Lnd3;->s:Ly45;

    .line 199
    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    iget-object p3, p1, Lnd3;->t:Laa8;

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {p3}, Ldy3;->Z(Landroid/content/Context;)Lf55;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    sget-object p4, Lhid;->u:Lhid;

    .line 214
    .line 215
    new-instance p5, Ldx8;

    .line 216
    .line 217
    invoke-direct {p5, p3, p4}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 218
    .line 219
    .line 220
    move-object p3, p5

    .line 221
    :goto_b
    iput-object p3, p0, Lnd3;->t:Laa8;

    .line 222
    .line 223
    if-eqz p1, :cond_e

    .line 224
    .line 225
    iget-object v0, p1, Lnd3;->a:Landroid/view/View;

    .line 226
    .line 227
    :cond_e
    if-ne p2, v0, :cond_f

    .line 228
    .line 229
    iget-object p3, p1, Lnd3;->u:Lmn5;

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_f
    new-instance p3, Ly69;

    .line 233
    .line 234
    invoke-direct {p3, p2}, Ly69;-><init>(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    :goto_c
    iput-object p3, p0, Lnd3;->u:Lmn5;

    .line 238
    .line 239
    if-eqz v1, :cond_10

    .line 240
    .line 241
    iget-object p3, p1, Lnd3;->v:Lck;

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_10
    new-instance p3, Lck;

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-static {p4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-direct {p3, p4}, Lck;-><init>(Landroid/view/ViewConfiguration;)V

    .line 255
    .line 256
    .line 257
    :goto_d
    iput-object p3, p0, Lnd3;->v:Lck;

    .line 258
    .line 259
    if-eqz p1, :cond_11

    .line 260
    .line 261
    iget-object p3, p1, Lnd3;->w:Lzz6;

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_11
    new-instance p3, Lzz6;

    .line 265
    .line 266
    invoke-direct {p3}, Lzz6;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_e
    iput-object p3, p0, Lnd3;->w:Lzz6;

    .line 270
    .line 271
    new-instance p3, Lr47;

    .line 272
    .line 273
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {p3, p2}, Lr47;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    iput-object p3, p0, Lnd3;->x:Lr47;

    .line 281
    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    iget-object p1, p1, Lnd3;->y:Lms1;

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_12
    new-instance p1, Lms1;

    .line 288
    .line 289
    invoke-direct {p1}, Lms1;-><init>()V

    .line 290
    .line 291
    .line 292
    :goto_f
    iput-object p1, p0, Lnd3;->y:Lms1;

    .line 293
    .line 294
    new-instance p1, Lt62;

    .line 295
    .line 296
    const/16 p2, 0xf

    .line 297
    .line 298
    invoke-direct {p1, p0, p2}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lnd3;->B:Lt62;

    .line 302
    .line 303
    new-instance p1, Lmd3;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Lmd3;-><init>(Lnd3;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lnd3;->F:Lmd3;

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/AndroidComposeView;Lob3;Ljg5;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const v2, 0x761ec9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v6

    .line 39
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v6

    .line 51
    and-int/lit16 v6, v2, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v7, v6}, Ljg5;->a0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_14

    .line 69
    .line 70
    const v6, 0x7f080092

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    instance-of v10, v7, Ljava/util/Set;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    instance-of v10, v7, Lds6;

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    instance-of v10, v7, Lrs6;

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    :cond_4
    check-cast v7, Ljava/util/Set;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v7, v11

    .line 94
    :goto_4
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    instance-of v10, v7, Landroid/view/View;

    .line 101
    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    check-cast v7, Landroid/view/View;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v7, v11

    .line 108
    :goto_5
    if-eqz v7, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v6, v11

    .line 116
    :goto_6
    instance-of v7, v6, Ljava/util/Set;

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    instance-of v7, v6, Lds6;

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    instance-of v7, v6, Lrs6;

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    :cond_8
    move-object v11, v6

    .line 129
    check-cast v11, Ljava/util/Set;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v11, v7

    .line 133
    :cond_a
    :goto_7
    if-eqz v11, :cond_b

    .line 134
    .line 135
    invoke-virtual {v0}, Ljg5;->C()Lde3;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-boolean v9, v0, Ljg5;->q:Z

    .line 143
    .line 144
    iput-boolean v9, v0, Ljg5;->D:Z

    .line 145
    .line 146
    iget-object v6, v0, Ljg5;->c:Ln1b;

    .line 147
    .line 148
    invoke-virtual {v6}, Ln1b;->d()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Ljg5;->I:Ln1b;

    .line 152
    .line 153
    invoke-virtual {v6}, Ln1b;->d()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v0, Ljg5;->J:Lq1b;

    .line 157
    .line 158
    iget-object v7, v6, Lq1b;->a:Ln1b;

    .line 159
    .line 160
    iget-object v10, v7, Ln1b;->j:Ljava/util/HashMap;

    .line 161
    .line 162
    iput-object v10, v6, Lq1b;->e:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v7, v7, Ln1b;->k:Lu88;

    .line 165
    .line 166
    iput-object v7, v6, Lq1b;->f:Lu88;

    .line 167
    .line 168
    :cond_b
    const v6, 0x1c99c93f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6}, Ljg5;->j0(I)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lod3;->a:Lzi4;

    .line 175
    .line 176
    invoke-virtual {v6, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v6, Lv97;->a:Lzi4;

    .line 181
    .line 182
    invoke-virtual {v1}, Lnd3;->e()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v1, Lnd3;->d:Lc67;

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v6, Lda7;->a:Ltj9;

    .line 192
    .line 193
    invoke-virtual {v1}, Lnd3;->e()V

    .line 194
    .line 195
    .line 196
    iget-object v7, v1, Lnd3;->e:Lz8a;

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ltj9;->a(Ljava/lang/Object;)Luj9;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    sget-object v6, Lrc6;->a:Lzi4;

    .line 203
    .line 204
    invoke-virtual {v6, v11}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    sget-object v6, Laf;->b:Lse3;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v6, v7}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    sget-object v6, Laf;->a:Lse3;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    sget-object v19, Lk8a;->a:Lzi4;

    .line 229
    .line 230
    and-int/lit8 v2, v2, 0xe

    .line 231
    .line 232
    if-eq v2, v5, :cond_d

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_c

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_c
    move v6, v8

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    :goto_8
    move v6, v9

    .line 244
    :goto_9
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v10, Lqd3;->a:Lq30;

    .line 249
    .line 250
    if-nez v6, :cond_e

    .line 251
    .line 252
    if-ne v7, v10, :cond_f

    .line 253
    .line 254
    :cond_e
    new-instance v7, Lge;

    .line 255
    .line 256
    const/4 v6, 0x3

    .line 257
    invoke-direct {v7, v3, v6}, Lge;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    move-object/from16 v23, v7

    .line 264
    .line 265
    check-cast v23, Lvc5;

    .line 266
    .line 267
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v18, Luj9;

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    invoke-direct/range {v18 .. v24}, Luj9;-><init>(Ltj9;Ljava/lang/Object;ZLd4b;Lvc5;Z)V

    .line 281
    .line 282
    .line 283
    sget-object v20, Lpe3;->s:Lzi4;

    .line 284
    .line 285
    if-eq v2, v5, :cond_11

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_10

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_10
    move v9, v8

    .line 295
    :cond_11
    :goto_a
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v9, :cond_12

    .line 300
    .line 301
    if-ne v2, v10, :cond_13

    .line 302
    .line 303
    :cond_12
    new-instance v2, Lge;

    .line 304
    .line 305
    invoke-direct {v2, v3, v5}, Lge;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_13
    move-object/from16 v24, v2

    .line 312
    .line 313
    check-cast v24, Lvc5;

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v19, Luj9;

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    invoke-direct/range {v19 .. v25}, Luj9;-><init>(Ltj9;Ljava/lang/Object;ZLd4b;Lvc5;Z)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lgs5;->a:Lzi4;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getHostDefaultProvider()Lspc;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v2, v5}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    sget-object v2, Laf;->f:Lse3;

    .line 342
    .line 343
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v2, v5}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    sget-object v2, Lpe3;->o:Lse3;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Luoc;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v2, v5}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    sget-object v2, Laf;->d:Lse3;

    .line 362
    .line 363
    iget-object v5, v1, Lnd3;->g:Lt56;

    .line 364
    .line 365
    invoke-virtual {v2, v5}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 366
    .line 367
    .line 368
    move-result-object v23

    .line 369
    sget-object v2, Laf;->e:Lse3;

    .line 370
    .line 371
    iget-object v5, v1, Lnd3;->h:Lfz9;

    .line 372
    .line 373
    invoke-virtual {v2, v5}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 374
    .line 375
    .line 376
    move-result-object v24

    .line 377
    filled-new-array/range {v12 .. v24}, [Luj9;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v5, Lqo1;

    .line 382
    .line 383
    const/16 v6, 0xf

    .line 384
    .line 385
    invoke-direct {v5, v3, v4, v6}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    const v6, 0x53fed331

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v5, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/16 v6, 0x30

    .line 396
    .line 397
    invoke-static {v2, v5, v0, v6}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v8}, Ljg5;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_14
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 405
    .line 406
    .line 407
    :goto_b
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_15

    .line 412
    .line 413
    new-instance v0, La03;

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    move/from16 v2, p4

    .line 417
    .line 418
    invoke-direct/range {v0 .. v5}, La03;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 422
    .line 423
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Lnd3;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lnd3;->z:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "ComposeViewContext"

    .line 11
    .line 12
    const-string v2, "View count has dropped below 0"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lnd3;->z:I

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lnd3;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lnd3;->F:Lmd3;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lnd3;->x:Lr47;

    .line 34
    .line 35
    iget-object v4, v2, Lr47;->b:Ldx8;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iput-object v5, v2, Lr47;->a:Ltc5;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lnd3;->A:Z

    .line 57
    .line 58
    iget-boolean v0, p0, Lnd3;->D:Z

    .line 59
    .line 60
    iget-object v1, p0, Lnd3;->C:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iput-object v5, p0, Lnd3;->C:Landroid/os/Handler;

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Lnd3;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lnd3;->z:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lnd3;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lnd3;->F:Lmd3;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lnd3;->d(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lnd3;->x:Lr47;

    .line 36
    .line 37
    iget-object v5, v4, Lr47;->c:Ldx8;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lr47;->b:Ldx8;

    .line 47
    .line 48
    iget-object v5, p0, Lnd3;->B:Lt62;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iput-object v5, v4, Lr47;->a:Ltc5;

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Lt62;->u()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-boolean v2, p0, Lnd3;->A:Z

    .line 79
    .line 80
    iget-object v4, p0, Lnd3;->l:Lld;

    .line 81
    .line 82
    iget-object v4, v4, Lld;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput-boolean v5, p0, Lnd3;->m:Z

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, v2

    .line 100
    :goto_0
    iput-boolean v1, p0, Lnd3;->n:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lnd3;->C:Landroid/os/Handler;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnd3;->j:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lnd3;->g:Lt56;

    .line 10
    .line 11
    iget-object v1, v1, Lt56;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lr56;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lr56;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lnd3;->k:Laa8;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lnd3;->h:Lfz9;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lfz9;->a:Lu88;

    .line 73
    .line 74
    invoke-virtual {v1}, Lu88;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lnd3;->t:Laa8;

    .line 84
    .line 85
    iget-object v1, p0, Lnd3;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ldy3;->Z(Landroid/content/Context;)Lf55;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v0, 0x21

    .line 107
    .line 108
    if-lt p1, v0, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lnd3;->x:Lr47;

    .line 111
    .line 112
    iget-object p0, p0, Lnd3;->B:Lt62;

    .line 113
    .line 114
    iget-object p1, p1, Lr47;->b:Ldx8;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lt62;->u()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lnd3;->A:Z

    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit p1

    .line 132
    throw p0

    .line 133
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnd3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnd3;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnd3;->c:Lbe3;

    .line 9
    .line 10
    iget-object v1, p0, Lnd3;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Layc;->a(Landroid/view/View;)Lbe3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Layc;->a(Landroid/view/View;)Lbe3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lq19;->i(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Layc;->b(Landroid/view/View;)Lzr9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lnd3;->c:Lbe3;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lnd3;->d:Lc67;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Lx19;->m(Landroid/view/View;)Lc67;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Lnd3;->d:Lc67;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lnd3;->e:Lz8a;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Ly19;->l(Landroid/view/View;)Lz8a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lnd3;->e:Lz8a;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lnd3;->f:Lhpc;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lb29;->p(Landroid/view/View;)Lhpc;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lnd3;->f:Lhpc;

    .line 97
    .line 98
    :cond_8
    return-void
.end method
