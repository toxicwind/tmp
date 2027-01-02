.class public final Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljo4;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lvc5;

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljo4;Lvc5;Lvc5;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcn;->b:Ljo4;

    .line 7
    .line 8
    iput-object p3, p0, Lcn;->c:Lvc5;

    .line 9
    .line 10
    iput-object p4, p0, Lcn;->d:Lvc5;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcn;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lcn;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lt07;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p2}, Ljg5;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p4, 0x93

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, v0, :cond_4

    .line 57
    .line 58
    move p3, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v9

    .line 61
    :goto_3
    and-int/2addr p4, v1

    .line 62
    invoke-virtual {v6, p4, p3}, Ljg5;->a0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_12

    .line 67
    .line 68
    iget-object p3, p0, Lcn;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lvm;

    .line 75
    .line 76
    const p4, 0x1ef3cb22

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p4}, Ljg5;->j0(I)V

    .line 80
    .line 81
    .line 82
    iget-object p4, p3, Lvm;->a:Lwm;

    .line 83
    .line 84
    iget-object v0, p3, Lvm;->b:Lum;

    .line 85
    .line 86
    iget-object p4, p4, Lwm;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p4, "-"

    .line 97
    .line 98
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v6, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    const/4 v2, 0x0

    .line 117
    sget-object v3, Lrm;->a:Lrm;

    .line 118
    .line 119
    sget-object v4, Ltm;->a:Ltm;

    .line 120
    .line 121
    sget-object v5, Lsm;->a:Lsm;

    .line 122
    .line 123
    sget-object v7, Lpm;->a:Lpm;

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    sget-object p2, Lqd3;->a:Lq30;

    .line 128
    .line 129
    if-ne p4, p2, :cond_a

    .line 130
    .line 131
    :cond_5
    new-instance p4, Lca8;

    .line 132
    .line 133
    invoke-static {v0, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    :goto_4
    move p2, v9

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    instance-of p2, v0, Lqm;

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    :goto_5
    move p2, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_11

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p4, p2}, Lca8;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    check-cast p4, Lca8;

    .line 179
    .line 180
    invoke-static {v0, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    instance-of p2, v0, Lqm;

    .line 188
    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_d

    .line 197
    .line 198
    move v1, v9

    .line 199
    goto :goto_7

    .line 200
    :cond_d
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_e

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_10

    .line 212
    .line 213
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p4, p2}, Lca8;->q1(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_f

    .line 225
    .line 226
    iget-object p2, p0, Lcn;->b:Ljo4;

    .line 227
    .line 228
    :goto_8
    move-object v2, p2

    .line 229
    goto :goto_9

    .line 230
    :cond_f
    iget-object p2, p0, Lcn;->c:Lvc5;

    .line 231
    .line 232
    invoke-interface {p2, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Ljo4;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :goto_9
    iget-object p2, p0, Lcn;->d:Lvc5;

    .line 240
    .line 241
    invoke-interface {p2, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    move-object v3, p2

    .line 246
    check-cast v3, Lvr4;

    .line 247
    .line 248
    new-instance p2, Lan;

    .line 249
    .line 250
    iget-boolean v0, p0, Lcn;->e:Z

    .line 251
    .line 252
    iget p0, p0, Lcn;->f:F

    .line 253
    .line 254
    invoke-direct {p2, v0, p0, p3, p1}, Lan;-><init>(ZFLvm;Lt07;)V

    .line 255
    .line 256
    .line 257
    const p0, -0x415fd049

    .line 258
    .line 259
    .line 260
    invoke-static {p0, p2, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/high16 v7, 0x30000

    .line 265
    .line 266
    const/16 v8, 0x12

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    move-object v0, p4

    .line 271
    invoke-static/range {v0 .. v8}, Lno6;->c(Lca8;Ls58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9}, Ljg5;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_11
    invoke-static {}, Laq3;->d()V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_12
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 287
    .line 288
    .line 289
    :goto_a
    sget-object p0, Ldbc;->a:Ldbc;

    .line 290
    .line 291
    return-object p0
.end method
