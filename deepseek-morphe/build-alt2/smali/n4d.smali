.class public abstract Ln4d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvdd;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/monitor/collect/c/cloudcontrol/file"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ln4d;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "UTF-8"

    .line 17
    .line 18
    sput-object v0, Ln4d;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "filetype"

    .line 21
    .line 22
    sput-object v0, Ln4d;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "text/plain"

    .line 25
    .line 26
    sput-object v0, Ln4d;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)Z
    .locals 12

    .line 1
    const-string v0, "ApmInsight"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lznd;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "aid"

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lznd;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lznd;->w:Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "x-auth-token"

    .line 41
    .line 42
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-class v3, Lcom/bytedance/services/apm/api/IHttpService;

    .line 46
    .line 47
    invoke-static {v3}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/bytedance/services/apm/api/IHttpService;

    .line 52
    .line 53
    :try_start_0
    sget-object v5, Ln4d;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v3, p0, v5, v1, v2}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Luid;

    .line 56
    .line 57
    .line 58
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string p0, "status"

    .line 60
    .line 61
    :try_start_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v6, p0, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "cid"

    .line 69
    .line 70
    move-object/from16 v1, p4

    .line 71
    .line 72
    invoke-interface {v6, p0, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "err_msg"

    .line 76
    .line 77
    move-object/from16 v1, p5

    .line 78
    .line 79
    invoke-interface {v6, p0, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    const-string p0, "operate_time"

    .line 83
    .line 84
    :try_start_2
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v6, p0, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ll4d;->b()Ll4d;

    .line 92
    .line 93
    .line 94
    sget-object p0, Ll4d;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v6, v4, p0}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    const-string p0, "update_version_code"

    .line 100
    .line 101
    :try_start_3
    invoke-static {}, Ll4d;->b()Ll4d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 102
    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    :try_start_4
    invoke-interface {v6, p0, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    .line 108
    .line 109
    const-string p0, "uid"

    .line 110
    .line 111
    :try_start_5
    sget-object v1, Lznd;->e:Lq9d;

    .line 112
    .line 113
    invoke-interface {v1}, Lq9d;->getUserId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v6, p0, v1}, Luid;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x2

    .line 121
    if-eq p2, p0, :cond_1

    .line 122
    .line 123
    const/4 p0, 0x3

    .line 124
    if-eq p2, p0, :cond_1

    .line 125
    .line 126
    if-nez p2, :cond_2

    .line 127
    .line 128
    if-eqz p8, :cond_2

    .line 129
    .line 130
    invoke-virtual/range {p8 .. p8}, Ljava/util/HashMap;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    :cond_1
    invoke-static {}, Ll4d;->b()Ll4d;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p0, p0, Ll4d;->c:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {p0}, Lvr8;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v11, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object p0, Ln4d;->c:Ljava/lang/String;

    .line 152
    .line 153
    const-string p2, "command_commonparams"

    .line 154
    .line 155
    invoke-virtual {v11, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 156
    .line 157
    .line 158
    const-string v7, "fileCommon"

    .line 159
    .line 160
    const-string v8, "common_params.txt"

    .line 161
    .line 162
    :try_start_6
    sget-object v10, Ln4d;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface/range {v6 .. v11}, Luid;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {p8 .. p8}, Lvr8;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v11, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string p2, "command_specificparams"

    .line 177
    .line 178
    invoke-virtual {v11, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 179
    .line 180
    .line 181
    const-string v7, "fileSpecific"

    .line 182
    .line 183
    const-string v8, "specific_params.txt"

    .line 184
    .line 185
    :try_start_7
    invoke-interface/range {v6 .. v11}, Luid;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object p2, Ln4d;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object p2, Ln4d;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v6, p1, p2, p0}, Luid;->d(Ljava/io/File;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6}, Luid;->a()Lcom/bytedance/services/apm/api/HttpResponse;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_3

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    const/16 p1, 0xc8

    .line 214
    .line 215
    if-ne p0, p1, :cond_3

    .line 216
    .line 217
    const-string p0, "cloud upload success"

    .line 218
    .line 219
    filled-new-array {p0}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 228
    .line 229
    .line 230
    const/4 p0, 0x1

    .line 231
    return p0

    .line 232
    :catch_0
    :cond_3
    const-string p0, "cloud upload failed"

    .line 233
    .line 234
    filled-new-array {p0}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    return v2

    .line 246
    :cond_4
    const-string p0, "url and file not be null "

    .line 247
    .line 248
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return v2
.end method
