.class public final Lp79;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lj79;


# instance fields
.field public final a:Lrn3;

.field public final b:Landroid/content/Context;

.field public final c:Liga;

.field public final d:Lma7;

.field public final e:Lsa8;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Ldx8;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrn3;Landroid/content/Context;Liga;Lma7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp79;->a:Lrn3;

    .line 5
    .line 6
    iput-object p2, p0, Lp79;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lp79;->c:Liga;

    .line 9
    .line 10
    iput-object p4, p0, Lp79;->d:Lma7;

    .line 11
    .line 12
    new-instance p1, Lsa8;

    .line 13
    .line 14
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lp79;->e:Lsa8;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lp79;->g:Ldx8;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp79;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lmnb;Ljava/lang/CharSequence;JLvc5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp79;->e:Lsa8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsa8;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lp79;->g:Ldx8;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lknb;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v3, v1, Lknb;->b:J

    .line 22
    .line 23
    invoke-static {p3, p4, v3, v4}, Llrb;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, v1, Lknb;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {p2, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    :goto_1
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p5, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p2, v2, Lknb;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p3, v2, Lknb;->c:Landroid/view/textclassifier/TextClassification;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    const/4 v0, 0x0

    .line 64
    iget-object p0, p0, Lp79;->h:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    new-instance v1, Lbob;

    .line 75
    .line 76
    invoke-direct {v1, p0, p3, v0, p4}, Lbob;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object p4, p1, Lmnb;->a:Lk98;

    .line 80
    .line 81
    invoke-virtual {p4, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-nez p4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_6

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-nez p4, :cond_5

    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eqz p4, :cond_6

    .line 112
    .line 113
    :cond_5
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    new-instance v1, Lbob;

    .line 118
    .line 119
    const/4 v2, -0x1

    .line 120
    invoke-direct {v1, p0, p3, v2, p4}, Lbob;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object p4, p1, Lmnb;->a:Lk98;

    .line 124
    .line 125
    invoke-virtual {p4, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_2
    invoke-interface {p5, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    move-object p5, p4

    .line 136
    check-cast p5, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    :goto_3
    if-ge v0, p5, :cond_8

    .line 143
    .line 144
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Ldr8;->b(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 149
    .line 150
    .line 151
    if-lez v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    new-instance v2, Lbob;

    .line 160
    .line 161
    invoke-direct {v2, p0, p3, v0, v1}, Lbob;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, Lmnb;->a:Lk98;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lk98;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lk79;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk79;

    .line 11
    .line 12
    iget v3, v2, Lk79;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk79;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk79;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk79;-><init>(Lp79;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk79;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lk79;->l:I

    .line 32
    .line 33
    iget-object v4, v0, Lp79;->g:Ldx8;

    .line 34
    .line 35
    sget-object v5, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    iget-object v6, v0, Lp79;->e:Lsa8;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v6, v2, Lk79;->h:Lsa8;

    .line 51
    .line 52
    iget-object v0, v2, Lk79;->g:Lknb;

    .line 53
    .line 54
    iget-object v3, v2, Lk79;->f:Lsa8;

    .line 55
    .line 56
    check-cast v3, Landroid/view/textclassifier/TextClassification$Request;

    .line 57
    .line 58
    iget-object v3, v2, Lk79;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/view/textclassifier/TextClassifier;

    .line 61
    .line 62
    iget-object v2, v2, Lk79;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    iget-wide v11, v2, Lk79;->i:J

    .line 78
    .line 79
    iget-object v3, v2, Lk79;->f:Lsa8;

    .line 80
    .line 81
    iget-object v13, v2, Lk79;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    .line 84
    .line 85
    iget-object v14, v2, Lk79;->d:Ljava/lang/CharSequence;

    .line 86
    .line 87
    check-cast v14, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    iput-object v1, v2, Lk79;->d:Ljava/lang/CharSequence;

    .line 101
    .line 102
    move-object/from16 v1, p4

    .line 103
    .line 104
    iput-object v1, v2, Lk79;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, v2, Lk79;->f:Lsa8;

    .line 107
    .line 108
    move-wide/from16 v11, p2

    .line 109
    .line 110
    iput-wide v11, v2, Lk79;->i:J

    .line 111
    .line 112
    iput v8, v2, Lk79;->l:I

    .line 113
    .line 114
    invoke-virtual {v6, v2}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v10, :cond_4

    .line 119
    .line 120
    move-object v15, v10

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    move-object/from16 v14, p1

    .line 124
    .line 125
    move-object v13, v1

    .line 126
    move-object v3, v6

    .line 127
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lknb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    move-object v15, v10

    .line 136
    :try_start_1
    iget-wide v9, v1, Lknb;->b:J

    .line 137
    .line 138
    invoke-static {v11, v12, v9, v10}, Llrb;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    iget-object v1, v1, Lknb;->a:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-static {v14, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    move v1, v8

    .line 153
    goto :goto_3

    .line 154
    :goto_2
    const/4 v1, 0x0

    .line 155
    goto :goto_7

    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    :goto_3
    if-ne v1, v8, :cond_6

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v3, v1}, Lsa8;->g(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :cond_6
    const/4 v1, 0x0

    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    move-object v1, v9

    .line 169
    move-object v15, v10

    .line 170
    :goto_4
    invoke-virtual {v3, v1}, Lsa8;->g(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 174
    .line 175
    invoke-static {v11, v12}, Llrb;->d(J)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v11, v12}, Llrb;->c(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-instance v9, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 184
    .line 185
    invoke-direct {v9, v14, v3, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lp79;->d()Landroid/os/LocaleList;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v9, v3}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v13, v3}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v14, v11, v12, v3}, Lp79;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lknb;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v1, v2, Lk79;->d:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iput-object v1, v2, Lk79;->e:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v1, v2, Lk79;->f:Lsa8;

    .line 213
    .line 214
    iput-object v0, v2, Lk79;->g:Lknb;

    .line 215
    .line 216
    iput-object v6, v2, Lk79;->h:Lsa8;

    .line 217
    .line 218
    iput-wide v11, v2, Lk79;->i:J

    .line 219
    .line 220
    iput v7, v2, Lk79;->l:I

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v15, :cond_8

    .line 227
    .line 228
    :goto_5
    return-object v15

    .line 229
    :cond_8
    :goto_6
    :try_start_2
    invoke-virtual {v4, v0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-virtual {v6, v1}, Lsa8;->g(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v6, v1}, Lsa8;->g(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object v1, v9

    .line 245
    :goto_7
    invoke-virtual {v3, v1}, Lsa8;->g(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public final c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lknb;
    .locals 7

    .line 1
    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ldr8;->b(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v2, v4

    .line 40
    :cond_1
    :goto_1
    invoke-static {v2}, Ldr8;->b(Ljava/lang/Object;)Landroid/app/RemoteAction;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lp79;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Lknb;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    move-wide v3, p2

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v1 .. v6}, Lknb;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final d()Landroid/os/LocaleList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lp79;->d:Lma7;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lma7;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lla7;

    .line 31
    .line 32
    iget-object v1, v1, Lla7;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final e(Ljava/lang/CharSequence;JLxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ll79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll79;

    .line 7
    .line 8
    iget v1, v0, Ll79;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll79;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll79;-><init>(Lp79;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll79;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll79;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2, p3}, Llrb;->b(J)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    new-instance v5, Lm79;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v9, p0

    .line 68
    move-object v10, p1

    .line 69
    move-wide v6, p2

    .line 70
    invoke-direct/range {v5 .. v10}, Lm79;-><init>(JLwm3;Lp79;Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iput v4, v0, Ll79;->f:I

    .line 74
    .line 75
    new-instance p0, Ln79;

    .line 76
    .line 77
    invoke-direct {p0, v9, v5, v2}, Ln79;-><init>(Lp79;Ljd5;Lwm3;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v9, Lp79;->a:Lrn3;

    .line 81
    .line 82
    invoke-static {p1, p0, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lao3;->a:Lao3;

    .line 87
    .line 88
    if-ne p0, p1, :cond_5

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    :goto_1
    return-object v3
.end method
