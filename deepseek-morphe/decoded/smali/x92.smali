.class public final Lx92;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:F

.field public final synthetic g:Ldl;

.field public final synthetic h:Z

.field public final synthetic i:Le47;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLdl;ZLe47;ZLjava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput p1, p0, Lx92;->f:F

    .line 2
    .line 3
    iput-object p2, p0, Lx92;->g:Ldl;

    .line 4
    .line 5
    iput-boolean p3, p0, Lx92;->h:Z

    .line 6
    .line 7
    iput-object p4, p0, Lx92;->i:Le47;

    .line 8
    .line 9
    iput-boolean p5, p0, Lx92;->j:Z

    .line 10
    .line 11
    iput-object p6, p0, Lx92;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lx92;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lx92;->f:F

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v0, v6}, Lqb4;->a(FF)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v8, p0, Lx92;->g:Ldl;

    .line 38
    .line 39
    sget-object v9, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-lez v7, :cond_3

    .line 42
    .line 43
    new-instance v1, Lqb4;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lqb4;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-byte v3, p0, Lx92;->e:B

    .line 49
    .line 50
    invoke-virtual {v8, p0, v1}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v9, :cond_7

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lx92;->h:Z

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Lx92;->i:Le47;

    .line 63
    .line 64
    invoke-virtual {v0}, Le47;->j()Lq37;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lq37;->p()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v10, v7

    .line 91
    check-cast v10, Ll37;

    .line 92
    .line 93
    invoke-interface {v10}, Ll37;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-object v11, p0, Lx92;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v10, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v7, v4

    .line 107
    :goto_1
    check-cast v7, Ll37;

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-interface {v7}, Ll37;->getOffset()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-interface {v0}, Lq37;->f()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-interface {v0}, Lq37;->e()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    sub-int/2addr v10, v11

    .line 124
    if-ge v3, v10, :cond_6

    .line 125
    .line 126
    invoke-interface {v7}, Ll37;->getOffset()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-interface {v7}, Ll37;->k()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/2addr v7, v3

    .line 135
    invoke-interface {v0}, Lq37;->o()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-le v7, v0, :cond_6

    .line 140
    .line 141
    iget-boolean v0, p0, Lx92;->j:Z

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    new-instance v1, Lqb4;

    .line 146
    .line 147
    invoke-direct {v1, v6}, Lqb4;-><init>(F)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0xfa

    .line 151
    .line 152
    const/4 v3, 0x6

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static {v0, v6, v4, v3}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-byte v2, p0, Lx92;->e:B

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    iget-object v0, p0, Lx92;->g:Ldl;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/16 v6, 0xc

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v9, :cond_7

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    new-instance v0, Lqb4;

    .line 176
    .line 177
    invoke-direct {v0, v6}, Lqb4;-><init>(F)V

    .line 178
    .line 179
    .line 180
    iput-byte v1, p0, Lx92;->e:B

    .line 181
    .line 182
    invoke-virtual {v8, p0, v0}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v9, :cond_7

    .line 187
    .line 188
    :goto_2
    return-object v9

    .line 189
    :cond_7
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 190
    .line 191
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lx92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx92;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lx92;

    .line 2
    .line 3
    iget-boolean v5, p0, Lx92;->j:Z

    .line 4
    .line 5
    iget-object v6, p0, Lx92;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lx92;->f:F

    .line 8
    .line 9
    iget-object v2, p0, Lx92;->g:Ldl;

    .line 10
    .line 11
    iget-boolean v3, p0, Lx92;->h:Z

    .line 12
    .line 13
    iget-object v4, p0, Lx92;->i:Le47;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lx92;-><init>(FLdl;ZLe47;ZLjava/lang/String;Lwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
