.class public final Leu5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:B

.field public final synthetic f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

.field public final synthetic g:Lbu5;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lbu5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    iput-object p2, p0, Leu5;->g:Lbu5;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu5;->e:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Leu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 11
    .line 12
    iget-object v8, v0, Leu5;->g:Lbu5;

    .line 13
    .line 14
    sget-object v9, Lao3;->a:Lao3;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v5, :cond_3

    .line 19
    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v7, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->k:Lja3;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iput-byte v5, v0, Leu5;->e:B

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v9, :cond_5

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_5
    :goto_0
    :try_start_1
    sget-object v1, Lca4;->a:Lw14;

    .line 70
    .line 71
    sget-object v1, Lw04;->c:Lw04;

    .line 72
    .line 73
    new-instance v5, Lb6;

    .line 74
    .line 75
    const/16 v10, 0x13

    .line 76
    .line 77
    invoke-direct {v5, v7, v6, v10}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    iput-byte v4, v0, Leu5;->e:B

    .line 81
    .line 82
    invoke-static {v1, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v9, :cond_6

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    iget-object v4, v8, Lbu5;->n:Lau5;

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_7
    iget-object v4, v8, Lbu5;->f:Ljava/lang/String;

    .line 98
    .line 99
    sget v5, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 100
    .line 101
    iget-boolean v5, v7, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->c:Z

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const-string v5, "camera; microphone; accelerometer; gyroscope; magnetometer"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    const-string v5, ""

    .line 109
    .line 110
    :goto_2
    const-string v6, "{{PERMISSIONS_POLICY}}"

    .line 111
    .line 112
    invoke-static {v1, v6, v5}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v5, "{{CONTENT_URL}}"

    .line 117
    .line 118
    invoke-static {v1, v5, v4}, Lldb;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-boolean v1, v8, Lbu5;->b:Z

    .line 123
    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 127
    .line 128
    invoke-static {v1}, Ljuc;->a(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 135
    .line 136
    invoke-static {v1}, Ljuc;->a(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    iget-object v1, v8, Lbu5;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Lrt1;

    .line 158
    .line 159
    invoke-direct {v5, v7, v8, v4, v3}, Lrt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const-string v6, "HtmlPreviewScriptEvents"

    .line 163
    .line 164
    invoke-static {v7, v6, v1, v5}, Lguc;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lfuc;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v8, Lbu5;->m:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v10, "\n                (() => {\n                    const send = HtmlPreviewScriptEvents.postMessage.bind(HtmlPreviewScriptEvents);\n                    addEventListener(\'securitypolicyviolation\', event => {\n                        if (event.isTrusted && event.disposition === \'enforce\' &&\n                            event.originalPolicy === "

    .line 176
    .line 177
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, " &&\n                            (event.effectiveDirective === \'script-src-elem\' ||\n                             event.effectiveDirective === \'script-src\')) {\n                            send(\'"

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v4, "\' + event.blockedURI);\n                        }\n                    }, true);\n                })();\n                "

    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lfdb;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v7, v4, v1}, Lguc;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lo5d;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v7, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->j:Lo5d;

    .line 209
    .line 210
    :cond_a
    :goto_3
    iget-object v11, v8, Lbu5;->e:Ljava/lang/String;

    .line 211
    .line 212
    const-string v13, "text/html"

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    iget-object v10, v0, Leu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 216
    .line 217
    move-object v15, v11

    .line 218
    invoke-virtual/range {v10 .. v15}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v8, Lbu5;->g:Lja3;

    .line 222
    .line 223
    iput-byte v3, v0, Leu5;->e:B

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v9, :cond_b

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    :goto_4
    iget-object v1, v8, Lbu5;->n:Lau5;

    .line 233
    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_c
    iput-byte v2, v0, Leu5;->e:B

    .line 238
    .line 239
    sget v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 240
    .line 241
    invoke-virtual {v7, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->a(Lvgb;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v9, :cond_d

    .line 246
    .line 247
    :goto_5
    return-object v9

    .line 248
    :cond_d
    :goto_6
    iget-object v0, v8, Lbu5;->n:Lau5;

    .line 249
    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_e
    sget-object v0, Lzt5;->a:Lzt5;

    .line 254
    .line 255
    return-object v0

    .line 256
    :catch_0
    move-exception v0

    .line 257
    const-string v1, "HtmlPreviewWebView: shell load failed"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lwzc;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lyt5;

    .line 263
    .line 264
    const-string v1, "SHELL_LOAD_FAILED"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lyt5;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu5;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu5;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leu5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 2

    .line 1
    new-instance v0, Leu5;

    .line 2
    .line 3
    iget-object v1, p0, Leu5;->f:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 4
    .line 5
    iget-object p0, p0, Leu5;->g:Lbu5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Leu5;-><init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lbu5;Lwm3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
