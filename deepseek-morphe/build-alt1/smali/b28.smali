.class public final synthetic Lb28;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln28;

.field public final synthetic c:Lt7b;

.field public final synthetic d:Lt7b;


# direct methods
.method public synthetic constructor <init>(Ln28;Lt7b;Lt7b;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb28;->b:Ln28;

    .line 4
    .line 5
    iput-object p2, p0, Lb28;->c:Lt7b;

    .line 6
    .line 7
    iput-object p3, p0, Lb28;->d:Lt7b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb28;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lb28;->d:Lt7b;

    .line 9
    .line 10
    iget-object v5, v0, Lb28;->c:Lt7b;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Le93;

    .line 20
    .line 21
    move-object/from16 v13, p2

    .line 22
    .line 23
    check-cast v13, Ljg5;

    .line 24
    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v8, v1, 0x11

    .line 34
    .line 35
    const/16 v9, 0x10

    .line 36
    .line 37
    if-eq v8, v9, :cond_0

    .line 38
    .line 39
    move v8, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v6

    .line 42
    :goto_0
    and-int/2addr v1, v7

    .line 43
    invoke-virtual {v13, v1, v8}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Lk28;

    .line 55
    .line 56
    iget-object v0, v0, Lb28;->b:Ln28;

    .line 57
    .line 58
    iget-object v9, v0, Ln28;->h:Lno9;

    .line 59
    .line 60
    invoke-virtual {v13, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v7, Lqd3;->a:Lq30;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    if-ne v5, v7, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v14, Lou2;

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x1a

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const-class v17, Ln28;

    .line 82
    .line 83
    const-string v18, "executeInputAction"

    .line 84
    .line 85
    const-string v19, "executeInputAction(Lcom/deepseek/chat/ui/pages/authv2/mobile_verify/MobileVerificationViewModel$InputAction;)V"

    .line 86
    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    invoke-direct/range {v14 .. v21}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v14

    .line 96
    :cond_2
    check-cast v5, Las6;

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    check-cast v10, Lvc5;

    .line 100
    .line 101
    invoke-virtual {v13, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    if-ne v5, v7, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v14, Lou2;

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x1b

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    const-class v17, Ln28;

    .line 121
    .line 122
    const-string v18, "executeAction"

    .line 123
    .line 124
    const-string v19, "executeAction(Lcom/deepseek/chat/ui/pages/authv2/mobile_verify/MobileVerificationViewModel$Action;)V"

    .line 125
    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    invoke-direct/range {v14 .. v21}, Lou2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v14

    .line 135
    :cond_4
    check-cast v5, Las6;

    .line 136
    .line 137
    move-object v11, v5

    .line 138
    check-cast v11, Lvc5;

    .line 139
    .line 140
    sget-object v1, Lsf0;->d:Lpu8;

    .line 141
    .line 142
    sget-object v5, Lp58;->a:Lp58;

    .line 143
    .line 144
    invoke-static {v5, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/16 v14, 0x6000

    .line 149
    .line 150
    invoke-static/range {v8 .. v14}, Ll2d;->l(Lk28;Lu7b;Lvc5;Lvc5;Ls58;Ljg5;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    if-ne v8, v7, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v8, Lc28;

    .line 166
    .line 167
    invoke-direct {v8, v0, v3}, Lc28;-><init>(Ln28;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object v12, v8

    .line 174
    check-cast v12, Ltc5;

    .line 175
    .line 176
    new-instance v0, La28;

    .line 177
    .line 178
    invoke-direct {v0, v4, v6}, La28;-><init>(Lt7b;B)V

    .line 179
    .line 180
    .line 181
    const v1, 0x6278df27

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v15, 0x30006

    .line 189
    .line 190
    .line 191
    const/16 v16, 0xe

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    move-object v8, v5

    .line 197
    move-object v14, v13

    .line 198
    move-object v13, v0

    .line 199
    invoke-static/range {v8 .. v16}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-object v2

    .line 207
    :pswitch_0
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lju8;

    .line 210
    .line 211
    move-object/from16 v8, p2

    .line 212
    .line 213
    check-cast v8, Ljg5;

    .line 214
    .line 215
    move-object/from16 v9, p3

    .line 216
    .line 217
    check-cast v9, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    and-int/lit8 v10, v9, 0x6

    .line 224
    .line 225
    if-nez v10, :cond_9

    .line 226
    .line 227
    invoke-virtual {v8, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_8

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    :cond_8
    or-int/2addr v9, v3

    .line 235
    :cond_9
    and-int/lit8 v3, v9, 0x13

    .line 236
    .line 237
    const/16 v10, 0x12

    .line 238
    .line 239
    if-eq v3, v10, :cond_a

    .line 240
    .line 241
    move v6, v7

    .line 242
    :cond_a
    and-int/lit8 v3, v9, 0x1

    .line 243
    .line 244
    invoke-virtual {v8, v3, v6}, Ljg5;->a0(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_b

    .line 249
    .line 250
    new-instance v3, Lb28;

    .line 251
    .line 252
    iget-object v0, v0, Lb28;->b:Ln28;

    .line 253
    .line 254
    invoke-direct {v3, v0, v5, v4, v7}, Lb28;-><init>(Ln28;Lt7b;Lt7b;B)V

    .line 255
    .line 256
    .line 257
    const v0, -0x420e2cfe

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v3, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    and-int/lit8 v0, v9, 0xe

    .line 265
    .line 266
    or-int/lit16 v0, v0, 0xc00

    .line 267
    .line 268
    const/4 v9, 0x6

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v3, v1

    .line 272
    move-object v7, v8

    .line 273
    move v8, v0

    .line 274
    invoke-static/range {v3 .. v9}, Lzg7;->g(Lju8;Ls58;Lkba;Lob3;Ljg5;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    move-object v7, v8

    .line 279
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 280
    .line 281
    .line 282
    :goto_2
    return-object v2

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
