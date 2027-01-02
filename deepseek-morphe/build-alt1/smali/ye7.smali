.class public final Lye7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Z

.field public final synthetic f:Lcf7;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lif7;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcf7;IIZFLif7;FZZILwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lye7;->f:Lcf7;

    .line 2
    .line 3
    iput p2, p0, Lye7;->g:I

    .line 4
    .line 5
    iput p3, p0, Lye7;->h:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lye7;->i:Z

    .line 8
    .line 9
    iput p5, p0, Lye7;->j:F

    .line 10
    .line 11
    iput-object p6, p0, Lye7;->k:Lif7;

    .line 12
    .line 13
    iput p7, p0, Lye7;->l:F

    .line 14
    .line 15
    iput-boolean p8, p0, Lye7;->m:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lye7;->n:Z

    .line 18
    .line 19
    iput p10, p0, Lye7;->o:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lye7;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxm3;->b:Lrn3;

    .line 5
    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v11, p0, Lye7;->f:Lcf7;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v5, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lye7;->g:I

    .line 35
    .line 36
    invoke-virtual {v11, p1}, Lcf7;->h(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v11, Lcf7;->c:Ldx8;

    .line 40
    .line 41
    iget v0, p0, Lye7;->h:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p1, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v11, Lcf7;->d:Ldx8;

    .line 51
    .line 52
    iget-boolean v6, p0, Lye7;->i:Z

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {p1, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v11, Lcf7;->f:Ldx8;

    .line 62
    .line 63
    iget v6, p0, Lye7;->j:F

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p1, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v11, Lcf7;->e:Ldx8;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v11, Lcf7;->i:Ldx8;

    .line 78
    .line 79
    iget-object v1, p0, Lye7;->k:Lif7;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lye7;->l:F

    .line 85
    .line 86
    invoke-virtual {v11, p1}, Lcf7;->j(F)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v11, Lcf7;->g:Ldx8;

    .line 90
    .line 91
    iget-boolean v7, p0, Lye7;->m:Z

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p1, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lye7;->n:Z

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    iget-object p1, v11, Lcf7;->l:Ldx8;

    .line 105
    .line 106
    const-wide/high16 v7, -0x8000000000000000L

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {p1, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v11, v4}, Lcf7;->i(Z)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p0, v11, Lcf7;->m:Lg54;

    .line 128
    .line 129
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v11, p0}, Lcf7;->j(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v4}, Lcf7;->i(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v0}, Lcf7;->h(I)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_4
    invoke-virtual {v11, v5}, Lcf7;->i(Z)V

    .line 150
    .line 151
    .line 152
    :try_start_1
    iget p1, p0, Lye7;->o:I

    .line 153
    .line 154
    invoke-static {p1}, Lfh1;->A(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    if-ne p1, v5, :cond_5

    .line 161
    .line 162
    sget-object p1, Llh8;->b:Llh8;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance p0, Lqa3;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_6
    sget-object p1, Lsm4;->a:Lsm4;

    .line 172
    .line 173
    :goto_0
    invoke-static {v2}, Lyi3;->K(Lrn3;)Lti6;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-instance v6, Lxe7;

    .line 178
    .line 179
    iget v7, p0, Lye7;->o:I

    .line 180
    .line 181
    iget v9, p0, Lye7;->h:I

    .line 182
    .line 183
    iget v10, p0, Lye7;->g:I

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-direct/range {v6 .. v12}, Lxe7;-><init>(ILti6;IILcf7;Lwm3;)V

    .line 187
    .line 188
    .line 189
    iput-boolean v5, p0, Lye7;->e:Z

    .line 190
    .line 191
    invoke-static {p1, v6, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    sget-object p1, Lao3;->a:Lao3;

    .line 196
    .line 197
    if-ne p0, p1, :cond_7

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_7
    :goto_1
    :try_start_2
    invoke-static {v2}, Lyi3;->H(Lrn3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v4}, Lcf7;->i(Z)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :goto_2
    invoke-virtual {v11, v4}, Lcf7;->i(Z)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lye7;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lye7;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lye7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lye7;

    .line 2
    .line 3
    iget-boolean v9, p0, Lye7;->n:Z

    .line 4
    .line 5
    iget v10, p0, Lye7;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Lye7;->f:Lcf7;

    .line 8
    .line 9
    iget v2, p0, Lye7;->g:I

    .line 10
    .line 11
    iget v3, p0, Lye7;->h:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lye7;->i:Z

    .line 14
    .line 15
    iget v5, p0, Lye7;->j:F

    .line 16
    .line 17
    iget-object v6, p0, Lye7;->k:Lif7;

    .line 18
    .line 19
    iget v7, p0, Lye7;->l:F

    .line 20
    .line 21
    iget-boolean v8, p0, Lye7;->m:Z

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lye7;-><init>(Lcf7;IIZFLif7;FZZILwm3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
