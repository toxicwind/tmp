.class public final Ldbb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lmo6;

.field public b:Llo6;

.field public c:Ljava/lang/String;

.field public d:Lk7c;


# virtual methods
.method public final a(Lhka;Lci6;Ljava/util/ArrayList;)Li8c;
    .locals 9

    .line 1
    iget-object v0, p0, Ldbb;->a:Lmo6;

    .line 2
    .line 3
    sget-object v1, Lmo6;->b:Lmo6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p2, Lci6;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v2

    .line 18
    :cond_1
    iget-object v0, p1, Lbi7;->b:Lao0;

    .line 19
    .line 20
    iget-object v0, v0, Lao0;->a:Lj7c;

    .line 21
    .line 22
    sget-object v1, Ldi7;->x:Ldi7;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lbi7;->e(Ldi7;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ldbb;->d:Lk7c;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Ldbb;->a:Lmo6;

    .line 38
    .line 39
    if-eqz v1, :cond_11

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_a

    .line 46
    .line 47
    if-eq v1, v5, :cond_9

    .line 48
    .line 49
    if-eq v1, v4, :cond_8

    .line 50
    .line 51
    if-eq v1, v3, :cond_4

    .line 52
    .line 53
    if-ne v1, v6, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const-string p1, "Do not know how to construct standard type id resolver for idType: "

    .line 57
    .line 58
    iget-object p0, p0, Ldbb;->a:Lmo6;

    .line 59
    .line 60
    invoke-static {p0, p1}, Ldr8;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ldi7;->t:Ldi7;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lbi7;->e(Ldi7;)Z

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Llb8;

    .line 91
    .line 92
    iget-object v7, v1, Llb8;->a:Ljava/lang/Class;

    .line 93
    .line 94
    iget-object v1, v1, Llb8;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v8, 0x2e

    .line 104
    .line 105
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-gez v8, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    new-instance v1, Lw7c;

    .line 127
    .line 128
    invoke-direct {v1, p1, p2, v0, v2}, Lw7c;-><init>(Lhka;Lci6;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    new-instance v1, Lqz7;

    .line 133
    .line 134
    invoke-direct {v1, p2, v0}, Lqz7;-><init>(Lci6;Lj7c;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    :goto_3
    new-instance v1, Lh33;

    .line 139
    .line 140
    invoke-direct {v1, p2, v0}, Lk7c;-><init>(Lci6;Lj7c;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    move-object v1, v2

    .line 145
    :goto_4
    iget-object p1, p0, Ldbb;->a:Lmo6;

    .line 146
    .line 147
    sget-object p2, Lmo6;->c:Lmo6;

    .line 148
    .line 149
    if-ne p1, p2, :cond_b

    .line 150
    .line 151
    new-instance p1, Lm30;

    .line 152
    .line 153
    iget-object p0, p0, Ldbb;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {p1, v1, v2, p0}, Lo30;-><init>(Lk7c;Ltq0;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_b
    iget-object p1, p0, Ldbb;->b:Llo6;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_10

    .line 166
    .line 167
    if-eq p1, v5, :cond_f

    .line 168
    .line 169
    if-eq p1, v4, :cond_e

    .line 170
    .line 171
    if-eq p1, v3, :cond_d

    .line 172
    .line 173
    if-ne p1, v6, :cond_c

    .line 174
    .line 175
    new-instance p1, Lm30;

    .line 176
    .line 177
    iget-object p0, p0, Ldbb;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p1, v1, v2, p0}, Lo30;-><init>(Lk7c;Ltq0;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_c
    const-string p1, "Do not know how to construct standard type serializer for inclusion type: "

    .line 184
    .line 185
    iget-object p0, p0, Ldbb;->b:Llo6;

    .line 186
    .line 187
    invoke-static {p0, p1}, Ldr8;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_d
    new-instance p1, Ln30;

    .line 192
    .line 193
    iget-object p0, p0, Ldbb;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p1, v1, v2, p0}, Ln30;-><init>(Lk7c;Ltq0;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_e
    new-instance p0, Ll30;

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-direct {p0, v1, v2, p1}, Ll30;-><init>(Lk7c;Ltq0;B)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_f
    new-instance p0, Ll30;

    .line 207
    .line 208
    invoke-direct {p0, v1, v2, v5}, Ll30;-><init>(Lk7c;Ltq0;B)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_10
    new-instance p1, Lo30;

    .line 213
    .line 214
    iget-object p0, p0, Ldbb;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {p1, v1, v2, p0}, Lo30;-><init>(Lk7c;Ltq0;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_11
    const-string p0, "Cannot build, \'init()\' not yet called"

    .line 221
    .line 222
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2
.end method
