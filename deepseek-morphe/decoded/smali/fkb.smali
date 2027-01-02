.class public final synthetic Lfkb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljkb;

.field public final synthetic c:Lnc8;

.field public final synthetic d:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ljkb;Lnc8;Ltc5;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lfkb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkb;->b:Ljkb;

    iput-object p2, p0, Lfkb;->c:Lnc8;

    iput-object p3, p0, Lfkb;->d:Ltc5;

    return-void
.end method

.method public synthetic constructor <init>(Ljkb;Lnc8;Ltc5;I)V
    .locals 0

    .line 15
    const/4 p4, 0x0

    iput-byte p4, p0, Lfkb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkb;->b:Ljkb;

    iput-object p2, p0, Lfkb;->c:Lnc8;

    iput-object p3, p0, Lfkb;->d:Ltc5;

    return-void
.end method

.method public synthetic constructor <init>(Lnc8;Ljkb;Ltc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfkb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfkb;->c:Lnc8;

    .line 8
    .line 9
    iput-object p2, p0, Lfkb;->b:Ljkb;

    .line 10
    .line 11
    iput-object p3, p0, Lfkb;->d:Ltc5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfkb;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lfkb;->c:Lnc8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object v6, v0, Lfkb;->d:Ltc5;

    .line 12
    .line 13
    iget-object v7, v0, Lfkb;->b:Ljkb;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljg5;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v9, v2, 0x3

    .line 32
    .line 33
    if-eq v9, v4, :cond_0

    .line 34
    .line 35
    move v3, v8

    .line 36
    :cond_0
    and-int/2addr v2, v8

    .line 37
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    sget-object v10, Lkkb;->INSTANCE:Lkkb;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lqd3;->a:Lq30;

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    new-instance v2, Lpka;

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v2, v4}, Lpka;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object/from16 v18, v2

    .line 63
    .line 64
    check-cast v18, Ljd5;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    new-instance v2, Lpka;

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-direct {v2, v4}, Lpka;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object/from16 v19, v2

    .line 82
    .line 83
    check-cast v19, Ljd5;

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v9, v0, Lfkb;->c:Lnc8;

    .line 90
    .line 91
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr v0, v2

    .line 96
    invoke-virtual {v1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr v0, v2

    .line 101
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v2, Li1b;

    .line 110
    .line 111
    invoke-direct {v2, v7, v9, v6, v8}, Li1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object/from16 v20, v2

    .line 118
    .line 119
    check-cast v20, Lvc5;

    .line 120
    .line 121
    const/16 v22, 0x30

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    invoke-static/range {v9 .. v22}, Ltg8;->n(Lnc8;Ljava/lang/Object;Ls58;Lbb;Ljava/util/Map;Lvc5;Lvc5;Lvc5;Lvc5;Ljd5;Ljd5;Lvc5;Ljg5;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move-object/from16 v21, v1

    .line 139
    .line 140
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object v5

    .line 144
    :pswitch_0
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ljg5;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    and-int/lit8 v9, v1, 0x3

    .line 157
    .line 158
    if-eq v9, v4, :cond_6

    .line 159
    .line 160
    move v3, v8

    .line 161
    :cond_6
    and-int/2addr v1, v8

    .line 162
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    new-instance v1, Lfkb;

    .line 169
    .line 170
    invoke-direct {v1, v2, v7, v6}, Lfkb;-><init>(Lnc8;Ljkb;Ltc5;)V

    .line 171
    .line 172
    .line 173
    const v2, -0x312b0294

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x30

    .line 181
    .line 182
    invoke-static {v7, v1, v0, v2}, Lew8;->a(Ljkb;Lob3;Ljg5;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v5

    .line 190
    :pswitch_1
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljg5;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Lzt8;->y(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v7, v2, v6, v0, v1}, Lew8;->c(Ljkb;Lnc8;Ltc5;Ljg5;I)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
