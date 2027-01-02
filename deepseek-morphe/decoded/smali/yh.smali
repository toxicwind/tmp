.class public final synthetic Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyh;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lyh;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lsz;

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lu13;

    .line 18
    .line 19
    iget p0, p1, Lu13;->b:I

    .line 20
    .line 21
    if-ne p0, v3, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 30
    .line 31
    const p0, 0x7f0f0370

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Lfm;

    .line 40
    .line 41
    sget-object p0, Lsd8;->b:Lk6c;

    .line 42
    .line 43
    invoke-static {p0, v2, v3}, Lco4;->e(Lww4;FI)Lvr4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    check-cast p1, Lfm;

    .line 49
    .line 50
    sget-object p0, Lsd8;->b:Lk6c;

    .line 51
    .line 52
    invoke-static {p0, v2, v3}, Lco4;->e(Lww4;FI)Lvr4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    check-cast p1, Lfm;

    .line 58
    .line 59
    sget-object p0, Lsd8;->b:Lk6c;

    .line 60
    .line 61
    invoke-static {p0, v2, v3}, Lco4;->e(Lww4;FI)Lvr4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    check-cast p1, Lfm;

    .line 67
    .line 68
    sget-object p0, Lsd8;->a:Lk6c;

    .line 69
    .line 70
    invoke-static {p0, v2, v3}, Lco4;->d(Lww4;FI)Ljo4;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    check-cast p1, Lfm;

    .line 76
    .line 77
    sget p0, Lgc8;->e:I

    .line 78
    .line 79
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lqb8;

    .line 84
    .line 85
    iget-object p0, p0, Lqb8;->b:Lgc8;

    .line 86
    .line 87
    const-class p1, Lef0;

    .line 88
    .line 89
    sget-object v0, Lju9;->a:Lku9;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, p1}, Lno6;->U(Lgc8;Lfr6;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    sget-object p0, Lsd8;->b:Lk6c;

    .line 102
    .line 103
    invoke-static {p0, v2, v3}, Lco4;->e(Lww4;FI)Lvr4;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lsd8;->a()Lvr4;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_0
    return-object p0

    .line 113
    :pswitch_7
    check-cast p1, Lzia;

    .line 114
    .line 115
    sget-object p0, Lxia;->a:[Lnt6;

    .line 116
    .line 117
    sget-object p0, Ll2d;->l:Lyia;

    .line 118
    .line 119
    sget-object v1, Lxia;->a:[Lnt6;

    .line 120
    .line 121
    aget-object v0, v1, v0

    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_8
    check-cast p1, Lwc8;

    .line 130
    .line 131
    iput-boolean v1, p1, Lwc8;->b:Z

    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_9
    check-cast p1, Lfm;

    .line 135
    .line 136
    sget p0, Lgc8;->e:I

    .line 137
    .line 138
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lqb8;

    .line 143
    .line 144
    iget-object p0, p0, Lqb8;->b:Lgc8;

    .line 145
    .line 146
    const-class p1, Ltl2;

    .line 147
    .line 148
    sget-object v0, Lju9;->a:Lku9;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p0, p1}, Lno6;->U(Lgc8;Lfr6;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    sget-object p0, Lsd8;->b:Lk6c;

    .line 161
    .line 162
    invoke-static {p0, v2, v3}, Lco4;->e(Lww4;FI)Lvr4;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-static {}, Lsd8;->a()Lvr4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_1
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Lzia;

    .line 173
    .line 174
    invoke-static {p1}, Lwia;->o(Lzia;)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_b
    check-cast p1, Lvl8;

    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_c
    check-cast p1, Lvl8;

    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_e
    check-cast p1, Lzia;

    .line 191
    .line 192
    return-object v4

    .line 193
    :pswitch_f
    check-cast p1, Lb69;

    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_10
    check-cast p1, Lufc;

    .line 197
    .line 198
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 199
    .line 200
    sget-object p0, Lx24;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p0, p1, Lufc;->a:Ljava/lang/String;

    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_11
    check-cast p1, Lgx5;

    .line 206
    .line 207
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 208
    .line 209
    sget-object p0, Lwfc;->b:Lr43;

    .line 210
    .line 211
    new-instance v0, Lyh;

    .line 212
    .line 213
    const/16 v1, 0xc

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p0, v0}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lyh;

    .line 222
    .line 223
    const/16 v0, 0xa

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lyh;-><init>(B)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lt14;->a:Ltb7;

    .line 229
    .line 230
    sget-object v0, Ls14;->b:Liq;

    .line 231
    .line 232
    new-instance v1, Lsd;

    .line 233
    .line 234
    const/16 v2, 0xb

    .line 235
    .line 236
    invoke-direct {v1, p0, v2}, Lsd;-><init>(Lvc5;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Lgx5;->a(Lpx5;Lvc5;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_12
    check-cast p1, Lr14;

    .line 244
    .line 245
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 246
    .line 247
    const-string p0, "Referer"

    .line 248
    .line 249
    const-string v0, "https://chat.deepseek.com/"

    .line 250
    .line 251
    invoke-static {p1, p0, v0}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v4

    .line 255
    :pswitch_13
    check-cast p1, Lqo;

    .line 256
    .line 257
    instance-of p0, p1, Lhw8;

    .line 258
    .line 259
    xor-int/2addr p0, v1

    .line 260
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    :pswitch_15
    return-object p1

    .line 271
    :pswitch_16
    check-cast p1, Lfm;

    .line 272
    .line 273
    const/4 p0, 0x0

    .line 274
    return-object p0

    .line 275
    :pswitch_17
    check-cast p1, Landroid/view/View;

    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_18
    check-cast p1, Lb69;

    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_19
    check-cast p1, Lzia;

    .line 282
    .line 283
    sget-object p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 284
    .line 285
    return-object v4

    .line 286
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 287
    .line 288
    sget-object p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget-object p1, p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->r:Lgk;

    .line 295
    .line 296
    new-instance v0, Lfe;

    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    invoke-direct {v0, p1, v1}, Lfe;-><init>(Ltc5;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 303
    .line 304
    .line 305
    return-object v4

    .line 306
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v4

    .line 312
    :pswitch_1c
    check-cast p1, Lb69;

    .line 313
    .line 314
    return-object v4

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
