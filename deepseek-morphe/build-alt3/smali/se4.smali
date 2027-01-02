.class public final Lse4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmlb;


# instance fields
.field public final synthetic a:Lve4;

.field public final synthetic b:Lus9;

.field public final synthetic c:Lk3b;


# direct methods
.method public constructor <init>(Lve4;Lus9;Lk3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse4;->a:Lve4;

    .line 5
    .line 6
    iput-object p2, p0, Lse4;->b:Lus9;

    .line 7
    .line 8
    iput-object p3, p0, Lse4;->c:Lk3b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Liba;FLvc5;Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lse4;->a:Lve4;

    .line 10
    .line 11
    iget-object v5, v4, Lve4;->e:Lgd;

    .line 12
    .line 13
    instance-of v6, v3, Lre4;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lre4;

    .line 19
    .line 20
    iget v7, v6, Lre4;->g:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lre4;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lre4;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Lre4;-><init>(Lse4;Lxm3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Lre4;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget v7, v6, Lre4;->g:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, v0, Lse4;->b:Lus9;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-wide v1, v6, Lre4;->d:J

    .line 50
    .line 51
    :try_start_0
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    invoke-static {v3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lve4;->c(F)Lpe4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v7, 0x0

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v11, v3, Lpe4;->a:Lwe4;

    .line 82
    .line 83
    iget-object v12, v5, Lgd;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Lzw8;

    .line 86
    .line 87
    invoke-virtual {v12}, Lzw8;->f()F

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-virtual {v5}, Lgd;->h()Lg04;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v11}, Lg04;->e(Ljava/lang/Object;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 104
    .line 105
    .line 106
    cmpg-float v13, v13, v14

    .line 107
    .line 108
    if-gtz v13, :cond_7

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    cmpg-float v13, v13, v14

    .line 115
    .line 116
    if-gtz v13, :cond_7

    .line 117
    .line 118
    iget-wide v13, v4, Lve4;->i:J

    .line 119
    .line 120
    const-wide/16 v15, 0x1

    .line 121
    .line 122
    add-long/2addr v13, v15

    .line 123
    iput-wide v13, v4, Lve4;->i:J

    .line 124
    .line 125
    iget-object v15, v4, Lve4;->h:Ldx8;

    .line 126
    .line 127
    invoke-virtual {v15, v11}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v11, v9, Lus9;->a:Ljava/lang/Object;

    .line 131
    .line 132
    sub-float/2addr v5, v12

    .line 133
    :try_start_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/high16 v12, 0x3f000000    # 0.5f

    .line 138
    .line 139
    cmpg-float v11, v11, v12

    .line 140
    .line 141
    if-gez v11, :cond_4

    .line 142
    .line 143
    new-instance v0, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-wide v1, v13

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-boolean v3, v3, Lpe4;->b:Z

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    mul-float v3, v1, v5

    .line 160
    .line 161
    cmpg-float v3, v3, v7

    .line 162
    .line 163
    if-gez v3, :cond_5

    .line 164
    .line 165
    move v1, v7

    .line 166
    :cond_5
    iget-object v0, v0, Lse4;->c:Lk3b;

    .line 167
    .line 168
    iput-wide v13, v6, Lre4;->d:J

    .line 169
    .line 170
    iput v8, v6, Lre4;->g:I

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    invoke-virtual {v0, v3, v1, v2, v6}, Lk3b;->b(Liba;FLvc5;Lxm3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    sget-object v0, Lao3;->a:Lao3;

    .line 179
    .line 180
    if-ne v3, v0, :cond_6

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_6
    move-wide v1, v13

    .line 184
    :goto_1
    :try_start_2
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    move-wide v13, v1

    .line 191
    :goto_2
    iput-object v10, v9, Lus9;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v4, v13, v14}, Lve4;->b(J)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :goto_3
    iput-object v10, v9, Lus9;->a:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v4, v1, v2}, Lve4;->b(J)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_7
    new-instance v0, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method
