.class public final Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    sget-object v0, Lvc6;->a:Le63;

    .line 2
    .line 3
    invoke-interface {v0}, Le63;->l()Ltc6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcub;->Companion:Lbub;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lbub;->b(Lj$/time/ZoneId;)Lcub;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Lina;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lina;-><init>(Ltc6;Lcub;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lsu;

    .line 51
    .line 52
    sget-object v4, Lf16;->b:Lf16;

    .line 53
    .line 54
    invoke-virtual {v3}, Lsu;->u()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    sget-object v4, Le16;->a:Le16;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    iget-wide v5, v3, Lsu;->c:D

    .line 64
    .line 65
    iget-wide v7, v2, Lina;->e:D

    .line 66
    .line 67
    cmpl-double v3, v5, v7

    .line 68
    .line 69
    if-gtz v3, :cond_5

    .line 70
    .line 71
    iget-wide v7, v2, Lina;->g:D

    .line 72
    .line 73
    cmpg-double v3, v5, v7

    .line 74
    .line 75
    if-gez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-wide v7, v2, Lina;->c:D

    .line 79
    .line 80
    cmpl-double v3, v5, v7

    .line 81
    .line 82
    if-ltz v3, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-wide v3, v2, Lina;->d:D

    .line 86
    .line 87
    cmpl-double v3, v5, v3

    .line 88
    .line 89
    if-ltz v3, :cond_3

    .line 90
    .line 91
    sget-object v4, Lf16;->e:Lf16;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-wide v3, v2, Lina;->f:D

    .line 95
    .line 96
    cmpl-double v3, v5, v3

    .line 97
    .line 98
    if-ltz v3, :cond_4

    .line 99
    .line 100
    sget-object v4, Lf16;->c:Lf16;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object v4, Lf16;->d:Lf16;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    sget-object v3, Ltc6;->c:Ltc6;

    .line 107
    .line 108
    double-to-long v5, v5

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    invoke-static {v5, v6, v7, v8}, Lcr;->B(JJ)Ltc6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v5, v2, Lina;->a:Lcub;

    .line 116
    .line 117
    invoke-static {v3, v5}, Lhv8;->A(Ltc6;Lcub;)Ll97;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ll97;->a()Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v5, v2, Lina;->b:Ld97;

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ld97;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    new-instance v4, Ld16;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Ld16;-><init>(Ld97;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v1, Ltu;

    .line 166
    .line 167
    const/16 v2, 0x17

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ltu;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lf50;

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    invoke-direct {v2, v1, v3}, Lf50;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v2}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    const/16 v2, 0xa

    .line 187
    .line 188
    invoke-static {p1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Lgi7;->O(I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    if-ge v2, v3, :cond_9

    .line 199
    .line 200
    move v2, v3

    .line 201
    :cond_9
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v3, v2

    .line 219
    check-cast v3, Lg16;

    .line 220
    .line 221
    invoke-static {v0, v3}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    iput-object v1, p0, Lnt2;->a:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    return-void
.end method
