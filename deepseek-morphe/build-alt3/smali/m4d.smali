.class public abstract Lm4d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lybd;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lx19;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "uploadInfo="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lx19;->h([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lybd;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    sget-object v1, Ln4d;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-byte v2, v0, Lybd;->b:B

    .line 41
    .line 42
    iget-object v3, v0, Lybd;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lybd;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v5, v0, Lybd;->d:J

    .line 47
    .line 48
    iget-object v0, v0, Lybd;->e:Ljava/util/HashMap;

    .line 49
    .line 50
    sget-boolean v7, Lznd;->x:Z

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    sget-boolean v0, Lznd;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const-string v0, "can not report,cloud message post with file return"

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "ApmInsight"

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v8, Lznd;->w:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const-string v9, "aid"

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lznd;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v8, Lznd;->w:Ljava/lang/String;

    .line 97
    .line 98
    const-string v10, "x-auth-token"

    .line 99
    .line 100
    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    const-class v8, Lcom/bytedance/services/apm/api/IHttpService;

    .line 104
    .line 105
    invoke-static {v8}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lcom/bytedance/services/apm/api/IHttpService;

    .line 110
    .line 111
    :try_start_0
    sget-object v10, Ln4d;->b:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-interface {v8, v1, v10, v7, v11}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Luid;

    .line 115
    .line 116
    .line 117
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    const-string v1, "status"

    .line 119
    .line 120
    :try_start_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v12, v1, v7}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "cid"

    .line 128
    .line 129
    invoke-interface {v12, v1, v3}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "err_msg"

    .line 133
    .line 134
    invoke-interface {v12, v1, v4}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    const-string v1, "operate_time"

    .line 138
    .line 139
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v12, v1, v3}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ll4d;->b()Ll4d;

    .line 147
    .line 148
    .line 149
    sget-object v1, Ll4d;->i:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v12, v9, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    .line 154
    const-string v1, "update_version_code"

    .line 155
    .line 156
    :try_start_3
    invoke-static {}, Ll4d;->b()Ll4d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 157
    .line 158
    .line 159
    const-string v3, ""

    .line 160
    .line 161
    :try_start_4
    invoke-interface {v12, v1, v3}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    .line 163
    .line 164
    const-string v1, "uid"

    .line 165
    .line 166
    :try_start_5
    sget-object v3, Lznd;->e:Lq9d;

    .line 167
    .line 168
    invoke-interface {v3}, Lq9d;->getUserId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v12, v1, v3}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    if-eq v2, v1, :cond_4

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    if-eq v2, v1, :cond_4

    .line 180
    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_5

    .line 190
    .line 191
    :cond_4
    invoke-static {}, Ll4d;->b()Ll4d;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v1, v1, Ll4d;->c:Ljava/util/Map;

    .line 196
    .line 197
    invoke-static {v1}, Lvr8;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    new-instance v1, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v2, Ln4d;->c:Ljava/lang/String;

    .line 207
    .line 208
    const-string v3, "command_commonparams"

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 211
    .line 212
    .line 213
    const-string v13, "fileCommon"

    .line 214
    .line 215
    const-string v14, "common_params.txt"

    .line 216
    .line 217
    :try_start_6
    sget-object v16, Ln4d;->d:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    invoke-interface/range {v12 .. v17}, Luid;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lvr8;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    new-instance v0, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v1, "command_specificparams"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 236
    .line 237
    .line 238
    const-string v13, "fileSpecific"

    .line 239
    .line 240
    const-string v14, "specific_params.txt"

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    :try_start_7
    invoke-interface/range {v12 .. v17}, Luid;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-interface {v12}, Luid;->a()Lcom/bytedance/services/apm/api/HttpResponse;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 254
    .line 255
    .line 256
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method
