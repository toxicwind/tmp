.class public final synthetic Lbe0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo8;


# direct methods
.method public synthetic constructor <init>(Lmo8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbe0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe0;->b:Lmo8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lbe0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbe0;->b:Lmo8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    instance-of p1, p1, Lkub;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lmo8;->b:Lw7b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lgo8;->c:Lgo8;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lmo8;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    const-string v0, "agree"

    .line 37
    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v2, v1, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "app_service_consent_result_submit"

    .line 50
    .line 51
    const-string v3, "consent_result"

    .line 52
    .line 53
    invoke-static {v3, v0}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v3, "service_consent_url_list"

    .line 58
    .line 59
    new-instance v4, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    array-length v5, p1

    .line 65
    :goto_0
    if-ge v1, v5, :cond_1

    .line 66
    .line 67
    aget-object v6, p1, v1

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_1
    monitor-exit p1

    .line 96
    sget-object p1, Lx4d;->t:Lx4d;

    .line 97
    .line 98
    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-class p1, Lyic;

    .line 106
    .line 107
    invoke-static {}, Ll2d;->I()Lzed;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lsid;

    .line 114
    .line 115
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lhaa;

    .line 118
    .line 119
    sget-object v2, Lju9;->a:Lku9;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, p1, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lyic;

    .line 130
    .line 131
    const-class v1, Ljv9;

    .line 132
    .line 133
    iget-object v3, p1, Lyic;->a:Lp07;

    .line 134
    .line 135
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lfy;

    .line 140
    .line 141
    iget-object v3, v3, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 142
    .line 143
    const-string v4, "key_is_user_agree_service"

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    iget-object v3, p1, Lyic;->c:Lw7b;

    .line 150
    .line 151
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0, v4}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Lyic;->b:Lw7b;

    .line 160
    .line 161
    invoke-static {}, Ll2d;->I()Lzed;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lsid;

    .line 168
    .line 169
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lhaa;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v4, v1, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljv9;

    .line 182
    .line 183
    iget-object v1, v1, Ljv9;->c:Lno9;

    .line 184
    .line 185
    iget-object v1, v1, Lno9;->a:Lu7b;

    .line 186
    .line 187
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lxic;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    instance-of v1, v1, Luic;

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    iget-object p1, p1, Lyic;->c:Lw7b;

    .line 201
    .line 202
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lmo8;->h()V

    .line 223
    .line 224
    .line 225
    sget-object v0, Ldbc;->a:Ldbc;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object v0

    .line 232
    :goto_3
    monitor-exit p1

    .line 233
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
