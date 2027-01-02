.class public final Lm81;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lsu;

.field public final b:Lzn3;

.field public final c:Lzt2;

.field public d:Ljava/util/List;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:Lmc1;

.field public final h:Lt4d;

.field public final i:Lhwb;


# direct methods
.method public constructor <init>(Lsu;Li11;Lzt2;Ljava/lang/Integer;Le12;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm81;->a:Lsu;

    .line 5
    .line 6
    iput-object p2, p0, Lm81;->b:Lzn3;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, p0, Lm81;->c:Lzt2;

    .line 10
    .line 11
    sget-object v1, Lwm4;->a:Lwm4;

    .line 12
    .line 13
    iput-object v1, p0, Lm81;->d:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lm81;->e:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    new-instance v1, Lt4d;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lt4d;-><init>(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lm81;->h:Lt4d;

    .line 30
    .line 31
    new-instance v8, Lhwb;

    .line 32
    .line 33
    iget-object v9, p1, Lsu;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Le0;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x5

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Lm81;

    .line 41
    .line 42
    const-string v4, "ownsResponse"

    .line 43
    .line 44
    const-string v5, "ownsResponse(Lcom/deepseek/feature/call/message/CallMessageTree$SyncTarget;)Z"

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v0 .. v7}, Le0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    move-object v10, v0

    .line 51
    new-instance v0, Lih0;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v1, 0x3

    .line 55
    const-string v4, "onSyncEvent"

    .line 56
    .line 57
    const-string v5, "onSyncEvent(Lcom/deepseek/feature/call/message/CallMessageTree$SyncTarget;Lcom/deepseek/chat/domain/chat/model/result/ChatMessageSyncEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 58
    .line 59
    invoke-direct/range {v0 .. v7}, Lih0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 60
    .line 61
    .line 62
    move-object v11, v0

    .line 63
    new-instance v0, Lih0;

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    const-string v4, "finishResponseSync"

    .line 67
    .line 68
    const-string v5, "finishResponseSync(Lcom/deepseek/feature/call/message/CallMessageTree$SyncTarget;Lcom/deepseek/chat/domain/chat/model/result/ChatMessageSyncResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Lih0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    move-object v2, p2

    .line 74
    move-object/from16 v3, p5

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    move-object v0, v8

    .line 78
    move-object v1, v9

    .line 79
    move-object v4, v10

    .line 80
    move-object v5, v11

    .line 81
    invoke-direct/range {v0 .. v6}, Lhwb;-><init>(Ljava/lang/String;Lzn3;Le12;Le0;Lih0;Lih0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lm81;->i:Lhwb;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(I)Lrt;
    .locals 2

    .line 1
    iget-object v0, p0, Lm81;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lm81;->a:Lsu;

    .line 16
    .line 17
    iget-object p0, p0, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrt;

    .line 28
    .line 29
    return-object p0
.end method

.method public final b()Ljava/util/LinkedHashSet;
    .locals 5

    .line 1
    iget-object v0, p0, Lm81;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lm81;->a:Lsu;

    .line 32
    .line 33
    iget-object v4, v4, Lsu;->f:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method

.method public final c()Leoa;
    .locals 6

    .line 1
    iget-object p0, p0, Lm81;->i:Lhwb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Leoa;

    .line 7
    .line 8
    invoke-direct {v0}, Leoa;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhwb;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbc1;

    .line 36
    .line 37
    iget-boolean v3, v2, Lbc1;->b:Z

    .line 38
    .line 39
    iget-object v4, v2, Lbc1;->a:Ln81;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v2, Lbc1;->c:La7b;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljj6;->h0()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v3, v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, v2}, Lhwb;->g(Lbc1;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget v2, v4, Ln81;->a:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget v2, v4, Ln81;->b:I

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v0}, Ltx8;->h(Leoa;)Leoa;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final d(Ln81;Lza2;Lwm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lk81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk81;

    .line 7
    .line 8
    iget v1, v0, Lk81;->h:I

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
    iput v1, v0, Lk81;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk81;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lk81;-><init>(Lm81;Lwm3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lk81;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lk81;->h:I

    .line 30
    .line 31
    sget-object v7, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    const-string v1, "CONTENT_FILTER"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    move v5, v2

    .line 39
    iget-object v2, p0, Lm81;->a:Lsu;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    if-ne v0, v5, :cond_1

    .line 49
    .line 50
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p2, v6, Lk81;->d:Lza2;

    .line 61
    .line 62
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget p1, v6, Lk81;->e:I

    .line 68
    .line 69
    iget-object p2, v6, Lk81;->d:Lza2;

    .line 70
    .line 71
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p3, p2, Lva2;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sget-object v9, Lao3;->a:Lao3;

    .line 82
    .line 83
    if-eqz p3, :cond_8

    .line 84
    .line 85
    iget p1, p1, Ln81;->b:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lm81;->a(I)Lrt;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lrt;->G()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :cond_5
    sget-object p1, Lsa2;->Companion:Lra2;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    if-nez v8, :cond_6

    .line 103
    .line 104
    move p1, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_2
    move-object p3, p2

    .line 111
    check-cast p3, Lva2;

    .line 112
    .line 113
    iget-object p3, p3, Lva2;->a:Ll00;

    .line 114
    .line 115
    iput-object p2, v6, Lk81;->d:Lza2;

    .line 116
    .line 117
    iput p1, v6, Lk81;->e:I

    .line 118
    .line 119
    iput v4, v6, Lk81;->h:I

    .line 120
    .line 121
    invoke-virtual {p0, p3, v6}, Lm81;->e(Ll00;Lwm3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v9, :cond_7

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_7
    :goto_3
    iget-boolean p3, p0, Lm81;->f:Z

    .line 130
    .line 131
    if-nez p3, :cond_12

    .line 132
    .line 133
    if-nez p1, :cond_12

    .line 134
    .line 135
    check-cast p2, Lva2;

    .line 136
    .line 137
    iget-object p1, p2, Lva2;->a:Ll00;

    .line 138
    .line 139
    invoke-virtual {p1}, Ll00;->G()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Lsa2;->Companion:Lra2;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_12

    .line 153
    .line 154
    iget-object p0, p0, Lm81;->g:Lmc1;

    .line 155
    .line 156
    if-eqz p0, :cond_12

    .line 157
    .line 158
    invoke-virtual {p0}, Lmc1;->u()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :cond_8
    instance-of p3, p2, Lwa2;

    .line 163
    .line 164
    if-eqz p3, :cond_d

    .line 165
    .line 166
    move-object p3, p2

    .line 167
    check-cast p3, Lwa2;

    .line 168
    .line 169
    iget-object p3, p3, Lwa2;->a:Lrz1;

    .line 170
    .line 171
    iget-object p3, p3, Lrz1;->d:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p3, :cond_c

    .line 174
    .line 175
    iget p1, p1, Ln81;->a:I

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lm81;->a(I)Lrt;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lrt;->D()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_9
    sget-object v1, Lsl2;->Companion:Lrl2;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    if-nez v8, :cond_a

    .line 193
    .line 194
    move v1, v0

    .line 195
    goto :goto_4

    .line 196
    :cond_a
    const-string v1, "USER"

    .line 197
    .line 198
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    :goto_4
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-static {p1, p3}, Lfg1;->M(Lrt;Ljava/lang/String;)Ll00;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p2, v6, Lk81;->d:Lza2;

    .line 209
    .line 210
    iput v0, v6, Lk81;->e:I

    .line 211
    .line 212
    iput v3, v6, Lk81;->h:I

    .line 213
    .line 214
    invoke-virtual {p0, p1, v6}, Lm81;->e(Ll00;Lwm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v9, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    new-instance p0, Lib2;

    .line 222
    .line 223
    const-string p1, "UnexpectedMessage"

    .line 224
    .line 225
    invoke-direct {p0, p1, v0}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_c
    :goto_5
    check-cast p2, Lwa2;

    .line 230
    .line 231
    iget-object p0, p2, Lwa2;->a:Lrz1;

    .line 232
    .line 233
    iget-object p0, p0, Lrz1;->c:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p0, :cond_12

    .line 236
    .line 237
    invoke-virtual {v2, p0}, Lsu;->Q(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :cond_d
    instance-of p3, p2, Lua2;

    .line 242
    .line 243
    if-eqz p3, :cond_e

    .line 244
    .line 245
    iget p1, p1, Ln81;->a:I

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lm81;->a(I)Lrt;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_12

    .line 252
    .line 253
    check-cast p2, Lua2;

    .line 254
    .line 255
    iget-object p1, p2, Lua2;->a:Lnla;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lrt;->W(Lvs7;)V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :cond_e
    instance-of p1, p2, Lya2;

    .line 262
    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    check-cast p2, Lya2;

    .line 266
    .line 267
    iget-object p0, p2, Lya2;->a:Lm02;

    .line 268
    .line 269
    iget-object p0, p0, Lm02;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2, p0}, Lsu;->T(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v7

    .line 275
    :cond_f
    instance-of p1, p2, Lxa2;

    .line 276
    .line 277
    if-eqz p1, :cond_11

    .line 278
    .line 279
    check-cast p2, Lxa2;

    .line 280
    .line 281
    iget-object p1, p2, Lxa2;->a:Ly02;

    .line 282
    .line 283
    iput-object v8, v6, Lk81;->d:Lza2;

    .line 284
    .line 285
    iput v5, v6, Lk81;->h:I

    .line 286
    .line 287
    iget-wide v3, p1, Ly02;->a:D

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    iget-object v1, p0, Lm81;->c:Lzt2;

    .line 291
    .line 292
    invoke-interface/range {v1 .. v6}, Lzt2;->j(Lsu;DILxm3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-ne p0, v9, :cond_10

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_10
    move-object p0, v7

    .line 300
    :goto_6
    if-ne p0, v9, :cond_12

    .line 301
    .line 302
    :goto_7
    return-object v9

    .line 303
    :cond_11
    sget-object p0, Lta2;->a:Lta2;

    .line 304
    .line 305
    invoke-static {p2, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_13

    .line 310
    .line 311
    :cond_12
    return-object v7

    .line 312
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 313
    .line 314
    .line 315
    return-object v8
.end method

.method public final e(Ll00;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ll00;->a()Ll00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lrt;->s()Lvs7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lrt;->W(Lvs7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrt;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lrt;->U(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lrt;->f:Ln43;

    .line 20
    .line 21
    iget-object p0, p0, Lm81;->a:Lsu;

    .line 22
    .line 23
    invoke-virtual {p0}, Lsu;->M()Lh4b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrt;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lrt;->x()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v2

    .line 49
    :goto_0
    new-instance v1, Lx4;

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-direct {v1, v0, p1, v2, v4}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1, v3, v1, p2}, Lsu;->U(ZLjava/lang/Integer;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lao3;->a:Lao3;

    .line 61
    .line 62
    if-ne p0, p1, :cond_1

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 66
    .line 67
    return-object p0
.end method
