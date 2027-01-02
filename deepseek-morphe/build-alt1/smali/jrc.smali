.class public final synthetic Ljrc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljrc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljrc;->b:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljrc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v0, v0, Ljrc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lg2d;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lvmc;

    .line 19
    .line 20
    iget-object v5, v0, Lg2d;->q:Lpq9;

    .line 21
    .line 22
    invoke-virtual {v5}, Lpq9;->i()Lrh5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lr58;->k1()Lzn3;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Ly0c;

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-direct {v6, v0, v1, v3, v7}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v5, v3, v2, v6, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v4

    .line 43
    :pswitch_0
    check-cast v0, Lua5;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, La1a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lua5;->u()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lvp9;

    .line 54
    .line 55
    iget-wide v2, v0, Lvp9;->b:J

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    shr-long/2addr v2, v5

    .line 60
    long-to-int v2, v2

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, La1a;->o(F)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, v0, Lvp9;->b:J

    .line 69
    .line 70
    const-wide v6, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v2, v6

    .line 76
    long-to-int v2, v2

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, La1a;->p(F)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v1, v2}, La1a;->m(F)V

    .line 86
    .line 87
    .line 88
    iget-wide v8, v0, Lvp9;->d:J

    .line 89
    .line 90
    shr-long v10, v8, v5

    .line 91
    .line 92
    long-to-int v0, v10

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v0}, La1a;->A(F)V

    .line 98
    .line 99
    .line 100
    and-long v5, v8, v6

    .line 101
    .line 102
    long-to-int v0, v5

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, La1a;->B(F)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v2}, Lq19;->c(FF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {v1, v2, v3}, La1a;->x(J)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_1
    check-cast v0, Lrtc;

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lr7;

    .line 123
    .line 124
    iget-object v5, v0, Lrtc;->b:Landroid/net/Uri;

    .line 125
    .line 126
    iput-object v3, v0, Lrtc;->b:Landroid/net/Uri;

    .line 127
    .line 128
    iput-object v3, v0, Lrtc;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 129
    .line 130
    iget-object v6, v0, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 131
    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    iput-object v3, v0, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 136
    .line 137
    iget-object v0, v1, Lr7;->b:Landroid/content/Intent;

    .line 138
    .line 139
    iget v1, v1, Lr7;->a:I

    .line 140
    .line 141
    const/4 v7, -0x1

    .line 142
    if-eq v1, v7, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    if-eqz v5, :cond_3

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    new-array v3, v0, [Landroid/net/Uri;

    .line 149
    .line 150
    aput-object v5, v3, v2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_4
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v2, v1}, Lvr8;->Z0(II)Lmd6;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v5, 0xa

    .line 176
    .line 177
    invoke-static {v1, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_0
    move-object v5, v1

    .line 189
    check-cast v5, Lld6;

    .line 190
    .line 191
    invoke-virtual {v5}, Lld6;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    move-object v5, v1

    .line 198
    check-cast v5, Led6;

    .line 199
    .line 200
    invoke-virtual {v5}, Led6;->nextInt()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    new-array v0, v2, [Landroid/net/Uri;

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, [Landroid/net/Uri;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-static {v1, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :goto_1
    invoke-interface {v6, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v4

    .line 234
    :pswitch_2
    check-cast v0, Lnrc;

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lnrc;->g:Ldx8;

    .line 244
    .line 245
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :pswitch_3
    check-cast v0, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lmrc;

    .line 256
    .line 257
    iget-boolean v2, v0, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->d:Z

    .line 258
    .line 259
    if-nez v2, :cond_7

    .line 260
    .line 261
    iget-object v2, v0, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->c:Lmrc;

    .line 262
    .line 263
    if-ne v2, v1, :cond_7

    .line 264
    .line 265
    iget-object v0, v0, Lcom/deepseek/ui/voiceinput/VoiceMaskTextureView;->b:Ll49;

    .line 266
    .line 267
    invoke-virtual {v0}, Ll49;->u()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_7
    return-object v4

    .line 271
    :pswitch_4
    move-object v6, v0

    .line 272
    check-cast v6, Lbra;

    .line 273
    .line 274
    move-object/from16 v5, p1

    .line 275
    .line 276
    check-cast v5, Lae4;

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/16 v15, 0x7e

    .line 280
    .line 281
    const-wide/16 v7, 0x0

    .line 282
    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static/range {v5 .. v15}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
