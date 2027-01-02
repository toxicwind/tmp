.class public final Lg8a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lf8a;


# static fields
.field public static final e:Lr0a;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lt98;

.field public c:Li8a;

.field public final d:Lvl7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll14;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqf9;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lqf9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lr0a;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lg8a;->e:Lr0a;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8a;->a:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lx9a;->a:[J

    .line 7
    .line 8
    new-instance p1, Lt98;

    .line 9
    .line 10
    invoke-direct {p1}, Lt98;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg8a;->b:Lt98;

    .line 14
    .line 15
    new-instance p1, Lvl7;

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg8a;->d:Lvl7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lob3;Ljg5;I)V
    .locals 7

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move v1, v3

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, Ljg5;->a0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_c

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljg5;->m0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lqd3;->a:Lq30;

    .line 81
    .line 82
    if-ne v1, v2, :cond_8

    .line 83
    .line 84
    iget-object v1, p0, Lg8a;->d:Lvl7;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lvl7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    new-instance v4, Ll8a;

    .line 99
    .line 100
    iget-object v5, p0, Lg8a;->a:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    sget-object v6, Lk8a;->a:Lzi4;

    .line 109
    .line 110
    new-instance v6, Lj8a;

    .line 111
    .line 112
    invoke-direct {v6, v5, v1}, Lj8a;-><init>(Ljava/util/Map;Lvc5;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v6}, Ll8a;-><init>(Lj8a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const-string p0, "Type of the key "

    .line 124
    .line 125
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 126
    .line 127
    invoke-static {p1, p0, p2}, Ldr8;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_5
    check-cast v1, Ll8a;

    .line 132
    .line 133
    sget-object v4, Lk8a;->a:Lzi4;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lda7;->a:Ltj9;

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ltj9;->a(Ljava/lang/Object;)Luj9;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    filled-new-array {v4, v5}, [Luj9;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    and-int/lit8 v0, v0, 0x70

    .line 150
    .line 151
    invoke-static {v4, p2, p3, v0}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p3, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    or-int/2addr v0, v4

    .line 163
    invoke-virtual {p3, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v0, v4

    .line 168
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    if-ne v4, v2, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance v4, Lr84;

    .line 177
    .line 178
    const/16 v0, 0x17

    .line 179
    .line 180
    invoke-direct {v4, p0, p1, v1, v0}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v4, Lvc5;

    .line 187
    .line 188
    sget-object v0, Ldbc;->a:Ldbc;

    .line 189
    .line 190
    invoke-static {v0, v4, p3}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v0, p3, Ljg5;->y:Z

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget-object v0, p3, Ljg5;->H:Lm1b;

    .line 198
    .line 199
    iget v0, v0, Lm1b;->i:I

    .line 200
    .line 201
    iget v1, p3, Ljg5;->z:I

    .line 202
    .line 203
    if-ne v0, v1, :cond_b

    .line 204
    .line 205
    const/4 v0, -0x1

    .line 206
    iput v0, p3, Ljg5;->z:I

    .line 207
    .line 208
    iput-boolean v3, p3, Ljg5;->y:Z

    .line 209
    .line 210
    :cond_b
    invoke-virtual {p3, v3}, Ljg5;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-eqz p3, :cond_d

    .line 222
    .line 223
    new-instance v0, Lni;

    .line 224
    .line 225
    const/16 v5, 0x19

    .line 226
    .line 227
    move-object v1, p0

    .line 228
    move-object v3, p1

    .line 229
    move-object v4, p2

    .line 230
    move v2, p4

    .line 231
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p3, Lrr9;->d:Ljd5;

    .line 235
    .line 236
    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8a;->b:Lt98;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lg8a;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
