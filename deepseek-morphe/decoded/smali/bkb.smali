.class public final synthetic Lbkb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbkb;->a:B

    iput-object p1, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lbkb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbkb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 10
    .line 11
    check-cast p1, Ljg5;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-boolean p2, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 19
    .line 20
    invoke-static {v3}, Lzt8;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->r(ILjg5;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v4, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 31
    .line 32
    check-cast p1, Ljg5;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sget-boolean p2, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 41
    .line 42
    and-int/lit8 p2, p0, 0x3

    .line 43
    .line 44
    if-eq p2, v2, :cond_0

    .line 45
    .line 46
    move p2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p2, v1

    .line 49
    :goto_0
    and-int/2addr p0, v3

    .line 50
    invoke-virtual {p1, p0, p2}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lqd3;->a:Lq30;

    .line 67
    .line 68
    if-ne p2, p0, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v2, Lji4;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x15

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-class v5, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 77
    .line 78
    const-string v6, "finishPreview"

    .line 79
    .line 80
    const-string v7, "finishPreview()V"

    .line 81
    .line 82
    invoke-direct/range {v2 .. v9}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p2, v2

    .line 89
    :cond_2
    check-cast p2, Las6;

    .line 90
    .line 91
    check-cast p2, Ltc5;

    .line 92
    .line 93
    invoke-static {p2, p1, v1}, Lew8;->b(Ltc5;Ljg5;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1
    iget-object p0, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 104
    .line 105
    move-object v7, p1

    .line 106
    check-cast v7, Ljg5;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sget-boolean p2, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 115
    .line 116
    and-int/lit8 p2, p1, 0x3

    .line 117
    .line 118
    if-eq p2, v2, :cond_4

    .line 119
    .line 120
    move p2, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move p2, v1

    .line 123
    :goto_2
    and-int/2addr p1, v3

    .line 124
    invoke-virtual {v7, p1, p2}, Ljg5;->a0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    new-instance p1, Lbkb;

    .line 131
    .line 132
    const/4 p2, 0x3

    .line 133
    invoke-direct {p1, p0, p2}, Lbkb;-><init>(Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;B)V

    .line 134
    .line 135
    .line 136
    const p2, 0x488a5b40    # 283354.0f

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p1, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/16 v8, 0x180

    .line 144
    .line 145
    const/4 v9, 0x3

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v4 .. v9}, Lqsb;->a(ZLpvc;Lob3;Ljg5;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1, v7}, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->r(ILjg5;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_2
    iget-object p0, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 162
    .line 163
    check-cast p1, Ljg5;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    sget-boolean v0, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 172
    .line 173
    and-int/lit8 v0, p2, 0x3

    .line 174
    .line 175
    if-eq v0, v2, :cond_6

    .line 176
    .line 177
    move v1, v3

    .line 178
    :cond_6
    and-int/2addr p2, v3

    .line 179
    invoke-virtual {p1, p2, v1}, Ljg5;->a0(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    new-instance p2, Lbkb;

    .line 186
    .line 187
    invoke-direct {p2, p0, v2}, Lbkb;-><init>(Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;B)V

    .line 188
    .line 189
    .line 190
    const p0, 0x1252f178

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/4 p2, 0x6

    .line 198
    invoke-static {p0, p1, p2}, Loe3;->a(Lob3;Ljg5;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_3
    iget-object p0, p0, Lbkb;->b:Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 209
    .line 210
    check-cast p1, Ljg5;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    sget-boolean v0, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 219
    .line 220
    and-int/lit8 v0, p2, 0x3

    .line 221
    .line 222
    if-eq v0, v2, :cond_8

    .line 223
    .line 224
    move v1, v3

    .line 225
    :cond_8
    and-int/2addr p2, v3

    .line 226
    invoke-virtual {p1, p2, v1}, Ljg5;->a0(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    new-instance p2, Lbkb;

    .line 233
    .line 234
    invoke-direct {p2, p0, v3}, Lbkb;-><init>(Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;B)V

    .line 235
    .line 236
    .line 237
    const p0, -0x5f20b9a7

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const/16 p2, 0x30

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-static {v0, p0, p1, p2}, Lkv6;->a(Lzed;Lob3;Ljg5;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 252
    .line 253
    .line 254
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
