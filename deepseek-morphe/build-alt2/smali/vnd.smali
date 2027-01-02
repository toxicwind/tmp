.class public final Lvnd;
.super Lgx6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxnd;


# direct methods
.method public synthetic constructor <init>(Lxnd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvnd;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lvnd;->c:Lxnd;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvnd;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpod;

    .line 8
    .line 9
    iget-object p0, p0, Lvnd;->c:Lxnd;

    .line 10
    .line 11
    iget-object p0, p0, Lxnd;->g:Lphd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbld;-><init>(Lphd;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lpod;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lpod;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lpod;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lpod;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lpod;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lpod;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lpod;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Lpod;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lpod;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lpod;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lpod;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lpod;->p:Ljava/util/ArrayList;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lvnd;->c:Lxnd;

    .line 107
    .line 108
    iget-object v2, p0, Lxnd;->h:Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "aid"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v2, "sdk_lib"

    .line 116
    .line 117
    const-string v3, "Android"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v2, "sdk_version"

    .line 123
    .line 124
    const-string v3, "6.17.6"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v3, "sdk_solid_user_"

    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x3e9

    .line 137
    .line 138
    sget-object v4, Lrn9;->a:Lr1;

    .line 139
    .line 140
    invoke-virtual {v4, v1, v3}, Lrn9;->c(II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "user_unique_id"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lxnd;->l:Lzld;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lxnd;->k:Ljava/lang/String;

    .line 167
    .line 168
    const-string v3, "runtime_id"

    .line 169
    .line 170
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lxnd;->g:Lphd;

    .line 174
    .line 175
    const-string v3, "getUserUniqueID"

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lphd;->b(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_0

    .line 182
    .line 183
    const-string v2, ""

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    iget-object v2, v2, Lphd;->l:Lzqd;

    .line 187
    .line 188
    invoke-virtual {v2}, Lzqd;->s()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_0
    const-string v3, "client_uuid"

    .line 193
    .line 194
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lxnd;->g:Lphd;

    .line 198
    .line 199
    iget-object p0, p0, Lphd;->i:Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, "client_appid"

    .line 202
    .line 203
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string p0, "custom"

    .line 207
    .line 208
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_1
    new-instance v0, Lomd;

    .line 213
    .line 214
    iget-object p0, p0, Lvnd;->c:Lxnd;

    .line 215
    .line 216
    iget-object p0, p0, Lxnd;->g:Lphd;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lbld;-><init>(Lphd;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p0, v0, Lomd;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 227
    .line 228
    new-instance p0, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p0, v0, Lomd;->f:Ljava/util/ArrayList;

    .line 234
    .line 235
    return-object v0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
