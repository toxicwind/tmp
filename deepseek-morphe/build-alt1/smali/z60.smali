.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo7;


# direct methods
.method public synthetic constructor <init>(Lkz3;Lmo7;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lz60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lz60;->b:Lmo7;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lmo7;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lz60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->b:Lmo7;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz60;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lz60;->b:Lmo7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Ljg5;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/2addr v1, v6

    .line 35
    invoke-virtual {v13, v1, v4}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lzx;->a:Lg3a;

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/16 v14, 0xb

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const-wide v9, -0x716f6c00000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static/range {v7 .. v14}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/high16 v1, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v3, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Lqd3;->a:Lq30;

    .line 75
    .line 76
    if-ne v3, v1, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v3, Lu50;

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-direct {v3, v0, v1}, Lu50;-><init>(Lmo7;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v7, v3

    .line 88
    check-cast v7, Ltc5;

    .line 89
    .line 90
    sget-object v14, Lnyd;->b:Lob3;

    .line 91
    .line 92
    const v16, 0x6000030

    .line 93
    .line 94
    .line 95
    const/16 v17, 0xdc

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    move-object v15, v13

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static/range {v7 .. v17}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v2

    .line 110
    :pswitch_0
    move-object/from16 v8, p1

    .line 111
    .line 112
    check-cast v8, Ljg5;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    and-int/lit8 v7, v1, 0x3

    .line 123
    .line 124
    if-eq v7, v5, :cond_4

    .line 125
    .line 126
    move v7, v6

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v7, v4

    .line 129
    :goto_1
    and-int/2addr v1, v6

    .line 130
    invoke-virtual {v8, v1, v7}, Ljg5;->a0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Lmo7;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const/high16 v0, 0x42b40000    # 90.0f

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v0, 0x0

    .line 146
    :goto_2
    const/16 v1, 0xc8

    .line 147
    .line 148
    sget-object v6, Luj4;->c:Lxr3;

    .line 149
    .line 150
    invoke-static {v1, v4, v6, v5}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/16 v9, 0xc00

    .line 155
    .line 156
    const/16 v10, 0x14

    .line 157
    .line 158
    const-string v7, "regenerateMenuRotation"

    .line 159
    .line 160
    move v5, v0

    .line 161
    invoke-static/range {v5 .. v10}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const v1, 0x7f070131

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v4, v8}, Lyv8;->q(IILjg5;)Lvv8;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v4, 0x7f0f0218

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/high16 v5, 0x41a00000    # 20.0f

    .line 180
    .line 181
    invoke-static {v3, v5}, Lr0b;->n(Ls58;F)Ls58;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0}, Lol;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v3, v0}, Lgs8;->B(Ls58;F)Ls58;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/16 v9, 0x8

    .line 200
    .line 201
    const/16 v10, 0x8

    .line 202
    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    invoke-static/range {v3 .. v10}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
