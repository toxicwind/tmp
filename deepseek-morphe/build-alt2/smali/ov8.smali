.class public abstract Lov8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxba;


# instance fields
.field public final A:Lt27;

.field public final B:Laa8;

.field public final C:Laa8;

.field public final D:Ldx8;

.field public final E:Ldx8;

.field public final F:Ldx8;

.field public final G:Ldx8;

.field public a:Z

.field public b:Lfv8;

.field public final c:Ldx8;

.field public d:Z

.field public final e:Leo;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public final l:Lox7;

.field public final m:Z

.field public final n:Ldx8;

.field public o:Lw44;

.field public p:I

.field public final q:Lx88;

.field public final r:Lax8;

.field public final s:Lax8;

.field public final t:Lg54;

.field public final u:Lw27;

.field public final v:Luu8;

.field public final w:Lo5d;

.field public final x:Lml0;

.field public final y:Ldx8;

.field public final z:Lc47;


# direct methods
.method public constructor <init>(IF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lca6;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lvl8;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lvl8;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lov8;->c:Ldx8;

    .line 52
    .line 53
    new-instance v0, Leo;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, Leo;-><init>(IFLov8;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lov8;->e:Leo;

    .line 59
    .line 60
    iput p1, p0, Lov8;->f:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lov8;->h:J

    .line 68
    .line 69
    new-instance p2, Lkv8;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p2, p0, v0}, Lkv8;-><init>(Lov8;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lox7;

    .line 76
    .line 77
    invoke-direct {v1, p2}, Lox7;-><init>(Lvc5;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lov8;->l:Lox7;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Lov8;->m:Z

    .line 84
    .line 85
    sget-object v1, Lpv8;->b:Lfv8;

    .line 86
    .line 87
    sget-object v2, Lqmd;->H:Lqmd;

    .line 88
    .line 89
    new-instance v3, Ldx8;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lov8;->n:Ldx8;

    .line 95
    .line 96
    sget-object v1, Lpv8;->a:Lf2;

    .line 97
    .line 98
    iput-object v1, p0, Lov8;->o:Lw44;

    .line 99
    .line 100
    new-instance v1, Lx88;

    .line 101
    .line 102
    invoke-direct {v1}, Lx88;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lov8;->q:Lx88;

    .line 106
    .line 107
    new-instance v1, Lax8;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2}, Lax8;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lov8;->r:Lax8;

    .line 114
    .line 115
    new-instance v1, Lax8;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Lax8;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lov8;->s:Lax8;

    .line 121
    .line 122
    sget-object p1, Lqmd;->X:Lqmd;

    .line 123
    .line 124
    new-instance v1, Lhd1;

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-direct {v1, p0, v2}, Lhd1;-><init>(Lov8;B)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Le4b;->a:Lt57;

    .line 131
    .line 132
    new-instance v2, Lg54;

    .line 133
    .line 134
    invoke-direct {v2, v1, p1}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lov8;->t:Lg54;

    .line 138
    .line 139
    new-instance v1, Lhd1;

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    invoke-direct {v1, p0, v2}, Lhd1;-><init>(Lov8;B)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lg54;

    .line 146
    .line 147
    invoke-direct {v2, v1, p1}, Lg54;-><init>(Ltc5;Ld4b;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lw27;

    .line 151
    .line 152
    new-instance v1, Lkv8;

    .line 153
    .line 154
    invoke-direct {v1, p0, p2}, Lkv8;-><init>(Lov8;B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v1}, Lw27;-><init>(Lvc5;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lov8;->u:Lw27;

    .line 161
    .line 162
    new-instance v1, Lxkd;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lxkd;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Luu8;

    .line 168
    .line 169
    new-instance v3, Lhd1;

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    invoke-direct {v3, p0, v4}, Lhd1;-><init>(Lov8;B)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v1, p1, v3}, Luu8;-><init>(Lxkd;Lw27;Lhd1;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, p0, Lov8;->v:Luu8;

    .line 179
    .line 180
    new-instance p1, Lo5d;

    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-direct {p1, v1}, Lo5d;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lov8;->w:Lo5d;

    .line 188
    .line 189
    new-instance p1, Lml0;

    .line 190
    .line 191
    invoke-direct {p1}, Lml0;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lov8;->x:Lml0;

    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lov8;->y:Ldx8;

    .line 202
    .line 203
    new-instance p1, Lc47;

    .line 204
    .line 205
    invoke-direct {p1, p0, p2}, Lc47;-><init>(Lxba;B)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lov8;->z:Lc47;

    .line 209
    .line 210
    const/16 p1, 0xf

    .line 211
    .line 212
    invoke-static {v0, v0, v0, v0, p1}, Lnj3;->b(IIIII)J

    .line 213
    .line 214
    .line 215
    new-instance p1, Lt27;

    .line 216
    .line 217
    invoke-direct {p1}, Lt27;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lov8;->A:Lt27;

    .line 221
    .line 222
    invoke-static {}, Ln2e;->y()Laa8;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lov8;->B:Laa8;

    .line 227
    .line 228
    invoke-static {}, Ln2e;->y()Laa8;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lov8;->C:Laa8;

    .line 233
    .line 234
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, p0, Lov8;->D:Ldx8;

    .line 241
    .line 242
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lov8;->E:Ldx8;

    .line 247
    .line 248
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object p2, p0, Lov8;->F:Ldx8;

    .line 253
    .line 254
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lov8;->G:Ldx8;

    .line 259
    .line 260
    return-void
.end method

.method public static synthetic g(Lov8;ILvgb;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lov8;->a(ILg6b;Lxm3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static t(Lov8;Lga8;Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lnv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnv8;

    .line 7
    .line 8
    iget v1, v0, Lnv8;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnv8;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnv8;-><init>(Lov8;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnv8;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnv8;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lnv8;->d:Lov8;

    .line 41
    .line 42
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lnv8;->f:Lvgb;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Ljd5;

    .line 56
    .line 57
    iget-object p1, v0, Lnv8;->e:Lga8;

    .line 58
    .line 59
    iget-object p0, v0, Lnv8;->d:Lov8;

    .line 60
    .line 61
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lnv8;->d:Lov8;

    .line 69
    .line 70
    iput-object p1, v0, Lnv8;->e:Lga8;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lvgb;

    .line 74
    .line 75
    iput-object p3, v0, Lnv8;->f:Lvgb;

    .line 76
    .line 77
    iput v4, v0, Lnv8;->i:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lov8;->i(Lxm3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lov8;->l:Lox7;

    .line 87
    .line 88
    invoke-virtual {p3}, Lox7;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lov8;->k()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Lov8;->s:Lax8;

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lax8;->g(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Lov8;->l:Lox7;

    .line 104
    .line 105
    iput-object p0, v0, Lnv8;->d:Lov8;

    .line 106
    .line 107
    iput-object v2, v0, Lnv8;->e:Lga8;

    .line 108
    .line 109
    iput-object v2, v0, Lnv8;->f:Lvgb;

    .line 110
    .line 111
    iput v3, v0, Lnv8;->i:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lox7;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Lov8;->r:Lax8;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ldbc;->a:Ldbc;

    .line 127
    .line 128
    return-object p0
.end method

.method public static u(Lov8;ILvgb;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lx9;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lga8;->a:Lga8;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lov8;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(ILg6b;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v3, p3, Llv8;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Llv8;

    .line 7
    .line 8
    iget v4, v3, Llv8;->h:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Llv8;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Llv8;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Llv8;-><init>(Lov8;Lxm3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Llv8;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Llv8;->h:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lao3;->a:Lao3;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Llv8;->d:I

    .line 56
    .line 57
    iget-object v3, v6, Llv8;->e:Lg6b;

    .line 58
    .line 59
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v11, v0

    .line 63
    move v0, v4

    .line 64
    move-object v4, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lov8;->k()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lov8;->l()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpg-float v2, v2, v4

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p0}, Lov8;->n()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    iput-object p2, v6, Llv8;->e:Lg6b;

    .line 92
    .line 93
    iput p1, v6, Llv8;->d:I

    .line 94
    .line 95
    iput v5, v6, Llv8;->h:I

    .line 96
    .line 97
    invoke-virtual {p0, v6}, Lov8;->i(Lxm3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v10, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v11, p1

    .line 105
    move v0, v4

    .line 106
    move-object v4, p2

    .line 107
    :goto_2
    invoke-virtual {p0, v11}, Lov8;->j(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p0}, Lov8;->p()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    mul-float/2addr v3, v0

    .line 117
    new-instance v0, Lmv8;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lmv8;-><init>(Lov8;IFLtn;Lwm3;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v6, Llv8;->e:Lg6b;

    .line 125
    .line 126
    iput v11, v6, Llv8;->d:I

    .line 127
    .line 128
    iput v9, v6, Llv8;->h:I

    .line 129
    .line 130
    sget-object v2, Lga8;->a:Lga8;

    .line 131
    .line 132
    invoke-virtual {p0, v2, v0, v6}, Lov8;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v10, :cond_7

    .line 137
    .line 138
    :goto_3
    return-object v10

    .line 139
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->l:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lox7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->E:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->D:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->l:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lox7;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lov8;->t(Lov8;Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Lfv8;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lfv8;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lfv8;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lfv8;->i:Lwm7;

    .line 6
    .line 7
    iget-object v3, p1, Lfv8;->j:Lwm7;

    .line 8
    .line 9
    iget v4, p1, Lfv8;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lov8;->u:Lw27;

    .line 16
    .line 17
    iput v5, v6, Lw27;->e:I

    .line 18
    .line 19
    iget v5, p1, Lfv8;->b:I

    .line 20
    .line 21
    iget v6, p1, Lfv8;->c:I

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    iput v6, p0, Lov8;->p:I

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-boolean v6, p0, Lov8;->a:Z

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lov8;->b:Lfv8;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v6, 0x1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iput-boolean v6, p0, Lov8;->a:Z

    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lov8;->v:Luu8;

    .line 41
    .line 42
    iget-boolean v7, p0, Lov8;->m:Z

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v10, p0, Lov8;->e:Leo;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-object p3, v10, Leo;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lzw8;

    .line 53
    .line 54
    invoke-virtual {p3, v4}, Lzw8;->g(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object p3, v3, Lwm7;->d:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p3, v8

    .line 67
    :goto_0
    iput-object p3, v10, Leo;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iget-boolean p3, v10, Leo;->a:Z

    .line 70
    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_6

    .line 80
    .line 81
    :cond_4
    iput-boolean v6, v10, Leo;->a:Z

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget p3, v3, Lwm7;->a:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move p3, v9

    .line 89
    :goto_1
    iget-object v0, v10, Leo;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lax8;

    .line 92
    .line 93
    invoke-virtual {v0, p3}, Lax8;->g(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v10, Leo;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lr27;

    .line 99
    .line 100
    invoke-virtual {v0, p3}, Lr27;->b(I)V

    .line 101
    .line 102
    .line 103
    iget-object p3, v10, Leo;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p3, Lzw8;

    .line 106
    .line 107
    invoke-virtual {p3, v4}, Lzw8;->g(F)V

    .line 108
    .line 109
    .line 110
    :cond_6
    if-eqz v7, :cond_7

    .line 111
    .line 112
    iget-object p3, p2, Luu8;->c:Lt57;

    .line 113
    .line 114
    iput-object p1, p3, Lt57;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v0, p2, Luu8;->b:Lw27;

    .line 117
    .line 118
    iput-object v0, p3, Lt57;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v0, p2, Luu8;->a:Lm78;

    .line 121
    .line 122
    invoke-virtual {v0, p3}, Lm78;->k(Lv21;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    iget-object p3, p0, Lov8;->n:Ldx8;

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-boolean p3, p1, Lfv8;->m:Z

    .line 131
    .line 132
    iget-object v0, p0, Lov8;->D:Ldx8;

    .line 133
    .line 134
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {v0, p3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    iget p3, v2, Lwm7;->a:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move p3, v9

    .line 147
    :goto_3
    if-nez p3, :cond_a

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move v6, v9

    .line 153
    :cond_a
    :goto_4
    iget-object p3, p0, Lov8;->E:Ldx8;

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p3, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    iget p3, v2, Lwm7;->a:I

    .line 165
    .line 166
    iput p3, p0, Lov8;->f:I

    .line 167
    .line 168
    :cond_b
    iput v1, p0, Lov8;->g:I

    .line 169
    .line 170
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_c

    .line 175
    .line 176
    invoke-virtual {p3}, Lr3b;->e()Lvc5;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :cond_c
    invoke-static {p3}, Ltv8;->x(Lr3b;)Lr3b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 v1, 0x20

    .line 185
    .line 186
    const-wide v2, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    if-nez v7, :cond_e

    .line 192
    .line 193
    :cond_d
    :goto_5
    invoke-static {p3, v0, v8}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_e
    :try_start_0
    iget v4, p1, Lfv8;->h:I

    .line 199
    .line 200
    invoke-virtual {p0}, Lov8;->n()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-lt v4, v6, :cond_f

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_f
    iget v4, p0, Lov8;->k:F

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/high16 v6, 0x3f000000    # 0.5f

    .line 214
    .line 215
    cmpg-float v4, v4, v6

    .line 216
    .line 217
    if-gtz v4, :cond_10

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_10
    iget v4, p0, Lov8;->k:F

    .line 221
    .line 222
    invoke-virtual {p0}, Lov8;->m()Lfv8;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object v6, v6, Lfv8;->e:Lur8;

    .line 227
    .line 228
    sget-object v7, Lur8;->a:Lur8;

    .line 229
    .line 230
    if-ne v6, v7, :cond_11

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {p0}, Lov8;->r()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    and-long/2addr v6, v2

    .line 241
    long-to-int v6, v6

    .line 242
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    neg-float v6, v6

    .line 247
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    cmpg-float v4, v4, v6

    .line 252
    .line 253
    if-nez v4, :cond_12

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_11
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {p0}, Lov8;->r()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    shr-long/2addr v6, v1

    .line 265
    long-to-int v6, v6

    .line 266
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    neg-float v6, v6

    .line 271
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    cmpg-float v4, v4, v6

    .line 276
    .line 277
    if-nez v4, :cond_12

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_12
    invoke-virtual {p0}, Lov8;->s()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    :goto_6
    iget v4, p0, Lov8;->k:F

    .line 287
    .line 288
    iget-object v6, p2, Luu8;->c:Lt57;

    .line 289
    .line 290
    iput-object p1, v6, Lt57;->c:Ljava/lang/Object;

    .line 291
    .line 292
    iget-object v7, p2, Luu8;->b:Lw27;

    .line 293
    .line 294
    iput-object v7, v6, Lt57;->d:Ljava/lang/Object;

    .line 295
    .line 296
    neg-float v4, v4

    .line 297
    iget-object p2, p2, Luu8;->a:Lm78;

    .line 298
    .line 299
    invoke-virtual {p2, v6, v4}, Lm78;->j(Lv21;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catchall_0
    move-exception p0

    .line 304
    goto :goto_a

    .line 305
    :goto_7
    invoke-virtual {p0}, Lov8;->n()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-static {p1, p2}, Lpv8;->a(Lfv8;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide p2

    .line 313
    iput-wide p2, p0, Lov8;->h:J

    .line 314
    .line 315
    invoke-virtual {p0}, Lov8;->n()I

    .line 316
    .line 317
    .line 318
    iget-object p2, p1, Lfv8;->e:Lur8;

    .line 319
    .line 320
    sget-object p3, Lur8;->b:Lur8;

    .line 321
    .line 322
    if-ne p2, p3, :cond_13

    .line 323
    .line 324
    invoke-virtual {p1}, Lfv8;->d()J

    .line 325
    .line 326
    .line 327
    move-result-wide p2

    .line 328
    shr-long/2addr p2, v1

    .line 329
    :goto_8
    long-to-int p2, p2

    .line 330
    goto :goto_9

    .line 331
    :cond_13
    invoke-virtual {p1}, Lfv8;->d()J

    .line 332
    .line 333
    .line 334
    move-result-wide p2

    .line 335
    and-long/2addr p2, v2

    .line 336
    goto :goto_8

    .line 337
    :goto_9
    iget-object p3, p1, Lfv8;->n:Lp3b;

    .line 338
    .line 339
    iget v0, p1, Lfv8;->f:I

    .line 340
    .line 341
    neg-int v0, v0

    .line 342
    iget p1, p1, Lfv8;->d:I

    .line 343
    .line 344
    invoke-interface {p3, p2, v5, v0, p1}, Lp3b;->e(IIII)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-static {p1, v9, p2}, Lvr8;->w0(III)I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    int-to-long p1, p1

    .line 353
    iget-wide v0, p0, Lov8;->h:J

    .line 354
    .line 355
    cmp-long p3, p1, v0

    .line 356
    .line 357
    if-lez p3, :cond_14

    .line 358
    .line 359
    move-wide p1, v0

    .line 360
    :cond_14
    iput-wide p1, p0, Lov8;->i:J

    .line 361
    .line 362
    return-void

    .line 363
    :goto_a
    invoke-static {p3, v0, v8}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 364
    .line 365
    .line 366
    throw p0
.end method

.method public final i(Lxm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lov8;->n:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpv8;->b:Lfv8;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lov8;->x:Lml0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lml0;->g(Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lov8;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lov8;->n()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lvr8;->w0(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->e:Leo;

    .line 2
    .line 3
    iget-object p0, p0, Leo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lax8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax8;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->e:Leo;

    .line 2
    .line 3
    iget-object p0, p0, Leo;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzw8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzw8;->f()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Lfv8;
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->n:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv8;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->n:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv8;

    .line 8
    .line 9
    iget p0, p0, Lfv8;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lov8;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lov8;->n:Ldx8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lfv8;

    .line 12
    .line 13
    iget p0, p0, Lfv8;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lov8;->t:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object p0, p0, Lov8;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvl8;

    .line 8
    .line 9
    iget-wide v0, p0, Lvl8;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lov8;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lov8;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final v(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lov8;->e:Leo;

    .line 2
    .line 3
    iget-object v1, v0, Leo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lax8;

    .line 6
    .line 7
    iget-object v2, v0, Leo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lzw8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lax8;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lzw8;->f()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lov8;->v:Luu8;

    .line 27
    .line 28
    invoke-virtual {v1}, Luu8;->e()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Leo;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lax8;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lax8;->g(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Leo;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lr27;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lr27;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lzw8;->g(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Leo;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lov8;->y:Ldx8;

    .line 54
    .line 55
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lxz6;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lxz6;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lov8;->C:Laa8;

    .line 68
    .line 69
    sget-object p1, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
