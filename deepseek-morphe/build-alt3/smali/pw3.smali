.class public final Lpw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:J

.field public final b:Lmd6;

.field public final c:Liq;

.field public final d:Li31;

.field public final e:Lmd6;

.field public final f:Lg54;

.field public final g:Lg54;

.field public final h:Lg54;

.field public final i:Lg54;

.field public final j:Lwhb;

.field public final k:Lwhb;

.field public final l:Lwhb;

.field public final m:Lwhb;

.field public final n:Lwhb;

.field public final o:Lwhb;

.field public final p:Lwhb;


# direct methods
.method public constructor <init>(JLmd6;Ljava/lang/Long;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpw3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lpw3;->b:Lmd6;

    .line 7
    .line 8
    new-instance v0, Liq;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpw3;->c:Liq;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v0, v3, v4}, Liq;->h(J)Li31;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p4, v2

    .line 29
    :goto_0
    iput-object p4, p0, Lpw3;->d:Li31;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    new-instance v4, Lmd6;

    .line 35
    .line 36
    iget v5, p3, Lkd6;->a:I

    .line 37
    .line 38
    iget v6, p3, Lkd6;->b:I

    .line 39
    .line 40
    iget p4, p4, Li31;->a:I

    .line 41
    .line 42
    invoke-static {v6, p4}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-direct {v4, v5, p4, v3}, Lkd6;-><init>(III)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v4, p3

    .line 51
    :goto_1
    iput-object v4, p0, Lpw3;->e:Lmd6;

    .line 52
    .line 53
    sget-object p4, Lqmd;->X:Lqmd;

    .line 54
    .line 55
    new-instance v4, Lnw3;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, p0, v5}, Lnw3;-><init>(Lpw3;B)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Le4b;->a:Lt57;

    .line 62
    .line 63
    new-instance v6, Lg54;

    .line 64
    .line 65
    invoke-direct {v6, v4, p4}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, p0, Lpw3;->f:Lg54;

    .line 69
    .line 70
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v6, Lnw3;

    .line 75
    .line 76
    invoke-direct {v6, p0, v1}, Lnw3;-><init>(Lpw3;B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lg54;

    .line 80
    .line 81
    invoke-direct {v1, v6, p4}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lpw3;->g:Lg54;

    .line 85
    .line 86
    new-instance v1, Lnw3;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    invoke-direct {v1, p0, v6}, Lnw3;-><init>(Lpw3;B)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lg54;

    .line 93
    .line 94
    invoke-direct {v6, v1, p4}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lpw3;->h:Lg54;

    .line 98
    .line 99
    new-instance v1, Lnw3;

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    invoke-direct {v1, p0, v6}, Lnw3;-><init>(Lpw3;B)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lg54;

    .line 106
    .line 107
    invoke-direct {v6, v1, p4}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lpw3;->i:Lg54;

    .line 111
    .line 112
    new-instance p4, Lnw3;

    .line 113
    .line 114
    const/4 v1, 0x5

    .line 115
    invoke-direct {p4, p0, v1}, Lnw3;-><init>(Lpw3;B)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lwhb;

    .line 119
    .line 120
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lpw3;->j:Lwhb;

    .line 124
    .line 125
    new-instance p4, Lnw3;

    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-direct {p4, p0, v1}, Lnw3;-><init>(Lpw3;B)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lwhb;

    .line 132
    .line 133
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lpw3;->k:Lwhb;

    .line 137
    .line 138
    new-instance p4, Lnw3;

    .line 139
    .line 140
    const/4 v1, 0x7

    .line 141
    invoke-direct {p4, p0, v1}, Lnw3;-><init>(Lpw3;B)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lwhb;

    .line 145
    .line 146
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lpw3;->l:Lwhb;

    .line 150
    .line 151
    new-instance p4, Low3;

    .line 152
    .line 153
    invoke-direct {p4, v5}, Low3;-><init>(B)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lwhb;

    .line 157
    .line 158
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lpw3;->m:Lwhb;

    .line 162
    .line 163
    new-instance p4, Lnw3;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-direct {p4, p0, v1}, Lnw3;-><init>(Lpw3;B)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lwhb;

    .line 171
    .line 172
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lpw3;->n:Lwhb;

    .line 176
    .line 177
    new-instance p4, Lnw3;

    .line 178
    .line 179
    invoke-direct {p4, p0, v3}, Lnw3;-><init>(Lpw3;B)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lwhb;

    .line 183
    .line 184
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lpw3;->o:Lwhb;

    .line 188
    .line 189
    new-instance p4, Lp43;

    .line 190
    .line 191
    const/16 v1, 0x1d

    .line 192
    .line 193
    invoke-direct {p4, v1}, Lp43;-><init>(B)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lwhb;

    .line 197
    .line 198
    invoke-direct {v1, p4}, Lwhb;-><init>(Ltc5;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lpw3;->p:Lwhb;

    .line 202
    .line 203
    invoke-virtual {v0, p1, p2}, Liq;->l(J)Lk31;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget p4, p0, Lk31;->a:I

    .line 208
    .line 209
    invoke-virtual {p3, p4}, Lmd6;->b(I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const-string v3, ") is out of the years range of "

    .line 214
    .line 215
    const-string v5, "."

    .line 216
    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1, p2}, Liq;->h(J)Li31;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget p0, p0, Li31;->a:I

    .line 227
    .line 228
    invoke-virtual {p3, p0}, Lmd6;->b(I)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_2

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string p2, "The provided start date year ("

    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string p1, "The initial display month\'s year ("

    .line 274
    .line 275
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method


# virtual methods
.method public final a()Lms3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw3;->n:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lms3;

    .line 8
    .line 9
    return-object p0
.end method
