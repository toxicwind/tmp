.class public final Lkqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzn3;

.field public final c:Lp07;

.field public final d:Lp07;

.field public e:Z

.field public f:Ldjc;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqa;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lkqa;->b:Lzn3;

    .line 7
    .line 8
    new-instance p1, Ljqa;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Ljqa;-><init>(Lkqa;B)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lkqa;->c:Lp07;

    .line 20
    .line 21
    new-instance p1, Ljqa;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Ljqa;-><init>(Lkqa;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lkqa;->d:Lp07;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkqa;->g:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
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

.method public final a(Lund;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Liqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liqa;

    .line 7
    .line 8
    iget v1, v0, Liqa;->i:I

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
    iput v1, v0, Liqa;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liqa;-><init>(Lkqa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liqa;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liqa;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Liqa;->f:Lz43;

    .line 44
    .line 45
    iget-object p1, v0, Liqa;->e:Ldjc;

    .line 46
    .line 47
    iget-object v0, v0, Liqa;->d:Lund;

    .line 48
    .line 49
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-object p1, v0, Liqa;->f:Lz43;

    .line 61
    .line 62
    iget-object v1, v0, Liqa;->e:Ldjc;

    .line 63
    .line 64
    iget-object v4, v0, Liqa;->d:Lund;

    .line 65
    .line 66
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v0, Liqa;->e:Ldjc;

    .line 71
    .line 72
    iget-object v1, v0, Liqa;->d:Lund;

    .line 73
    .line 74
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v9, v1

    .line 78
    move-object v1, p1

    .line 79
    move-object p1, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lkqa;->f:Ldjc;

    .line 85
    .line 86
    iget-boolean v1, p1, Lund;->a:Z

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_5
    iget-object v1, p0, Lkqa;->d:Lp07;

    .line 94
    .line 95
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lg74;

    .line 100
    .line 101
    iput-object p1, v0, Liqa;->d:Lund;

    .line 102
    .line 103
    iput-object p2, v0, Liqa;->e:Ldjc;

    .line 104
    .line 105
    iput v5, v0, Liqa;->i:I

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v6, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v9, v1

    .line 115
    move-object v1, p2

    .line 116
    move-object p2, v9

    .line 117
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, p1, Lund;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v7, Lz43;

    .line 124
    .line 125
    invoke-direct {v7, p2, v5}, Lz43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1}, Ldjc;->b()Lh22;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    iput-object p1, v0, Liqa;->d:Lund;

    .line 137
    .line 138
    iput-object v1, v0, Liqa;->e:Ldjc;

    .line 139
    .line 140
    iput-object v7, v0, Liqa;->f:Lz43;

    .line 141
    .line 142
    iput v4, v0, Liqa;->i:I

    .line 143
    .line 144
    iget-object p2, p2, Lh22;->o:Lwz2;

    .line 145
    .line 146
    iget-object v4, p2, Lwz2;->a:Ltn3;

    .line 147
    .line 148
    new-instance v5, Lek2;

    .line 149
    .line 150
    const/16 v8, 0x18

    .line 151
    .line 152
    invoke-direct {v5, p2, v7, v2, v8}, Lek2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v6, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v4, p1

    .line 163
    move-object p1, v7

    .line 164
    :goto_2
    check-cast p2, Lzv8;

    .line 165
    .line 166
    if-nez p2, :cond_a

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move-object v4, p1

    .line 170
    move-object p1, v7

    .line 171
    :goto_3
    iget-object p0, p0, Lkqa;->c:Lp07;

    .line 172
    .line 173
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lms0;

    .line 178
    .line 179
    iput-object v4, v0, Liqa;->d:Lund;

    .line 180
    .line 181
    iput-object v1, v0, Liqa;->e:Ldjc;

    .line 182
    .line 183
    iput-object p1, v0, Liqa;->f:Lz43;

    .line 184
    .line 185
    iput v3, v0, Liqa;->i:I

    .line 186
    .line 187
    iget-object p0, p0, Lms0;->b:Lt4d;

    .line 188
    .line 189
    iget-object p2, p0, Lt4d;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p2, Ltn3;

    .line 192
    .line 193
    new-instance v3, Ld0;

    .line 194
    .line 195
    const/16 v5, 0x15

    .line 196
    .line 197
    invoke-direct {v3, p0, p1, v2, v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2, v3, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-ne p2, v6, :cond_9

    .line 205
    .line 206
    :goto_4
    return-object v6

    .line 207
    :cond_9
    move-object p0, p1

    .line 208
    move-object p1, v1

    .line 209
    move-object v0, v4

    .line 210
    :goto_5
    check-cast p2, Lzv8;

    .line 211
    .line 212
    move-object v1, p1

    .line 213
    move-object v4, v0

    .line 214
    move-object p1, p0

    .line 215
    :cond_a
    iget-object p0, p2, Lzv8;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljava/lang/Long;

    .line 218
    .line 219
    iget-object p2, p2, Lzv8;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Lag8;

    .line 222
    .line 223
    invoke-virtual {p2}, Lag8;->c()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lc53;

    .line 228
    .line 229
    if-eqz p2, :cond_b

    .line 230
    .line 231
    iget-object v0, v4, Lund;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lkd5;

    .line 234
    .line 235
    invoke-interface {v0, v1, p2, p1}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_b
    return-object p0
.end method

.method public final b(Ldjc;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkqa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lkqa;->f:Ldjc;

    .line 6
    .line 7
    iget-object p0, p0, Lkqa;->g:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lhqa;

    .line 28
    .line 29
    iget-object v0, p1, Lhqa;->a:Ljava/util/Set;

    .line 30
    .line 31
    sget-object v1, Lpu9;->b:Lpu9;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lhqa;->b:Lzk4;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p1, Lzk4;->a:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lzk4;->c()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string p0, "SettingsRefreshManager not initialized"

    .line 51
    .line 52
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkqa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkqa;->g:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhqa;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhqa;->b:Lzk4;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lzk4;->a:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lzk4;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "SettingsRefreshManager not initialized"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Lund;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkqa;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lund;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lkqa;->g:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lzk4;

    .line 18
    .line 19
    new-instance v3, Lcd;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xf

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v4, v5}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkqa;->b:Lzn3;

    .line 28
    .line 29
    invoke-direct {v2, p0, v3}, Lzk4;-><init>(Lzn3;Lvc5;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lhqa;

    .line 33
    .line 34
    iget-object p1, p1, Lund;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/Set;

    .line 37
    .line 38
    invoke-direct {p0, p1, v2}, Lhqa;-><init>(Ljava/util/Set;Lzk4;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Scope \'"

    .line 46
    .line 47
    const-string p1, "\' already registered"

    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "Cannot register scope after init"

    .line 58
    .line 59
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
