.class public final Ljt2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lh4b;

.field public final synthetic h:Lw44;

.field public final synthetic i:Le47;

.field public final synthetic j:Ltc5;

.field public final synthetic k:Laa8;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh4b;Lw44;Le47;Ltc5;Laa8;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt2;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljt2;->g:Lh4b;

    .line 4
    .line 5
    iput-object p3, p0, Ljt2;->h:Lw44;

    .line 6
    .line 7
    iput-object p4, p0, Ljt2;->i:Le47;

    .line 8
    .line 9
    iput-object p5, p0, Ljt2;->j:Ltc5;

    .line 10
    .line 11
    iput-object p6, p0, Ljt2;->k:Laa8;

    .line 12
    .line 13
    iput p7, p0, Ljt2;->l:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Ljt2;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljt2;->f:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    new-instance v0, Lnt2;

    .line 31
    .line 32
    iget-object v4, p0, Ljt2;->g:Lh4b;

    .line 33
    .line 34
    invoke-direct {v0, v4}, Lnt2;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lnt2;->a:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_9

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lg16;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    instance-of v7, v7, Le16;

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    iget-object v7, p0, Ljt2;->k:Laa8;

    .line 84
    .line 85
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    if-le v7, v8, :cond_4

    .line 104
    .line 105
    sget-object v6, Lwm4;->a:Lwm4;

    .line 106
    .line 107
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move v8, v4

    .line 114
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_6

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lsu;

    .line 125
    .line 126
    iget-object v9, v9, Lsu;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v9, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const/4 v8, -0x1

    .line 139
    :goto_2
    if-ltz v8, :cond_8

    .line 140
    .line 141
    add-int/2addr v5, v8

    .line 142
    iget-object p1, p0, Ljt2;->h:Lw44;

    .line 143
    .line 144
    iget v0, p0, Ljt2;->l:F

    .line 145
    .line 146
    invoke-interface {p1, v0}, Lw44;->Q0(F)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    neg-int p1, p1

    .line 151
    div-int/lit8 p1, p1, 0x3

    .line 152
    .line 153
    iput-boolean v3, p0, Ljt2;->e:Z

    .line 154
    .line 155
    iget-object v0, p0, Ljt2;->i:Le47;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v3, Lrh3;

    .line 161
    .line 162
    invoke-direct {v3, v0, v5, p1, v1}, Lrh3;-><init>(Le47;IILwm3;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lga8;->a:Lga8;

    .line 166
    .line 167
    invoke-virtual {v0, p1, v3, p0}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Lao3;->a:Lao3;

    .line 172
    .line 173
    if-ne p1, v0, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move-object p1, v2

    .line 177
    :goto_3
    if-ne p1, v0, :cond_9

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v6, v5

    .line 185
    add-int/lit8 v5, v6, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    :goto_4
    iget-object p0, p0, Ljt2;->j:Ltc5;

    .line 190
    .line 191
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v2
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljt2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljt2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljt2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    new-instance v0, Ljt2;

    .line 2
    .line 3
    iget-object v6, p0, Ljt2;->k:Laa8;

    .line 4
    .line 5
    iget v7, p0, Ljt2;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Ljt2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljt2;->g:Lh4b;

    .line 10
    .line 11
    iget-object v3, p0, Ljt2;->h:Lw44;

    .line 12
    .line 13
    iget-object v4, p0, Ljt2;->i:Le47;

    .line 14
    .line 15
    iget-object v5, p0, Ljt2;->j:Ltc5;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ljt2;-><init>(Ljava/lang/String;Lh4b;Lw44;Le47;Ltc5;Laa8;FLwm3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
