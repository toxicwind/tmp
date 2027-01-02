.class public final Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbm;->a:B

    iput-object p1, p0, Lbm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu84;Lqb8;Lh4b;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lbm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbm;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lbm;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lbm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lbm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lg8a;

    .line 16
    .line 17
    iget-object v0, p0, Lg8a;->b:Lt98;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v4, Ll8a;

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lg8a;->a:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v0, v4, Ll8a;->a:Lj8a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lj8a;->d()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Laa8;

    .line 40
    .line 41
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    check-cast v5, Laa8;

    .line 54
    .line 55
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    check-cast v4, Laa8;

    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v4, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_1
    check-cast p0, Lc67;

    .line 76
    .line 77
    invoke-interface {p0}, Lc67;->j()Lg67;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast v5, Lx57;

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lg67;->f(Lb67;)V

    .line 84
    .line 85
    .line 86
    check-cast v4, Lus9;

    .line 87
    .line 88
    iget-object p0, v4, Lus9;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lbm0;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lbm0;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_2
    check-cast p0, Lc67;

    .line 99
    .line 100
    invoke-interface {p0}, Lc67;->j()Lg67;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast v5, Lx57;

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Lg67;->f(Lb67;)V

    .line 107
    .line 108
    .line 109
    check-cast v4, Lus9;

    .line 110
    .line 111
    iget-object p0, v4, Lus9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ld67;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-interface {p0}, Ld67;->a()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_3
    check-cast p0, Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    check-cast v5, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_0
    check-cast v4, Lo07;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    check-cast v5, Lu84;

    .line 143
    .line 144
    check-cast v4, Lqb8;

    .line 145
    .line 146
    invoke-virtual {v5}, Lud8;->b()Lvb8;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v4}, Lvb8;->b(Lqb8;)V

    .line 151
    .line 152
    .line 153
    check-cast p0, Lh4b;

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    check-cast v4, Laa8;

    .line 160
    .line 161
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljqc;

    .line 166
    .line 167
    check-cast p0, Laa8;

    .line 168
    .line 169
    sget-object v1, Ljqc;->b:Ljqc;

    .line 170
    .line 171
    if-ne v0, v1, :cond_5

    .line 172
    .line 173
    check-cast v5, Ljqc;

    .line 174
    .line 175
    sget-object v0, Ljqc;->c:Ljqc;

    .line 176
    .line 177
    if-ne v5, v0, :cond_5

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    check-cast p0, Lob6;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    iget-object p0, p0, Lob6;->a:Lh4b;

    .line 193
    .line 194
    invoke-static {p0}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v5, :cond_6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    move v3, v2

    .line 202
    :goto_1
    invoke-virtual {p0}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move v6, v2

    .line 207
    :goto_2
    move-object v7, v0

    .line 208
    check-cast v7, Ly7b;

    .line 209
    .line 210
    invoke-virtual {v7}, Ly7b;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    invoke-virtual {v7}, Ly7b;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-ne v7, v5, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    const/4 v6, -0x1

    .line 227
    :goto_3
    if-ltz v6, :cond_9

    .line 228
    .line 229
    invoke-virtual {p0, v6}, Lh4b;->remove(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_9
    if-eqz v3, :cond_a

    .line 233
    .line 234
    check-cast v4, Lo82;

    .line 235
    .line 236
    iget-object p0, v4, Lo82;->a:Ldx8;

    .line 237
    .line 238
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ln82;

    .line 243
    .line 244
    new-instance v0, Ln82;

    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Ln82;-><init>(ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    return-void

    .line 253
    :pswitch_7
    check-cast p0, Lus9;

    .line 254
    .line 255
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lti6;

    .line 258
    .line 259
    if-eqz p0, :cond_b

    .line 260
    .line 261
    invoke-interface {p0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    check-cast v4, Laa8;

    .line 265
    .line 266
    invoke-interface {v4, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    check-cast v5, Ltc5;

    .line 270
    .line 271
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_8
    check-cast p0, Lh4b;

    .line 276
    .line 277
    invoke-virtual {p0, v5}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    check-cast v4, Lnm;

    .line 281
    .line 282
    iget-object p0, v4, Lnm;->e:Lt98;

    .line 283
    .line 284
    invoke-virtual {p0, v5}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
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
