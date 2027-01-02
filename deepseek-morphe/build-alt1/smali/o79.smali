.class public final Lo79;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lknb;

.field public f:Lsa8;

.field public g:Lp79;

.field public h:J

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:J

.field public final synthetic m:Lp79;


# direct methods
.method public constructor <init>(JLwm3;Lp79;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lo79;->k:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Lo79;->l:J

    .line 4
    .line 5
    iput-object p4, p0, Lo79;->m:Lp79;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lo79;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-byte v0, p0, Lo79;->i:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lo79;->h:J

    .line 19
    .line 20
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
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
    return-object v3

    .line 31
    :cond_1
    iget-wide v0, p0, Lo79;->h:J

    .line 32
    .line 33
    iget-object v2, p0, Lo79;->g:Lp79;

    .line 34
    .line 35
    iget-object v4, p0, Lo79;->f:Lsa8;

    .line 36
    .line 37
    iget-object p0, p0, Lo79;->e:Lknb;

    .line 38
    .line 39
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 47
    .line 48
    iget-wide v6, p0, Lo79;->l:J

    .line 49
    .line 50
    invoke-static {v6, v7}, Llrb;->d(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v6, v7}, Llrb;->c(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v4, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 59
    .line 60
    iget-object v6, p0, Lo79;->k:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-direct {v4, v6, p1, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 63
    .line 64
    .line 65
    move p1, v1

    .line 66
    iget-object v1, p0, Lo79;->m:Lp79;

    .line 67
    .line 68
    invoke-virtual {v1}, Lp79;->d()Landroid/os/LocaleList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v7, 0x1f

    .line 79
    .line 80
    if-lt v4, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v5, v0}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v8, v9}, Lir8;->h(II)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    sget-object v10, Lao3;->a:Lao3;

    .line 106
    .line 107
    if-lt v4, v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, v6, v8, v9, p1}, Lp79;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lknb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v4, v1, Lp79;->e:Lsa8;

    .line 124
    .line 125
    iput-object v3, p0, Lo79;->j:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p1, p0, Lo79;->e:Lknb;

    .line 128
    .line 129
    iput-object v4, p0, Lo79;->f:Lsa8;

    .line 130
    .line 131
    iput-object v1, p0, Lo79;->g:Lp79;

    .line 132
    .line 133
    iput-wide v8, p0, Lo79;->h:J

    .line 134
    .line 135
    iput-byte v2, p0, Lo79;->i:B

    .line 136
    .line 137
    invoke-virtual {v4, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v10, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object p0, p1

    .line 145
    move-object v2, v1

    .line 146
    move-wide v0, v8

    .line 147
    :goto_0
    :try_start_0
    iget-object p1, v2, Lp79;->g:Ldx8;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ldx8;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    invoke-virtual {v4, v3}, Lsa8;->g(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_5
    iput-object v3, p0, Lo79;->j:Ljava/lang/Object;

    .line 163
    .line 164
    iput-wide v8, p0, Lo79;->h:J

    .line 165
    .line 166
    iput-byte p1, p0, Lo79;->i:B

    .line 167
    .line 168
    iget-object v2, p0, Lo79;->k:Ljava/lang/CharSequence;

    .line 169
    .line 170
    move-object v6, p0

    .line 171
    move-wide v3, v8

    .line 172
    invoke-virtual/range {v1 .. v6}, Lp79;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lxm3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v10, :cond_6

    .line 177
    .line 178
    :goto_1
    return-object v10

    .line 179
    :cond_6
    move-wide v0, v3

    .line 180
    :goto_2
    new-instance p0, Llrb;

    .line 181
    .line 182
    invoke-direct {p0, v0, v1}, Llrb;-><init>(J)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ldr8;->d(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lwm3;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lo79;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lo79;

    .line 12
    .line 13
    sget-object p1, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lo79;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lo79;

    .line 2
    .line 3
    iget-wide v1, p0, Lo79;->l:J

    .line 4
    .line 5
    iget-object v4, p0, Lo79;->m:Lp79;

    .line 6
    .line 7
    iget-object v5, p0, Lo79;->k:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lo79;-><init>(JLwm3;Lp79;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lo79;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method
