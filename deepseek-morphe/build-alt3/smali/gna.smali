.class public final synthetic Lgna;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lao2;

.field public final synthetic c:Lg16;

.field public final synthetic d:Lms;

.field public final synthetic e:Let2;

.field public final synthetic f:Ls58;

.field public final synthetic g:J

.field public final synthetic h:Lj6;


# direct methods
.method public synthetic constructor <init>(ILao2;Lg16;Lms;Let2;Ls58;JLj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgna;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgna;->b:Lao2;

    .line 7
    .line 8
    iput-object p3, p0, Lgna;->c:Lg16;

    .line 9
    .line 10
    iput-object p4, p0, Lgna;->d:Lms;

    .line 11
    .line 12
    iput-object p5, p0, Lgna;->e:Let2;

    .line 13
    .line 14
    iput-object p6, p0, Lgna;->f:Ls58;

    .line 15
    .line 16
    iput-wide p7, p0, Lgna;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lgna;->h:Lj6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lt07;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v3, p3

    .line 9
    check-cast v3, Ljg5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit16 p3, p2, 0x83

    .line 32
    .line 33
    const/16 p4, 0x82

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq p3, p4, :cond_2

    .line 38
    .line 39
    move p3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v6

    .line 42
    :goto_1
    and-int/2addr p2, v0

    .line 43
    invoke-virtual {v3, p2, p3}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    const/16 p2, 0xa

    .line 50
    .line 51
    iget p3, p0, Lgna;->a:I

    .line 52
    .line 53
    if-le p3, p2, :cond_3

    .line 54
    .line 55
    move p2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move p2, v6

    .line 58
    :goto_2
    iget-object p4, p0, Lgna;->b:Lao2;

    .line 59
    .line 60
    invoke-virtual {p4}, Lao2;->u()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_4

    .line 71
    .line 72
    const/high16 v0, 0x43340000    # 180.0f

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v0, 0x0

    .line 76
    :goto_3
    const/4 v4, 0x0

    .line 77
    const/16 v5, 0x1e

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    const v1, -0x200751f7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljg5;->j0(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const v1, 0x7f0f0329

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p3, v3}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {v3, v6}, Ljg5;->r(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const p3, -0x200747f1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p3}, Ljg5;->j0(I)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lgna;->c:Lg16;

    .line 121
    .line 122
    invoke-interface {p3, v3}, Lg16;->b(Ljg5;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v3, v6}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object v1, p0, Lgna;->d:Lms;

    .line 130
    .line 131
    invoke-virtual {v1}, Lms;->u()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    const v1, 0x1f223193

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljg5;->j0(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lgna;->e:Let2;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v3, p4}, Ljg5;->h(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v2, v5

    .line 160
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    sget-object v2, Lqd3;->a:Lq30;

    .line 167
    .line 168
    if-ne v5, v2, :cond_7

    .line 169
    .line 170
    :cond_6
    new-instance v5, Lqi0;

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-direct {v5, v1, p4, v2}, Lqi0;-><init>(Ljava/lang/Object;ZB)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v5, Ltc5;

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljg5;->r(Z)V

    .line 182
    .line 183
    .line 184
    :goto_5
    move-object v6, v5

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    const v1, 0x1f23759e

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljg5;->j0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v6}, Ljg5;->r(Z)V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    goto :goto_5

    .line 197
    :goto_6
    iget-object v1, p0, Lgna;->f:Ls58;

    .line 198
    .line 199
    invoke-static {v1, p1}, Lfr0;->j0(Ls58;Lt07;)Ls58;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v1, Lfd1;

    .line 204
    .line 205
    invoke-direct {v1, p2, p4, v0}, Lfd1;-><init>(ZZLol;)V

    .line 206
    .line 207
    .line 208
    const p2, -0x6bcb2681

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v1, v3}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/high16 v9, 0x180000

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    iget-wide v1, p0, Lgna;->g:J

    .line 219
    .line 220
    iget-object v5, p0, Lgna;->h:Lj6;

    .line 221
    .line 222
    move-object v0, p3

    .line 223
    move-object v8, v3

    .line 224
    move-object v3, p1

    .line 225
    invoke-static/range {v0 .. v10}, Lqx8;->b(Ljava/lang/String;JLs58;ZLtc5;Ltc5;Ljd5;Ljg5;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 230
    .line 231
    .line 232
    :goto_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 233
    .line 234
    return-object p0
.end method
