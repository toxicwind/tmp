.class public final Lfu5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lsa8;

.field public f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

.field public g:Ljava/lang/Object;

.field public h:Lqt5;

.field public i:I

.field public j:B

.field public final synthetic k:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

.field public final synthetic l:Lqt5;

.field public final synthetic m:Lbu5;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lqt5;Lbu5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu5;->k:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lfu5;->l:Lqt5;

    .line 4
    .line 5
    iput-object p3, p0, Lfu5;->m:Lbu5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    iget-byte v2, p0, Lfu5;->j:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lfu5;->h:Lqt5;

    .line 19
    .line 20
    check-cast v1, Lvc5;

    .line 21
    .line 22
    iget-object v1, p0, Lfu5;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lqt5;

    .line 25
    .line 26
    iget-object v2, p0, Lfu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 27
    .line 28
    iget-object v3, p0, Lfu5;->e:Lsa8;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_1
    iget v2, p0, Lfu5;->i:I

    .line 45
    .line 46
    iget-object v4, p0, Lfu5;->h:Lqt5;

    .line 47
    .line 48
    iget-object v8, p0, Lfu5;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lbu5;

    .line 51
    .line 52
    iget-object v9, p0, Lfu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 53
    .line 54
    iget-object v10, p0, Lfu5;->e:Lsa8;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    move-object p1, v10

    .line 60
    move v10, v2

    .line 61
    move-object v2, v9

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-object p1, p0, Lfu5;->k:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->o:Lsa8;

    .line 72
    .line 73
    iget-object v8, p0, Lfu5;->m:Lbu5;

    .line 74
    .line 75
    iget-object v9, p0, Lfu5;->l:Lqt5;

    .line 76
    .line 77
    iput-object v2, p0, Lfu5;->e:Lsa8;

    .line 78
    .line 79
    iput-object p1, p0, Lfu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 80
    .line 81
    iput-object v8, p0, Lfu5;->g:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v9, p0, Lfu5;->h:Lqt5;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    iput v10, p0, Lfu5;->i:I

    .line 87
    .line 88
    iput-byte v4, p0, Lfu5;->j:B

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    if-ne v4, v1, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v4, v2

    .line 98
    move-object v2, p1

    .line 99
    move-object p1, v4

    .line 100
    move-object v4, v9

    .line 101
    :goto_0
    :try_start_3
    iget-object v9, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 102
    .line 103
    if-ne v9, v8, :cond_9

    .line 104
    .line 105
    iget-boolean v8, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->m:Z

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    iget-object v8, v4, Lqt5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnJsDialogRequest()Lvc5;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Lqt5;->a()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object v3, p1

    .line 130
    move-object p1, v0

    .line 131
    move-object v1, v4

    .line 132
    goto :goto_8

    .line 133
    :cond_5
    invoke-interface {v8, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_1
    iput-object p1, p0, Lfu5;->e:Lsa8;

    .line 137
    .line 138
    iput-object v2, p0, Lfu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 139
    .line 140
    iput-object v4, p0, Lfu5;->g:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v7, p0, Lfu5;->h:Lqt5;

    .line 143
    .line 144
    iput v10, p0, Lfu5;->i:I

    .line 145
    .line 146
    iput-byte v3, p0, Lfu5;->j:B

    .line 147
    .line 148
    iget-object v3, v4, Lqt5;->f:Lja3;

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    if-ne v3, v1, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-object v3, v0

    .line 158
    :goto_2
    if-ne v3, v1, :cond_7

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :cond_7
    move-object v3, p1

    .line 162
    move-object v1, v4

    .line 163
    :goto_4
    :try_start_4
    iget-object p1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 164
    .line 165
    if-ne p1, v1, :cond_8

    .line 166
    .line 167
    iput-object v7, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 168
    .line 169
    iget-wide v8, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 170
    .line 171
    add-long/2addr v8, v5

    .line 172
    iput-wide v8, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnJsDialogRequest()Lvc5;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-interface {p1, v7}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_3
    move-exception p1

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    :goto_5
    move-object p1, v3

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    :goto_6
    :try_start_5
    iget-object v1, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 189
    .line 190
    if-ne v1, v4, :cond_a

    .line 191
    .line 192
    iput-object v7, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 193
    .line 194
    iget-wide v3, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 195
    .line 196
    add-long/2addr v3, v5

    .line 197
    iput-wide v3, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnJsDialogRequest()Lvc5;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    invoke-interface {v1, v7}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :catchall_4
    move-exception v0

    .line 210
    move-object v3, p1

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_9

    .line 213
    :cond_a
    :goto_7
    :try_start_6
    invoke-virtual {p1, v7}, Lsa8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lfu5;->l:Lqt5;

    .line 217
    .line 218
    invoke-virtual {p0}, Lqt5;->a()V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :goto_8
    :try_start_7
    iget-object v0, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 223
    .line 224
    if-ne v0, v1, :cond_b

    .line 225
    .line 226
    iput-object v7, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->s:Lqt5;

    .line 227
    .line 228
    iget-wide v0, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 229
    .line 230
    add-long/2addr v0, v5

    .line 231
    iput-wide v0, v2, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnJsDialogRequest()Lvc5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-interface {v0, v7}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_b
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 243
    :goto_9
    :try_start_8
    invoke-virtual {v3, v7}, Lsa8;->g(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 247
    :goto_a
    iget-object p0, p0, Lfu5;->l:Lqt5;

    .line 248
    .line 249
    invoke-virtual {p0}, Lqt5;->a()V

    .line 250
    .line 251
    .line 252
    throw p1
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
    invoke-virtual {p0, p2, p1}, Lfu5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfu5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfu5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance p2, Lfu5;

    .line 2
    .line 3
    iget-object v0, p0, Lfu5;->l:Lqt5;

    .line 4
    .line 5
    iget-object v1, p0, Lfu5;->m:Lbu5;

    .line 6
    .line 7
    iget-object p0, p0, Lfu5;->k:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lfu5;-><init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lqt5;Lbu5;Lwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
