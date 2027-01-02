.class public abstract Ln17;
.super Lqn7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic m:[Lnt6;


# instance fields
.field public final b:Lsid;

.field public final c:Ln17;

.field public final d:Lta7;

.field public final e:Lya7;

.field public final f:Lva7;

.field public final g:Lio2;

.field public final h:Lva7;

.field public final i:Lya7;

.field public final j:Lya7;

.field public final k:Lya7;

.field public final l:Lva7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Ln17;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "classNamesLazy"

    .line 28
    .line 29
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lnt6;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Ln17;->m:[Lnt6;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lsid;Lb17;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln17;->b:Lsid;

    .line 5
    .line 6
    iput-object p2, p0, Ln17;->c:Ln17;

    .line 7
    .line 8
    iget-object p2, p1, Lsid;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lvh6;

    .line 11
    .line 12
    iget-object p2, p2, Lvh6;->a:Lbb7;

    .line 13
    .line 14
    new-instance v0, Lk17;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lk17;-><init>(Ln17;B)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lta7;

    .line 21
    .line 22
    invoke-direct {v2, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ln17;->d:Lta7;

    .line 26
    .line 27
    iget-object p1, p1, Lsid;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lvh6;

    .line 30
    .line 31
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 32
    .line 33
    new-instance v0, Lk17;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, v2}, Lk17;-><init>(Ln17;B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lya7;

    .line 40
    .line 41
    invoke-direct {v3, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Ln17;->e:Lya7;

    .line 45
    .line 46
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 47
    .line 48
    new-instance v0, Ll17;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Ll17;-><init>(Ln17;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lbb7;->b(Lvc5;)Lva7;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Ln17;->f:Lva7;

    .line 58
    .line 59
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 60
    .line 61
    new-instance v0, Ll17;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Ll17;-><init>(Ln17;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lbb7;->c(Lvc5;)Lio2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Ln17;->g:Lio2;

    .line 71
    .line 72
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 73
    .line 74
    new-instance v0, Ll17;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {v0, p0, v1}, Ll17;-><init>(Ln17;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lbb7;->b(Lvc5;)Lva7;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Ln17;->h:Lva7;

    .line 85
    .line 86
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 87
    .line 88
    new-instance v0, Lk17;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lk17;-><init>(Ln17;B)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lya7;

    .line 94
    .line 95
    invoke-direct {v1, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Ln17;->i:Lya7;

    .line 99
    .line 100
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 101
    .line 102
    new-instance v0, Lk17;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-direct {v0, p0, v1}, Lk17;-><init>(Ln17;B)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lya7;

    .line 109
    .line 110
    invoke-direct {v2, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Ln17;->j:Lya7;

    .line 114
    .line 115
    iget-object p2, p1, Lvh6;->a:Lbb7;

    .line 116
    .line 117
    new-instance v0, Lk17;

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-direct {v0, p0, v2}, Lk17;-><init>(Ln17;B)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lya7;

    .line 124
    .line 125
    invoke-direct {v2, p2, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Ln17;->k:Lya7;

    .line 129
    .line 130
    iget-object p1, p1, Lvh6;->a:Lbb7;

    .line 131
    .line 132
    new-instance p2, Ll17;

    .line 133
    .line 134
    invoke-direct {p2, p0, v1}, Ll17;-><init>(Ln17;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lbb7;->b(Lvc5;)Lva7;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Ln17;->l:Lva7;

    .line 142
    .line 143
    return-void
.end method

.method public static t(Lsid;Lae5;Ljava/util/List;)Lr65;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsid;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvh6;

    .line 6
    .line 7
    iget-object v2, v0, Lsid;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lr43;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v3}, Le83;->u1(Ljava/lang/Iterable;)Lh30;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    invoke-static {v3, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lh30;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    move-object v7, v3

    .line 37
    check-cast v7, Lcf4;

    .line 38
    .line 39
    iget-object v8, v7, Lcf4;->b:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_7

    .line 46
    .line 47
    invoke-virtual {v7}, Lcf4;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Li86;

    .line 52
    .line 53
    iget v11, v7, Li86;->a:I

    .line 54
    .line 55
    iget-object v7, v7, Li86;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ldu9;

    .line 58
    .line 59
    invoke-static {v0, v7}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, 0x7

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static {v8, v5, v10, v9}, Lia3;->B(IZLr17;I)Ldi6;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-boolean v9, v7, Ldu9;->h:Z

    .line 71
    .line 72
    iget-object v13, v7, Ldu9;->e:Lbu9;

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    instance-of v9, v13, Ljt9;

    .line 78
    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    check-cast v13, Ljt9;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move-object v13, v10

    .line 85
    :goto_1
    if-eqz v13, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v13, v8, v14}, Lr43;->L(Ljt9;Ldi6;Z)Lgcc;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v1, Lvh6;->h:Lb68;

    .line 92
    .line 93
    iget-object v9, v9, Lb68;->g:Lpv6;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Lpv6;->f(Lbw6;)Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v13, Lzv8;

    .line 100
    .line 101
    invoke-direct {v13, v8, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const-string v0, "Vararg parameter should be an array: "

    .line 106
    .line 107
    invoke-static {v7, v0}, Lxf5;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v10

    .line 111
    :cond_2
    invoke-virtual {v2, v13, v8}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v13, Lzv8;

    .line 116
    .line 117
    invoke-direct {v13, v8, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object v8, v13, Lzv8;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lbw6;

    .line 123
    .line 124
    iget-object v9, v13, Lzv8;->b:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    check-cast v18, Lbw6;

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Ljy3;->getName()Lab8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lab8;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v13, "equals"

    .line 139
    .line 140
    invoke-static {v9, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ne v9, v14, :cond_3

    .line 151
    .line 152
    iget-object v9, v1, Lvh6;->h:Lb68;

    .line 153
    .line 154
    iget-object v9, v9, Lb68;->g:Lpv6;

    .line 155
    .line 156
    invoke-virtual {v9}, Lpv6;->o()Lqza;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9, v8}, Lbw6;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_3

    .line 165
    .line 166
    const-string v9, "other"

    .line 167
    .line 168
    invoke-static {v9}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    :goto_3
    move-object v14, v8

    .line 173
    move-object v13, v9

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    iget-object v9, v7, Ldu9;->g:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    invoke-static {v9}, Lab8;->f(Ljava/lang/String;)Lab8;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :cond_4
    if-nez v10, :cond_5

    .line 184
    .line 185
    move v6, v14

    .line 186
    :cond_5
    if-nez v10, :cond_6

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v10, "p"

    .line 191
    .line 192
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v9}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-object v14, v8

    .line 208
    move-object v13, v10

    .line 209
    :goto_4
    new-instance v8, Lwlc;

    .line 210
    .line 211
    new-instance v9, Lj4a;

    .line 212
    .line 213
    invoke-direct {v9, v7}, Lj4a;-><init>(Ltv8;)V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v19, v9

    .line 223
    .line 224
    move-object/from16 v9, p1

    .line 225
    .line 226
    invoke-direct/range {v8 .. v19}, Lwlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    invoke-static {v4}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lr65;

    .line 239
    .line 240
    invoke-direct {v1, v0, v6}, Lr65;-><init>(Ljava/util/List;Z)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ln17;->m:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ln17;->i:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public b(Lo54;Lvc5;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Ln17;->d:Lta7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ln17;->m:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ln17;->k:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public d(Lab8;I)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln17;->f()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lwm4;->a:Lwm4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ln17;->l:Lva7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lva7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ln17;->m:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ln17;->j:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public g(Lab8;I)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln17;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lwm4;->a:Lwm4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ln17;->h:Lva7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lva7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    return-object p0
.end method

.method public h(Lo54;Lvc5;)Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Len4;->a:Len4;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lo54;Lvc5;)Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Len4;->a:Len4;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lab8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Lpy3;
    .locals 0

    .line 1
    sget-object p0, Loy3;->a:Loy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/util/LinkedHashSet;Lab8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lab8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Len4;->a:Len4;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Lq07;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract p()Liy3;
.end method

.method public q(Lrh6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r(Lxt9;Ljava/util/ArrayList;Lbw6;Ljava/util/List;)Lm17;
    .locals 0

    .line 1
    new-instance p0, Lm17;

    .line 2
    .line 3
    sget-object p1, Lwm4;->a:Lwm4;

    .line 4
    .line 5
    invoke-direct {p0, p3, p4, p2, p1}, Lm17;-><init>(Lbw6;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final s(Lxt9;)Lrh6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln17;->b:Lsid;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lca3;->q0(Lsid;Ldh6;)Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Ln17;->p()Liy3;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1}, Lwt9;->O()Lab8;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v2, Lsid;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v6, Lj4a;

    .line 22
    .line 23
    invoke-direct {v6, v1}, Lj4a;-><init>(Ltv8;)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Ln17;->e:Lya7;

    .line 27
    .line 28
    invoke-virtual {v7}, Lya7;->u()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lpy3;

    .line 33
    .line 34
    invoke-virtual {v1}, Lwt9;->O()Lab8;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v7, v8}, Lpy3;->b(Lab8;)Lau9;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lxt9;->S()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    move v7, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v9

    .line 61
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lrh6;->F1(Liy3;Lw07;Lab8;Lj4a;Z)Lrh6;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v3, v2, Lsid;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lp07;

    .line 68
    .line 69
    invoke-static {v2, v10, v1, v9, v3}, Ls7c;->K(Lsid;Lky3;Lgi6;ILp07;)Lsid;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, Lxt9;->getTypeParameters()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-static {v3, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcu9;

    .line 103
    .line 104
    iget-object v6, v2, Lsid;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, La8c;

    .line 107
    .line 108
    invoke-interface {v6, v5}, La8c;->T(Lcu9;)Lx7c;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v1}, Lxt9;->S()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v10, v3}, Ln17;->t(Lsid;Lae5;Ljava/util/List;)Lr65;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1}, Lxt9;->N()Ljava/lang/reflect/Member;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x2

    .line 139
    const/4 v7, 0x6

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v6, v5, v11, v7}, Lia3;->B(IZLr17;I)Ldi6;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lr43;

    .line 148
    .line 149
    invoke-virtual {v1}, Lxt9;->R()Lbu9;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v2, v6, v5}, Lr43;->M(Lbu9;Ldi6;)Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v5, v3, Lr65;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v4, v2, v5}, Ln17;->r(Lxt9;Ljava/util/ArrayList;Lbw6;Ljava/util/List;)Lm17;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v4, v2, Lm17;->d:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v0}, Ln17;->o()Lq07;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-object v14, v2, Lm17;->c:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v15, v2, Lm17;->b:Ljava/util/List;

    .line 172
    .line 173
    iget-object v0, v2, Lm17;->a:Lbw6;

    .line 174
    .line 175
    invoke-virtual {v1}, Lxt9;->N()Ljava/lang/reflect/Member;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1}, Lxt9;->N()Ljava/lang/reflect/Member;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/reflect/Method;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    const/4 v8, 0x4

    .line 206
    :cond_2
    :goto_2
    move/from16 v17, v8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    if-nez v5, :cond_2

    .line 210
    .line 211
    const/4 v8, 0x3

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    invoke-virtual {v1}, Lwt9;->Q()Lf7;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Ldt8;->u(Lf7;)La64;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    sget-object v19, Lxm4;->a:Lxm4;

    .line 222
    .line 223
    move-object v1, v11

    .line 224
    const/4 v11, 0x0

    .line 225
    sget-object v13, Lwm4;->a:Lwm4;

    .line 226
    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    invoke-virtual/range {v10 .. v19}, Lrh6;->E1(Lq07;Lq07;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbw6;ILa64;Ljava/util/Map;)Lgza;

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v3, Lr65;->b:Z

    .line 233
    .line 234
    invoke-virtual {v10, v9, v0}, Lrh6;->G1(ZZ)V

    .line 235
    .line 236
    .line 237
    check-cast v4, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    return-object v10

    .line 246
    :cond_4
    const-string v0, "Should not be called"

    .line 247
    .line 248
    invoke-static {v0}, Lu6c;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln17;->p()Liy3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
