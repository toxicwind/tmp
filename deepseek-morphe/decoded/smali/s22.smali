.class public final synthetic Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt22;

.field public final synthetic c:Lrt;


# direct methods
.method public synthetic constructor <init>(Lt22;Lrt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls22;->b:Lt22;

    .line 4
    .line 5
    iput-object p2, p0, Ls22;->c:Lrt;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ls22;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls22;->b:Lt22;

    .line 7
    .line 8
    iget-object p0, p0, Ls22;->c:Lrt;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrt;->x()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0}, Lt22;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "message_expand_button_show"

    .line 19
    .line 20
    const-string v2, "chat_session_id"

    .line 21
    .line 22
    const-string v3, "chat_message_id"

    .line 23
    .line 24
    invoke-static {p0, v2, v0, v3}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "full_chat_message_id"

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, ":"

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {v1, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    sget-object p0, Ldbc;->a:Ldbc;

    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_1
    monitor-exit p0

    .line 71
    throw v0

    .line 72
    :pswitch_0
    iget-object v0, p0, Ls22;->b:Lt22;

    .line 73
    .line 74
    iget-object p0, p0, Ls22;->c:Lrt;

    .line 75
    .line 76
    invoke-virtual {v0}, Lt22;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lrt;->x()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p0}, Lrt;->D()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lu22;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0}, Lrt;->x()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p0}, Lrt;->D()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v4, v5}, Lt22;->d(ILjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0}, Lrt;->r()Lx32;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {p0}, Lu22;->a(Lrt;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v5, "text_selection_menu"

    .line 117
    .line 118
    const-string v6, "select_all_click"

    .line 119
    .line 120
    const-string v7, "chat_session_id"

    .line 121
    .line 122
    const-string v8, "chat_message_id"

    .line 123
    .line 124
    invoke-static {v2, v7, v1, v8}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v8, "chat_message_role"

    .line 129
    .line 130
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v3, "is_latest_round"

    .line 134
    .line 135
    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v0, "fragment_count"

    .line 139
    .line 140
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v0, "fragment_types"

    .line 144
    .line 145
    new-instance v3, Lorg/json/JSONArray;

    .line 146
    .line 147
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 148
    .line 149
    .line 150
    array-length v4, p0

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_2
    if-ge v8, v4, :cond_1

    .line 153
    .line 154
    aget-object v9, p0, v8

    .line 155
    .line 156
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string p0, "message_action_button_position"

    .line 166
    .line 167
    invoke-virtual {v7, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string p0, "full_chat_message_id"

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, ":"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v7, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter p0

    .line 195
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 196
    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0, v6, v7}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :cond_2
    invoke-static {v6, v7}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    :goto_3
    monitor-exit p0

    .line 209
    sget-object p0, Ldbc;->a:Ldbc;

    .line 210
    .line 211
    return-object p0

    .line 212
    :goto_4
    monitor-exit p0

    .line 213
    throw v0

    .line 214
    :pswitch_1
    iget-object v0, p0, Ls22;->b:Lt22;

    .line 215
    .line 216
    iget-object p0, p0, Ls22;->c:Lrt;

    .line 217
    .line 218
    const-string v1, "text_selection_menu"

    .line 219
    .line 220
    invoke-virtual {v0, p0, v1}, Lt22;->f(Lrt;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Ldbc;->a:Ldbc;

    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
