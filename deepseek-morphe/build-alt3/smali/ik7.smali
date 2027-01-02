.class public final Lik7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Leq7;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lw7b;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Laa8;

.field public final synthetic p:Laa8;


# direct methods
.method public constructor <init>(Leq7;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Lw7b;Laa8;Laa8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik7;->f:Leq7;

    .line 2
    .line 3
    iput-object p2, p0, Lik7;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lik7;->h:Ljava/lang/Integer;

    .line 6
    .line 7
    iput p4, p0, Lik7;->i:I

    .line 8
    .line 9
    iput-object p5, p0, Lik7;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lik7;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lik7;->l:Lw7b;

    .line 14
    .line 15
    iput-object p8, p0, Lik7;->m:Laa8;

    .line 16
    .line 17
    iput-object p9, p0, Lik7;->n:Laa8;

    .line 18
    .line 19
    iput-object p10, p0, Lik7;->o:Laa8;

    .line 20
    .line 21
    iput-object p11, p0, Lik7;->p:Laa8;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lvgb;-><init>(ILwm3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lik7;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lik7;->n:Laa8;

    .line 5
    .line 6
    iget-object v3, p0, Lik7;->m:Laa8;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljq7;

    .line 28
    .line 29
    iget-object p1, p0, Lik7;->h:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    sget-object p1, Ljk7;->a:Lzi4;

    .line 36
    .line 37
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v12, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    move v12, v4

    .line 65
    :goto_1
    new-instance v13, Lwa1;

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    iget-object v0, p0, Lik7;->o:Laa8;

    .line 69
    .line 70
    iget-object v7, p0, Lik7;->p:Laa8;

    .line 71
    .line 72
    invoke-direct {v13, v0, v7, p1}, Lwa1;-><init>(Laa8;Laa8;B)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lik7;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget v9, p0, Lik7;->i:I

    .line 78
    .line 79
    iget-object v10, p0, Lik7;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, p0, Lik7;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Ljq7;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLwa1;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, p0, Lik7;->e:Z

    .line 87
    .line 88
    iget-object p1, p0, Lik7;->f:Leq7;

    .line 89
    .line 90
    invoke-virtual {p1, v6, p0}, Leq7;->a(Ljq7;Lxm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Lao3;->a:Lao3;

    .line 95
    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    :goto_2
    check-cast p1, Lbq7;

    .line 100
    .line 101
    instance-of v0, p1, Lzp7;

    .line 102
    .line 103
    iget-object p0, p0, Lik7;->l:Lw7b;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    new-instance v0, Lz74;

    .line 108
    .line 109
    check-cast p1, Lzp7;

    .line 110
    .line 111
    iget-object p1, p1, Lzp7;->a:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    new-instance v1, Lmg;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1}, Lz74;-><init>(Lmg;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v5, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_5
    sget-object v0, Laq7;->c:Laq7;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    sget-object p1, Ljk7;->a:Lzi4;

    .line 138
    .line 139
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    new-instance p1, Ly74;

    .line 165
    .line 166
    invoke-direct {p1, v1}, Ly74;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    :goto_3
    sget-object p1, Lw74;->b:Lw74;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    sget-object v0, Laq7;->b:Laq7;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    sget-object p1, Ljk7;->a:Lzi4;

    .line 194
    .line 195
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    new-instance p1, Ly74;

    .line 221
    .line 222
    invoke-direct {p1, v1}, Ly74;-><init>(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    :goto_4
    sget-object p1, Lw74;->a:Lw74;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v5, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    sget-object p0, Laq7;->a:Laq7;

    .line 242
    .line 243
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_c

    .line 248
    .line 249
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_c
    invoke-static {}, Laq3;->d()V

    .line 253
    .line 254
    .line 255
    return-object v5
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
    invoke-virtual {p0, p2, p1}, Lik7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lik7;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lik7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    new-instance v0, Lik7;

    .line 2
    .line 3
    iget-object v10, p0, Lik7;->o:Laa8;

    .line 4
    .line 5
    iget-object v11, p0, Lik7;->p:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lik7;->f:Leq7;

    .line 8
    .line 9
    iget-object v2, p0, Lik7;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lik7;->h:Ljava/lang/Integer;

    .line 12
    .line 13
    iget v4, p0, Lik7;->i:I

    .line 14
    .line 15
    iget-object v5, p0, Lik7;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lik7;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lik7;->l:Lw7b;

    .line 20
    .line 21
    iget-object v8, p0, Lik7;->m:Laa8;

    .line 22
    .line 23
    iget-object v9, p0, Lik7;->n:Laa8;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lik7;-><init>(Leq7;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Lw7b;Laa8;Laa8;Laa8;Laa8;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
