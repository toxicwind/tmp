.class public final Lx93;
.super Lgx6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx93;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lx93;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx93;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Lx93;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lmpd;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lrx7;

    .line 37
    .line 38
    new-instance v3, Lrad;

    .line 39
    .line 40
    invoke-direct {v3}, Lrod;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lmpd;->c:Lojd;

    .line 44
    .line 45
    iget-object v6, v5, Lojd;->m:Lind;

    .line 46
    .line 47
    iget-object v5, v5, Lojd;->c:Lphd;

    .line 48
    .line 49
    invoke-virtual {v6, v5, v3}, Lind;->b(Lp06;Lrod;)V

    .line 50
    .line 51
    .line 52
    iget v5, v1, Lrx7;->g:I

    .line 53
    .line 54
    new-instance v6, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v1, Lrx7;->i:Lorg/json/JSONObject;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v7

    .line 88
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_0
    const-string v7, "metrics_start_ms"

    .line 92
    .line 93
    iget-wide v8, v1, Lrx7;->h:J

    .line 94
    .line 95
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v7, "metrics_end_ms"

    .line 99
    .line 100
    iget-wide v8, v1, Lrx7;->c:J

    .line 101
    .line 102
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v7, "metrics_aggregation"

    .line 106
    .line 107
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v7, "metrics_count"

    .line 111
    .line 112
    iget v8, v1, Lrx7;->a:I

    .line 113
    .line 114
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v7, v5, 0x2

    .line 118
    .line 119
    if-lez v7, :cond_1

    .line 120
    .line 121
    const-string v7, "metrics_sum"

    .line 122
    .line 123
    iget-wide v8, v1, Lrx7;->b:D

    .line 124
    .line 125
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_1
    and-int/lit8 v7, v5, 0x4

    .line 129
    .line 130
    if-lez v7, :cond_2

    .line 131
    .line 132
    iget-wide v7, v1, Lrx7;->b:D

    .line 133
    .line 134
    iget v9, v1, Lrx7;->a:I

    .line 135
    .line 136
    int-to-double v9, v9

    .line 137
    div-double/2addr v7, v9

    .line 138
    const-string v9, "metrics_avg"

    .line 139
    .line 140
    invoke-virtual {v6, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_2
    and-int/lit8 v7, v5, 0x8

    .line 144
    .line 145
    if-lez v7, :cond_3

    .line 146
    .line 147
    const-string v7, "metrics_values"

    .line 148
    .line 149
    iget-object v8, v1, Lrx7;->d:Lorg/json/JSONArray;

    .line 150
    .line 151
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    :cond_3
    and-int/lit8 v5, v5, 0x10

    .line 155
    .line 156
    if-lez v5, :cond_4

    .line 157
    .line 158
    const-string v5, "metrics_interval"

    .line 159
    .line 160
    iget-object v1, v1, Lrx7;->j:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    :cond_4
    iput-object v6, v3, Lrod;->o:Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lmpd;->a:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lmpd;->a:Landroid/os/Handler;

    .line 182
    .line 183
    const/4 p1, 0x2

    .line 184
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_0
    check-cast p1, Lcg7;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_1
    check-cast p1, Lb69;

    .line 192
    .line 193
    check-cast p0, Lc69;

    .line 194
    .line 195
    invoke-static {p1, p0, v3, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 200
    .line 201
    check-cast p0, Lsu1;

    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lsu1;->cancel(Z)Z

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 208
    .line 209
    check-cast p0, Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    move-object v1, p1

    .line 220
    check-cast v1, Landroid/view/ViewGroup;

    .line 221
    .line 222
    :cond_6
    if-eqz v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-object p0

    .line 228
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    check-cast p0, Ljava/lang/String;

    .line 235
    .line 236
    :goto_2
    const/4 v0, 0x3

    .line 237
    if-ge v3, v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ge p1, v0, :cond_8

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/16 v4, 0x20

    .line 250
    .line 251
    if-ne v0, v4, :cond_8

    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    add-int/lit8 p1, p1, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ge p1, v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    const/16 p1, 0x3e

    .line 269
    .line 270
    if-ne p0, p1, :cond_9

    .line 271
    .line 272
    add-int/2addr v3, v2

    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_9
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
