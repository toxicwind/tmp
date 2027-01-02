.class public final Lyd6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lam2;

.field public final b:Lw66;

.field public final c:Ltj5;

.field public final d:Landroid/content/ContentResolver;

.field public final e:Lzn3;


# direct methods
.method public constructor <init>(Lam2;Lw66;Ltj5;Landroid/content/ContentResolver;Lzn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd6;->a:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lyd6;->b:Lw66;

    .line 7
    .line 8
    iput-object p3, p0, Lyd6;->c:Ltj5;

    .line 9
    .line 10
    iput-object p4, p0, Lyd6;->d:Landroid/content/ContentResolver;

    .line 11
    .line 12
    iput-object p5, p0, Lyd6;->e:Lzn3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lxd6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxd6;

    .line 7
    .line 8
    iget v1, v0, Lxd6;->i:I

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
    iput v1, v0, Lxd6;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxd6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxd6;-><init>(Lyd6;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxd6;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lao3;->a:Lao3;

    .line 28
    .line 29
    iget v2, v0, Lxd6;->i:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lxd6;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p3, v0, Lxd6;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lxd6;->d:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p4, "com.deepseek.chat.extra.ORIGINAL_CALLER_PACKAGE"

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    move-object p2, p4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-static {p2}, Lig1;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object p2, v5

    .line 75
    :goto_1
    const-string p4, "IntentDispatcher"

    .line 76
    .line 77
    invoke-static {p4}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "call from "

    .line 84
    .line 85
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p4, v2}, Lqb7;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p4, Lca4;->a:Lw14;

    .line 99
    .line 100
    sget-object p4, Lw04;->c:Lw04;

    .line 101
    .line 102
    new-instance v2, La56;

    .line 103
    .line 104
    invoke-direct {v2, p1, p0, v5, v3}, La56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lxd6;->d:Landroid/content/Intent;

    .line 108
    .line 109
    iput-object p3, v0, Lxd6;->e:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, v0, Lxd6;->f:Ljava/lang/String;

    .line 112
    .line 113
    iput v4, v0, Lxd6;->i:I

    .line 114
    .line 115
    invoke-static {p4, v2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne p4, v1, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    move-object p0, p2

    .line 123
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 124
    .line 125
    sget-object p2, Lv82;->b:Lcr;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    move-object p1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    sget-object p2, Lv82;->c:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lv82;

    .line 145
    .line 146
    :goto_3
    const/4 p2, -0x1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    move p1, p2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    sget-object v0, Lzd6;->b:[I

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    aget p1, v0, p1

    .line 158
    .line 159
    :goto_4
    if-eq p1, p2, :cond_8

    .line 160
    .line 161
    if-eq p1, v4, :cond_c

    .line 162
    .line 163
    if-eq p1, v3, :cond_b

    .line 164
    .line 165
    const/4 p2, 0x3

    .line 166
    if-eq p1, p2, :cond_a

    .line 167
    .line 168
    const/4 p2, 0x4

    .line 169
    if-ne p1, p2, :cond_9

    .line 170
    .line 171
    :cond_8
    move-object p1, v5

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :cond_a
    const-string p1, "gallery"

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    const-string p1, "camera"

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    const-string p1, "new_chat"

    .line 184
    .line 185
    :goto_5
    const-string p2, "app_launch_by_external"

    .line 186
    .line 187
    const-string v0, "launch_source"

    .line 188
    .line 189
    invoke-static {v0, p3}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    const-string v0, "launch_target"

    .line 194
    .line 195
    if-nez p1, :cond_d

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_d
    move-object v5, p1

    .line 199
    :goto_6
    invoke-virtual {p3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string p1, "package_name"

    .line 203
    .line 204
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string p0, "mime_type"

    .line 208
    .line 209
    invoke-virtual {p3, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter p0

    .line 215
    :try_start_0
    sget-object p1, Lc51;->b:Lkc;

    .line 216
    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    invoke-virtual {p1, p2, p3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    goto :goto_8

    .line 225
    :cond_e
    invoke-static {p2, p3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    :goto_7
    monitor-exit p0

    .line 229
    sget-object p0, Ldbc;->a:Ldbc;

    .line 230
    .line 231
    return-object p0

    .line 232
    :goto_8
    monitor-exit p0

    .line 233
    throw p1
.end method

.method public final b(Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;)V
    .locals 9

    .line 1
    const-string v0, "com.deepseek.chat.extra.LAUNCH_ORIGIN"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v2, Luy6;->c:Lpo4;

    .line 11
    .line 12
    invoke-virtual {v2}, Lf1;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Luy6;

    .line 28
    .line 29
    iget-object v4, v4, Luy6;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v1

    .line 39
    :goto_0
    check-cast v3, Luy6;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v3, v1

    .line 43
    :goto_1
    const-string v0, "IntentDispatcher"

    .line 44
    .line 45
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v2, v3, Luy6;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string v2, "unknown"

    .line 55
    .line 56
    :goto_2
    const-string v4, "scheme launch origin = "

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lqb7;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    move v2, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    sget-object v2, Lzd6;->a:[I

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aget v2, v2, v3

    .line 77
    .line 78
    :goto_3
    if-eq v2, v0, :cond_7

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-eq v2, v0, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-ne v2, v0, :cond_5

    .line 85
    .line 86
    const-string v0, "quick_action"

    .line 87
    .line 88
    :goto_4
    move-object v6, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    const-string v0, "control"

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const-string v0, "shared_link"

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_5
    new-instance v2, Lwd6;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    move-object v3, p0

    .line 105
    move-object v4, p1

    .line 106
    move-object v5, p2

    .line 107
    invoke-direct/range {v2 .. v8}, Lwd6;-><init>(Lyd6;Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lwm3;B)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x3

    .line 111
    const/4 p1, 0x0

    .line 112
    iget-object p2, v3, Lyd6;->e:Lzn3;

    .line 113
    .line 114
    invoke-static {p2, v1, p1, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 115
    .line 116
    .line 117
    return-void
.end method
